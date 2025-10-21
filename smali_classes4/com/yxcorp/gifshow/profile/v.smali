.class public Lcom/yxcorp/gifshow/profile/v;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lkp8/j;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static m(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .locals 7

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/profile/v;

    .line 33816577
    .line 33816578
    const-string v1, "22"

    .line 33816579
    .line 33816580
    const/4 v2, 0x0

    .line 33816581
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33816582
    .line 33816583
    .line 33816584
    move-result-object v0

    .line 33816585
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816586
    .line 33816587
    if-eq v0, v1, :cond_0

    .line 33816588
    .line 33816589
    check-cast v0, Landroid/graphics/Bitmap;

    .line 33816590
    .line 33816591
    return-object v0

    .line 33816592
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 33816593
    .line 33816594
    .line 33816595
    move-result v0

    .line 33816596
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 33816597
    .line 33816598
    .line 33816599
    move-result v1

    .line 33816600
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 33816601
    .line 33816602
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 33816603
    .line 33816604
    .line 33816605
    move-result-object v0

    .line 33816606
    new-instance v1, Landroid/graphics/Canvas;

    .line 33816607
    .line 33816608
    invoke-direct {v1, v0}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 33816609
    .line 33816610
    .line 33816611
    new-instance v2, Landroid/graphics/Paint;

    .line 33816612
    .line 33816613
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 33816614
    .line 33816615
    .line 33816616
    new-instance v3, Landroid/graphics/Rect;

    .line 33816617
    .line 33816618
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 33816619
    .line 33816620
    .line 33816621
    move-result v4

    .line 33816622
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 33816623
    .line 33816624
    .line 33816625
    move-result v5

    .line 33816626
    const/4 v6, 0x0

    .line 33816627
    invoke-direct {v3, v6, v6, v4, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 33816628
    .line 33816629
    .line 33816630
    new-instance v4, Landroid/graphics/RectF;

    .line 33816631
    .line 33816632
    invoke-direct {v4, v3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 33816633
    .line 33816634
    .line 33816635
    int-to-float p1, p1

    .line 33816636
    const/4 v5, 0x1

    .line 33816637
    invoke-virtual {v2, v5}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 33816638
    .line 33816639
    .line 33816640
    invoke-virtual {v1, v6, v6, v6, v6}, Landroid/graphics/Canvas;->drawARGB(IIII)V

    .line 33816641
    .line 33816642
    .line 33816643
    invoke-virtual {v1, v4, p1, p1, v2}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 33816644
    .line 33816645
    .line 33816646
    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    .line 33816647
    .line 33816648
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 33816649
    .line 33816650
    invoke-direct {p1, v4}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 33816651
    .line 33816652
    .line 33816653
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 33816654
    .line 33816655
    .line 33816656
    invoke-virtual {v1, p0, v3, v3, v2}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 33816657
    .line 33816658
    .line 33816659
    return-object v0
.end method


# virtual methods
.method public CE()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelLikeListFragment;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public E50(Lcom/yxcorp/gifshow/activity/GifshowActivity;)Ljava/lang/Object;
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/profile/v;

    .line 17170433
    .line 17170434
    const-string v1, "15"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    return-object v0

    .line 17170445
    :cond_0
    new-instance v0, Lt9i/a;

    .line 17170446
    .line 17170447
    invoke-direct {v0, p1}, Lt9i/a;-><init>(Lcom/yxcorp/gifshow/activity/GifshowActivity;)V

    .line 17170448
    .line 17170449
    .line 17170450
    return-object v0
.end method

.method public FS0(Lcom/kwai/framework/model/user/UserStatus;)V
    .locals 6

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/profile/v;

    .line 17170433
    .line 17170434
    const-string v1, "23"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/profile/v;->i(Lcom/kwai/framework/model/user/UserStatus;)Z

    .line 17170444
    .line 17170445
    .line 17170446
    move-result v0

    .line 17170447
    if-eqz v0, :cond_2

    .line 17170448
    .line 17170449
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/v;->fp()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v0

    .line 17170453
    const/4 v1, 0x0

    .line 17170454
    const-string v2, "moodId"

    .line 17170455
    .line 17170456
    const-string v3, "ztPhotoId"

    .line 17170457
    .line 17170458
    if-eqz v0, :cond_1

    .line 17170459
    .line 17170460
    new-instance p1, Ljava/util/HashMap;

    .line 17170461
    .line 17170462
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 17170463
    .line 17170464
    .line 17170465
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 17170466
    .line 17170467
    .line 17170468
    move-result-object v0

    .line 17170469
    invoke-virtual {p1, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170470
    .line 17170471
    .line 17170472
    const-string v0, ""

    .line 17170473
    .line 17170474
    invoke-virtual {p1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170475
    .line 17170476
    .line 17170477
    sget-object v0, Lcom/yxcorp/gifshow/profile/t;->b:Lcom/yxcorp/gifshow/profile/t;

    .line 17170478
    .line 17170479
    invoke-virtual {p0, p1, v0, v1}, Lcom/yxcorp/gifshow/profile/v;->JV(Ljava/util/Map;Ljava/lang/Runnable;Lkp8/j$a;)V

    .line 17170480
    .line 17170481
    .line 17170482
    return-void

    .line 17170483
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    .line 17170484
    .line 17170485
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 17170486
    .line 17170487
    .line 17170488
    iget-wide v4, p1, Lcom/kwai/framework/model/user/UserStatus;->mZtPhotoId:J

    .line 17170489
    .line 17170490
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17170491
    .line 17170492
    .line 17170493
    move-result-object v4

    .line 17170494
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170495
    .line 17170496
    .line 17170497
    iget-object p1, p1, Lcom/kwai/framework/model/user/UserStatus;->mId:Ljava/lang/String;

    .line 17170498
    .line 17170499
    invoke-virtual {v0, v2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170500
    .line 17170501
    .line 17170502
    sget-object p1, Lcom/yxcorp/gifshow/profile/u;->b:Lcom/yxcorp/gifshow/profile/u;

    .line 17170503
    .line 17170504
    invoke-virtual {p0, v0, p1, v1}, Lcom/yxcorp/gifshow/profile/v;->JV(Ljava/util/Map;Ljava/lang/Runnable;Lkp8/j$a;)V

    .line 17170505
    .line 17170506
    .line 17170507
    :cond_2
    return-void
.end method

.method public HO()Ljava/lang/String;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/v;

    .line 655361
    .line 655362
    const-string v1, "9"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-static {}, Lfai/d;->c()Ljava/lang/String;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    return-object v0
.end method

.method public JV(Ljava/util/Map;Ljava/lang/Runnable;Lkp8/j$a;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;",
            "Ljava/lang/Runnable;",
            "Lkp8/j$a;",
            ")V"
        }
    .end annotation

    .line 50528256
    const-class v4, Lcom/yxcorp/gifshow/profile/v;

    .line 50528257
    .line 50528258
    const-string v5, "3"

    .line 50528259
    .line 50528260
    move-object v0, p1

    .line 50528261
    move-object v1, p2

    .line 50528262
    move-object v2, p3

    .line 50528263
    move-object v3, p0

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    const v0, 0x37313f08

    .line 50528272
    .line 50528273
    .line 50528274
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 50528275
    .line 50528276
    .line 50528277
    move-result-object v0

    .line 50528278
    check-cast v0, Ld7i/n;

    .line 50528279
    .line 50528280
    invoke-interface {v0, p1}, Ld7i/n;->J6(Ljava/util/Map;)Lio/reactivex/Observable;

    .line 50528281
    .line 50528282
    .line 50528283
    move-result-object p1

    .line 50528284
    new-instance v0, Li3i/u2;

    .line 50528285
    .line 50528286
    invoke-direct {v0, p2}, Li3i/u2;-><init>(Ljava/lang/Runnable;)V

    .line 50528287
    .line 50528288
    .line 50528289
    new-instance p2, Li3i/s2;

    .line 50528290
    .line 50528291
    invoke-direct {p2, p3}, Li3i/s2;-><init>(Lkp8/j$a;)V

    .line 50528292
    .line 50528293
    .line 50528294
    invoke-virtual {p1, v0, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 50528295
    .line 50528296
    .line 50528297
    return-void
.end method

.method public NT(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Integer;Lcom/yxcorp/gifshow/entity/QPhoto;Z)Lcom/kwai/component/tabs/panel/m;
    .locals 7

    .line 84803584
    const-class v0, Lcom/yxcorp/gifshow/profile/v;

    .line 84803585
    .line 84803586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result v1

    .line 84803590
    if-eqz v1, :cond_0

    .line 84803591
    .line 84803592
    const/4 v1, 0x5

    .line 84803593
    new-array v1, v1, [Ljava/lang/Object;

    .line 84803594
    .line 84803595
    const/4 v2, 0x0

    .line 84803596
    aput-object p1, v1, v2

    .line 84803597
    .line 84803598
    const/4 v2, 0x1

    .line 84803599
    aput-object p2, v1, v2

    .line 84803600
    .line 84803601
    const/4 v2, 0x2

    .line 84803602
    aput-object p3, v1, v2

    .line 84803603
    .line 84803604
    const/4 v2, 0x3

    .line 84803605
    aput-object p4, v1, v2

    .line 84803606
    .line 84803607
    const/4 v2, 0x4

    .line 84803608
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84803609
    .line 84803610
    .line 84803611
    move-result-object v3

    .line 84803612
    aput-object v3, v1, v2

    .line 84803613
    .line 84803614
    const-string v2, "12"

    .line 84803615
    .line 84803616
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84803617
    .line 84803618
    .line 84803619
    move-result-object v0

    .line 84803620
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 84803621
    .line 84803622
    if-eq v0, v1, :cond_0

    .line 84803623
    .line 84803624
    check-cast v0, Lcom/kwai/component/tabs/panel/m;

    .line 84803625
    .line 84803626
    return-object v0

    .line 84803627
    :cond_0
    const-string v0, "isMoodDetailV2"

    .line 84803628
    .line 84803629
    invoke-virtual {p1, v0, p5}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 84803630
    .line 84803631
    .line 84803632
    new-instance p5, Lcai/e;

    .line 84803633
    .line 84803634
    const-class v2, Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelLikeListFragment;

    .line 84803635
    .line 84803636
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 84803637
    .line 84803638
    .line 84803639
    move-result v5

    .line 84803640
    move-object v1, p5

    .line 84803641
    move-object v3, p1

    .line 84803642
    move-object v4, p2

    .line 84803643
    move-object v6, p4

    .line 84803644
    invoke-direct/range {v1 .. v6}, Lcai/e;-><init>(Ljava/lang/Class;Landroid/os/Bundle;Ljava/lang/String;ILcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 84803645
    .line 84803646
    .line 84803647
    return-object p5
.end method

.method public Ow(Lcom/kwai/social/startup/follow/model/UserStatusMockData;)Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/profile/v;

    .line 17170433
    .line 17170434
    const-string v1, "17"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-static {p1}, Lfai/d;->e(Lcom/kwai/social/startup/follow/model/UserStatusMockData;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object p1

    .line 17170451
    return-object p1
.end method

.method public Sh0()J
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/v;

    .line 655361
    .line 655362
    const-string v1, "5"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Number;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 655375
    .line 655376
    .line 655377
    move-result-wide v0

    .line 655378
    return-wide v0

    .line 655379
    :cond_0
    invoke-static {}, Ljai/y1;->S()J

    .line 655380
    .line 655381
    .line 655382
    move-result-wide v0

    .line 655383
    return-wide v0
.end method

.method public Sz0(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Integer;Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kwai/component/tabs/panel/m;
    .locals 7

    .line 68288512
    const-class v5, Lcom/yxcorp/gifshow/profile/v;

    .line 68288513
    .line 68288514
    const-string v6, "14"

    .line 68288515
    .line 68288516
    move-object v0, p1

    .line 68288517
    move-object v1, p2

    .line 68288518
    move-object v2, p3

    .line 68288519
    move-object v3, p4

    .line 68288520
    move-object v4, p0

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288522
    .line 68288523
    .line 68288524
    move-result-object v0

    .line 68288525
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288526
    .line 68288527
    if-eq v0, v1, :cond_0

    .line 68288528
    .line 68288529
    check-cast v0, Lcom/kwai/component/tabs/panel/m;

    .line 68288530
    .line 68288531
    return-object v0

    .line 68288532
    :cond_0
    new-instance v0, Lcai/d;

    .line 68288533
    .line 68288534
    const-class v2, Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelIMListFragment;

    .line 68288535
    .line 68288536
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 68288537
    .line 68288538
    .line 68288539
    move-result v5

    .line 68288540
    move-object v1, v0

    .line 68288541
    move-object v3, p1

    .line 68288542
    move-object v4, p2

    .line 68288543
    move-object v6, p4

    .line 68288544
    invoke-direct/range {v1 .. v6}, Lcai/d;-><init>(Ljava/lang/Class;Landroid/os/Bundle;Ljava/lang/String;ILcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 68288545
    .line 68288546
    .line 68288547
    return-object v0
.end method

.method public UU(Lcom/kwai/framework/model/user/UserStatus;Z)V
    .locals 2
    .param p1    # Lcom/kwai/framework/model/user/UserStatus;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/profile/v;

    .line 33685505
    .line 33685506
    const-string v1, "1"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    new-instance v0, Lfai/j;

    .line 33685516
    .line 33685517
    invoke-direct {v0, p1, p2}, Lfai/j;-><init>(Lcom/kwai/framework/model/user/UserStatus;Z)V

    .line 33685518
    .line 33685519
    .line 33685520
    invoke-virtual {v0}, Lfai/j;->a()V

    .line 33685521
    .line 33685522
    .line 33685523
    return-void
.end method

.method public Vr()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 327680
    const-class v0, Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelViewListFragment;

    .line 327681
    .line 327682
    return-object v0
.end method

.method public a9(Lcom/yxcorp/gifshow/activity/GifshowActivity;Ljava/lang/String;)V
    .locals 4
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33816576
    const-class v0, Lcom/yxcorp/gifshow/profile/v;

    .line 33816577
    .line 33816578
    const-string v1, "7"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    sget-object v0, Lcom/yxcorp/gifshow/profile/status/activity/ProfileStatusSelectActivity;->c:Lcom/yxcorp/gifshow/profile/status/activity/ProfileStatusSelectActivity$a;

    .line 33816588
    .line 33816589
    const-class v0, Lcom/yxcorp/gifshow/profile/status/activity/ProfileStatusSelectActivity;

    .line 33816590
    .line 33816591
    const/4 v1, 0x0

    .line 33816592
    const-string v2, "3"

    .line 33816593
    .line 33816594
    invoke-static {p1, p2, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816595
    .line 33816596
    .line 33816597
    move-result v1

    .line 33816598
    if-eqz v1, :cond_1

    .line 33816599
    .line 33816600
    goto :goto_2

    .line 33816601
    :cond_1
    sget-object v1, Lcom/yxcorp/gifshow/profile/status/activity/ProfileStatusSelectActivity;->c:Lcom/yxcorp/gifshow/profile/status/activity/ProfileStatusSelectActivity$a;

    .line 33816602
    .line 33816603
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33816604
    .line 33816605
    .line 33816606
    const-class v2, Lcom/yxcorp/gifshow/profile/status/activity/ProfileStatusSelectActivity$a;

    .line 33816607
    .line 33816608
    const-string v3, "1"

    .line 33816609
    .line 33816610
    invoke-static {p1, p2, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816611
    .line 33816612
    .line 33816613
    move-result v1

    .line 33816614
    if-eqz v1, :cond_2

    .line 33816615
    .line 33816616
    goto :goto_2

    .line 33816617
    :cond_2
    const-string v1, "activity"

    .line 33816618
    .line 33816619
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33816620
    .line 33816621
    .line 33816622
    new-instance v1, Landroid/content/Intent;

    .line 33816623
    .line 33816624
    invoke-direct {v1, p1, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 33816625
    .line 33816626
    .line 33816627
    if-eqz p2, :cond_4

    .line 33816628
    .line 33816629
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 33816630
    .line 33816631
    .line 33816632
    move-result v0

    .line 33816633
    if-nez v0, :cond_3

    .line 33816634
    .line 33816635
    goto :goto_0

    .line 33816636
    :cond_3
    const/4 v0, 0x0

    .line 33816637
    goto :goto_1

    .line 33816638
    :cond_4
    :goto_0
    const/4 v0, 0x1

    .line 33816639
    :goto_1
    if-nez v0, :cond_5

    .line 33816640
    .line 33816641
    const-string v0, "profileStatusSelectTips"

    .line 33816642
    .line 33816643
    invoke-virtual {v1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 33816644
    .line 33816645
    .line 33816646
    :cond_5
    invoke-virtual {p1, v1}, Lcom/yxcorp/gifshow/activity/GifshowActivity;->startActivity(Landroid/content/Intent;)V

    .line 33816647
    .line 33816648
    .line 33816649
    :goto_2
    return-void
.end method

.method public at0()Lqnb/c;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/v;

    .line 655361
    .line 655362
    const-string v1, "16"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lqnb/c;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    sget-object v0, Lfai/d;->a:Lfai/d;

    .line 655376
    .line 655377
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655378
    .line 655379
    .line 655380
    sget-object v0, Lfai/d;->j:Lqnb/c;

    .line 655381
    .line 655382
    return-object v0
.end method

.method public bq0(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/kwai/framework/model/user/UserStatus;ZLkp8/m;)V
    .locals 8
    .param p1    # Lcom/yxcorp/gifshow/activity/GifshowActivity;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 68288512
    const-class v0, Lcom/yxcorp/gifshow/profile/v;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v3

    .line 68288524
    const-class v6, Lcom/yxcorp/gifshow/profile/v;

    .line 68288525
    .line 68288526
    const-string v7, "11"

    .line 68288527
    .line 68288528
    move-object v1, p1

    .line 68288529
    move-object v2, p2

    .line 68288530
    move-object v4, p4

    .line 68288531
    move-object v5, p0

    .line 68288532
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288533
    .line 68288534
    .line 68288535
    move-result v0

    .line 68288536
    if-eqz v0, :cond_0

    .line 68288537
    .line 68288538
    return-void

    .line 68288539
    :cond_0
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/profile/v;->i(Lcom/kwai/framework/model/user/UserStatus;)Z

    .line 68288540
    .line 68288541
    .line 68288542
    move-result v0

    .line 68288543
    if-eqz v0, :cond_1

    .line 68288544
    .line 68288545
    invoke-static {}, Lz18/g;->c()Z

    .line 68288546
    .line 68288547
    .line 68288548
    move-result v0

    .line 68288549
    if-nez v0, :cond_1

    .line 68288550
    .line 68288551
    new-instance v0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 68288552
    .line 68288553
    sget-object v1, Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;->XF:Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;

    .line 68288554
    .line 68288555
    sget-object v2, Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;->POPUP:Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;

    .line 68288556
    .line 68288557
    const-string v3, "ProfileEndStatusDialog"

    .line 68288558
    .line 68288559
    invoke-direct {v0, p1, v1, v2, v3}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;-><init>(Landroid/app/Activity;Lcom/kwai/library/widget/popup/common/id/DIALOG_FT;Lcom/kwai/library/widget/popup/common/id/DIALOG_TYPE;Ljava/lang/String;)V

    .line 68288560
    .line 68288561
    .line 68288562
    const v1, 0x7f112b0b

    .line 68288563
    .line 68288564
    .line 68288565
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->a1(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 68288566
    .line 68288567
    .line 68288568
    const v1, 0x7f111c5c

    .line 68288569
    .line 68288570
    .line 68288571
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->V0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 68288572
    .line 68288573
    .line 68288574
    const v1, 0x7f112b0c

    .line 68288575
    .line 68288576
    .line 68288577
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->T0(I)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 68288578
    .line 68288579
    .line 68288580
    new-instance v1, Li3i/p2;

    .line 68288581
    .line 68288582
    invoke-direct {v1, p4}, Li3i/p2;-><init>(Lkp8/m;)V

    .line 68288583
    .line 68288584
    .line 68288585
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->w0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 68288586
    .line 68288587
    .line 68288588
    new-instance v1, Li3i/q2;

    .line 68288589
    .line 68288590
    move-object v2, v1

    .line 68288591
    move-object v3, p0

    .line 68288592
    move-object v4, p2

    .line 68288593
    move-object v5, p1

    .line 68288594
    move-object v6, p4

    .line 68288595
    move v7, p3

    .line 68288596
    invoke-direct/range {v2 .. v7}, Li3i/q2;-><init>(Lcom/yxcorp/gifshow/profile/v;Lcom/kwai/framework/model/user/UserStatus;Lcom/yxcorp/gifshow/activity/GifshowActivity;Lkp8/m;Z)V

    .line 68288597
    .line 68288598
    .line 68288599
    invoke-virtual {v0, v1}, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;->v0(Lbea/k;)Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 68288600
    .line 68288601
    .line 68288602
    new-instance p1, Li3i/o2;

    .line 68288603
    .line 68288604
    invoke-direct {p1, p4}, Li3i/o2;-><init>(Lkp8/m;)V

    .line 68288605
    .line 68288606
    .line 68288607
    invoke-virtual {v0, p1}, Lcom/kwai/library/widget/popup/common/Popup$b;->K(Lcom/kwai/library/widget/popup/common/PopupInterface$d;)Lcom/kwai/library/widget/popup/common/Popup$b;

    .line 68288608
    .line 68288609
    .line 68288610
    check-cast v0, Lcom/kwai/library/widget/popup/dialog/KSDialog$a;

    .line 68288611
    .line 68288612
    invoke-static {v0}, Lcom/kwai/library/widget/popup/dialog/f;->f(Lcom/kwai/library/widget/popup/dialog/KSDialog$a;)Lcom/kwai/library/widget/popup/dialog/KSDialog;

    .line 68288613
    .line 68288614
    .line 68288615
    goto :goto_0

    .line 68288616
    :cond_1
    invoke-virtual {p0, p1, p4, p3}, Lcom/yxcorp/gifshow/profile/v;->hQ(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lkp8/m;Z)V

    .line 68288617
    .line 68288618
    .line 68288619
    :goto_0
    return-void
.end method

.method public cB0(Ln18/a;)Lcom/kwai/slide/play/detail/base/a;
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/profile/v;

    .line 17170433
    .line 17170434
    const-string v1, "20"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lcom/kwai/slide/play/detail/base/a;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    new-instance v0, Lv9i/p;

    .line 17170448
    .line 17170449
    invoke-direct {v0, p1}, Lv9i/p;-><init>(Ln18/a;)V

    .line 17170450
    .line 17170451
    .line 17170452
    return-object v0
.end method

.method public fp()Lcom/yxcorp/gifshow/entity/QPhoto;
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/v;

    .line 655361
    .line 655362
    const-string v1, "8"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-static {}, Lfai/d;->d()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    return-object v0
.end method

.method public final hQ(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lkp8/m;Z)V
    .locals 6

    .line 50528256
    const-class v0, Lcom/yxcorp/gifshow/profile/v;

    .line 50528257
    .line 50528258
    const-string v1, "24"

    .line 50528259
    .line 50528260
    move-object v2, p0

    .line 50528261
    move-object v3, p1

    .line 50528262
    move-object v4, p2

    .line 50528263
    move v5, p3

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 50528265
    .line 50528266
    .line 50528267
    move-result v0

    .line 50528268
    if-eqz v0, :cond_0

    .line 50528269
    .line 50528270
    return-void

    .line 50528271
    :cond_0
    const v0, 0x763547f8

    .line 50528272
    .line 50528273
    .line 50528274
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 50528275
    .line 50528276
    .line 50528277
    move-result-object v0

    .line 50528278
    check-cast v0, Lkp8/e;

    .line 50528279
    .line 50528280
    invoke-interface {v0, p1, p2, p3}, Lkp8/e;->hQ(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lkp8/m;Z)V

    .line 50528281
    .line 50528282
    .line 50528283
    return-void
.end method

.method public final i(Lcom/kwai/framework/model/user/UserStatus;)Z
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/profile/v;

    .line 17170433
    .line 17170434
    const-string v1, "25"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    if-nez p1, :cond_2

    .line 17170452
    .line 17170453
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/profile/v;->fp()Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1

    .line 17170457
    if-eqz p1, :cond_1

    .line 17170458
    .line 17170459
    goto :goto_0

    .line 17170460
    :cond_1
    const/4 p1, 0x0

    .line 17170461
    goto :goto_1

    .line 17170462
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 17170463
    :goto_1
    return p1
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public jb0(Lcom/kwai/social/startup/follow/model/MoodThumbnail;)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kwai/social/startup/follow/model/MoodThumbnail;",
            ")",
            "Lio/reactivex/Observable<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/profile/v;

    .line 17170433
    .line 17170434
    const-string v1, "18"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lio/reactivex/Observable;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-static {}, Lcom/kwai/framework/activitycontext/ActivityContext;->i()Lcom/kwai/framework/activitycontext/ActivityContext;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v0

    .line 17170451
    invoke-virtual {v0}, Lcom/kwai/framework/activitycontext/ActivityContext;->f()Landroid/app/Activity;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object v0

    .line 17170455
    if-eqz v0, :cond_1

    .line 17170456
    .line 17170457
    new-instance v1, Li3i/r2;

    .line 17170458
    .line 17170459
    invoke-direct {v1, v0, p1}, Li3i/r2;-><init>(Landroid/content/Context;Lcom/kwai/social/startup/follow/model/MoodThumbnail;)V

    .line 17170460
    .line 17170461
    .line 17170462
    invoke-static {v1}, Lio/reactivex/Observable;->create(Lio/reactivex/g;)Lio/reactivex/Observable;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object p1

    .line 17170466
    sget-object v1, Ljk7/f;->e:Leek/y;

    .line 17170467
    .line 17170468
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17170469
    .line 17170470
    .line 17170471
    move-result-object p1

    .line 17170472
    sget-object v1, Ljk7/f;->g:Leek/y;

    .line 17170473
    .line 17170474
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17170475
    .line 17170476
    .line 17170477
    move-result-object p1

    .line 17170478
    new-instance v1, Li3i/v2;

    .line 17170479
    .line 17170480
    invoke-direct {v1, v0}, Li3i/v2;-><init>(Landroid/content/Context;)V

    .line 17170481
    .line 17170482
    .line 17170483
    invoke-virtual {p1, v1}, Lio/reactivex/Observable;->flatMap(Lhek/o;)Lio/reactivex/Observable;

    .line 17170484
    .line 17170485
    .line 17170486
    move-result-object p1

    .line 17170487
    return-object p1

    .line 17170488
    :cond_1
    const-string p1, ""

    .line 17170489
    .line 17170490
    invoke-static {p1}, Lio/reactivex/Observable;->just(Ljava/lang/Object;)Lio/reactivex/Observable;

    .line 17170491
    .line 17170492
    .line 17170493
    move-result-object p1

    .line 17170494
    return-object p1
.end method

.method public kM(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/kwai/social/startup/follow/model/UserStatusMockData;Z)V
    .locals 8

    .line 68288512
    const-class v0, Lcom/yxcorp/gifshow/profile/v;

    .line 68288513
    .line 68288514
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 68288515
    .line 68288516
    .line 68288517
    move-result v0

    .line 68288518
    if-eqz v0, :cond_0

    .line 68288519
    .line 68288520
    invoke-static {p4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v4

    .line 68288524
    const-class v6, Lcom/yxcorp/gifshow/profile/v;

    .line 68288525
    .line 68288526
    const-string v7, "10"

    .line 68288527
    .line 68288528
    move-object v1, p1

    .line 68288529
    move-object v2, p2

    .line 68288530
    move-object v3, p3

    .line 68288531
    move-object v5, p0

    .line 68288532
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288533
    .line 68288534
    .line 68288535
    move-result v0

    .line 68288536
    if-eqz v0, :cond_0

    .line 68288537
    .line 68288538
    return-void

    .line 68288539
    :cond_0
    invoke-static {p3}, Lfai/d;->e(Lcom/kwai/social/startup/follow/model/UserStatusMockData;)Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 68288540
    .line 68288541
    .line 68288542
    move-result-object p3

    .line 68288543
    invoke-static {p1, p2, p3, p4}, Lw9i/a;->c(Lcom/yxcorp/gifshow/activity/GifshowActivity;Lcom/yxcorp/gifshow/recycler/fragment/BaseFragment;Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 68288544
    .line 68288545
    .line 68288546
    return-void
.end method

.method public nf(Lcom/kwai/framework/model/user/UserStatus;Z)V
    .locals 2
    .param p1    # Lcom/kwai/framework/model/user/UserStatus;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/profile/v;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    new-instance v0, Lfai/j;

    .line 33685516
    .line 33685517
    invoke-direct {v0, p1, p2}, Lfai/j;-><init>(Lcom/kwai/framework/model/user/UserStatus;Z)V

    .line 33685518
    .line 33685519
    .line 33685520
    invoke-virtual {v0}, Lfai/j;->d()V

    .line 33685521
    .line 33685522
    .line 33685523
    return-void
.end method

.method public oc()Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
    .locals 4

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/profile/v;

    .line 655361
    .line 655362
    const-string v1, "6"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v2

    .line 655368
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v2, v3, :cond_0

    .line 655371
    .line 655372
    check-cast v2, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;

    .line 655373
    .line 655374
    return-object v2

    .line 655375
    :cond_0
    new-instance v2, Leai/p;

    .line 655376
    .line 655377
    invoke-direct {v2}, Leai/p;-><init>()V

    .line 655378
    .line 655379
    .line 655380
    invoke-static {v0, v1}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 655381
    .line 655382
    .line 655383
    return-object v2
.end method

.method public pC0(Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/profile/v;

    .line 33685505
    .line 33685506
    const-string v1, "4"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    const v0, 0x37313f08

    .line 33685516
    .line 33685517
    .line 33685518
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33685519
    .line 33685520
    .line 33685521
    move-result-object v0

    .line 33685522
    check-cast v0, Ld7i/n;

    .line 33685523
    .line 33685524
    invoke-interface {v0, p1}, Ld7i/n;->removeStatus(Ljava/lang/String;)Lio/reactivex/Observable;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object p1

    .line 33685528
    new-instance v0, Li3i/t2;

    .line 33685529
    .line 33685530
    invoke-direct {v0, p2}, Li3i/t2;-><init>(Ljava/lang/Runnable;)V

    .line 33685531
    .line 33685532
    .line 33685533
    new-instance p2, Lsli/a;

    .line 33685534
    .line 33685535
    invoke-direct {p2}, Lsli/a;-><init>()V

    .line 33685536
    .line 33685537
    .line 33685538
    invoke-virtual {p1, v0, p2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 33685539
    .line 33685540
    .line 33685541
    return-void
.end method

.method public qC0(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Integer;Lcom/yxcorp/gifshow/entity/QPhoto;Z)Lcom/kwai/component/tabs/panel/m;
    .locals 7

    .line 84803584
    const-class v0, Lcom/yxcorp/gifshow/profile/v;

    .line 84803585
    .line 84803586
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84803587
    .line 84803588
    .line 84803589
    move-result v1

    .line 84803590
    if-eqz v1, :cond_0

    .line 84803591
    .line 84803592
    const/4 v1, 0x5

    .line 84803593
    new-array v1, v1, [Ljava/lang/Object;

    .line 84803594
    .line 84803595
    const/4 v2, 0x0

    .line 84803596
    aput-object p1, v1, v2

    .line 84803597
    .line 84803598
    const/4 v2, 0x1

    .line 84803599
    aput-object p2, v1, v2

    .line 84803600
    .line 84803601
    const/4 v2, 0x2

    .line 84803602
    aput-object p3, v1, v2

    .line 84803603
    .line 84803604
    const/4 v2, 0x3

    .line 84803605
    aput-object p4, v1, v2

    .line 84803606
    .line 84803607
    const/4 v2, 0x4

    .line 84803608
    invoke-static {p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84803609
    .line 84803610
    .line 84803611
    move-result-object v3

    .line 84803612
    aput-object v3, v1, v2

    .line 84803613
    .line 84803614
    const-string v2, "13"

    .line 84803615
    .line 84803616
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84803617
    .line 84803618
    .line 84803619
    move-result-object v0

    .line 84803620
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 84803621
    .line 84803622
    if-eq v0, v1, :cond_0

    .line 84803623
    .line 84803624
    check-cast v0, Lcom/kwai/component/tabs/panel/m;

    .line 84803625
    .line 84803626
    return-object v0

    .line 84803627
    :cond_0
    const-string v0, "isMoodDetailV2"

    .line 84803628
    .line 84803629
    invoke-virtual {p1, v0, p5}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 84803630
    .line 84803631
    .line 84803632
    new-instance p5, Lcai/f;

    .line 84803633
    .line 84803634
    const-class v2, Lcom/yxcorp/gifshow/profile/status/panel/StatusPanelViewListFragment;

    .line 84803635
    .line 84803636
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 84803637
    .line 84803638
    .line 84803639
    move-result v5

    .line 84803640
    move-object v1, p5

    .line 84803641
    move-object v3, p1

    .line 84803642
    move-object v4, p2

    .line 84803643
    move-object v6, p4

    .line 84803644
    invoke-direct/range {v1 .. v6}, Lcai/f;-><init>(Ljava/lang/Class;Landroid/os/Bundle;Ljava/lang/String;ILcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 84803645
    .line 84803646
    .line 84803647
    return-object p5
.end method

.method public wu0(Ln18/a;)Lcom/kwai/slide/play/detail/base/a;
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/profile/v;

    .line 17170433
    .line 17170434
    const-string v1, "21"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lcom/kwai/slide/play/detail/base/a;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    new-instance v0, Lv9i/a;

    .line 17170448
    .line 17170449
    invoke-direct {v0, p1}, Lv9i/a;-><init>(Ln18/a;)V

    .line 17170450
    .line 17170451
    .line 17170452
    return-object v0
.end method
