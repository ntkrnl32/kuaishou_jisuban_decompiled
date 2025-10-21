.class public Lcom/yxcorp/gifshow/photo/download/utils/c;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Lcom/yxcorp/gifshow/entity/QPhoto;Ljava/lang/Throwable;J)V
    .locals 7

    .line 50528256
    const-class v0, Lcom/yxcorp/gifshow/photo/download/utils/c;

    .line 50528257
    .line 50528258
    const-string v1, "6"

    .line 50528259
    .line 50528260
    const/4 v2, 0x0

    .line 50528261
    move-object v3, p0

    .line 50528262
    move-object v4, p1

    .line 50528263
    move-wide v5, p2

    .line 50528264
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;J)Z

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
    new-instance v0, Llyh/d$a;

    .line 50528272
    .line 50528273
    invoke-direct {v0}, Llyh/d$a;-><init>()V

    .line 50528274
    .line 50528275
    .line 50528276
    iput-object p1, v0, Llyh/d$a;->d:Ljava/lang/Throwable;

    .line 50528277
    .line 50528278
    iput-wide p2, v0, Llyh/d$a;->e:J

    .line 50528279
    .line 50528280
    sget-object p2, Loyh/e;->g:Llyh/d;

    .line 50528281
    .line 50528282
    invoke-virtual {p2, v0}, Llyh/d;->f(Llyh/d$a;)V

    .line 50528283
    .line 50528284
    .line 50528285
    instance-of p2, p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 50528286
    .line 50528287
    if-eqz p2, :cond_1

    .line 50528288
    .line 50528289
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 50528290
    .line 50528291
    .line 50528292
    move-result-object p2

    .line 50528293
    check-cast p1, Lcom/yxcorp/retrofit/model/KwaiException;

    .line 50528294
    .line 50528295
    invoke-virtual {p1}, Lcom/yxcorp/retrofit/model/KwaiException;->getErrorCode()I

    .line 50528296
    .line 50528297
    .line 50528298
    move-result p1

    .line 50528299
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50528300
    .line 50528301
    .line 50528302
    move-result-object p1

    .line 50528303
    const-string p3, "type"

    .line 50528304
    .line 50528305
    invoke-virtual {p2, p3, p1}, Lsvi/j5;->c(Ljava/lang/String;Ljava/lang/Number;)Lsvi/j5;

    .line 50528306
    .line 50528307
    .line 50528308
    invoke-virtual {p2}, Lsvi/j5;->e()Ljava/lang/String;

    .line 50528309
    .line 50528310
    .line 50528311
    move-result-object p1

    .line 50528312
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 50528313
    .line 50528314
    const/4 p2, 0x7

    .line 50528315
    const-string p3, "PHOTO_DOWNLOAD_FAIL_TOAST"

    .line 50528316
    .line 50528317
    invoke-static {p0, p3, p1, p2}, Lqyh/e;->h(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/String;I)V

    .line 50528318
    .line 50528319
    .line 50528320
    :cond_1
    return-void
.end method

.method public static b(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/photo/download/model/StatModel;Lkbg/o0;)V
    .locals 6

    .line 50528256
    const-class v4, Lcom/yxcorp/gifshow/photo/download/utils/c;

    .line 50528257
    .line 50528258
    const/4 v3, 0x0

    .line 50528259
    const-string v5, "4"

    .line 50528260
    .line 50528261
    move-object v0, p0

    .line 50528262
    move-object v1, p1

    .line 50528263
    move-object v2, p2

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
    const/4 v0, 0x0

    .line 50528272
    invoke-static {p0, p1, p2, v0}, Lcom/yxcorp/gifshow/photo/download/utils/c;->c(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/photo/download/model/StatModel;Lkbg/o0;Ljava/lang/String;)V

    .line 50528273
    .line 50528274
    .line 50528275
    return-void
.end method

.method public static c(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/photo/download/model/StatModel;Lkbg/o0;Ljava/lang/String;)V
    .locals 9

    .line 68288512
    const-class v5, Lcom/yxcorp/gifshow/photo/download/utils/c;

    .line 68288513
    .line 68288514
    const/4 v4, 0x0

    .line 68288515
    const-string v6, "5"

    .line 68288516
    .line 68288517
    move-object v0, p0

    .line 68288518
    move-object v1, p1

    .line 68288519
    move-object v2, p2

    .line 68288520
    move-object v3, p3

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288522
    .line 68288523
    .line 68288524
    move-result v0

    .line 68288525
    if-eqz v0, :cond_0

    .line 68288526
    .line 68288527
    return-void

    .line 68288528
    :cond_0
    const/16 v0, 0x48f

    .line 68288529
    .line 68288530
    const-string v7, "download_click_cancel"

    .line 68288531
    .line 68288532
    const-class v1, Lqyh/e;

    .line 68288533
    .line 68288534
    const/4 v3, 0x0

    .line 68288535
    const/16 v5, 0x48f

    .line 68288536
    .line 68288537
    const-string v2, "8"

    .line 68288538
    .line 68288539
    move-object v4, p0

    .line 68288540
    move-object v6, v7

    .line 68288541
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 68288542
    .line 68288543
    .line 68288544
    move-result v1

    .line 68288545
    if-eqz v1, :cond_1

    .line 68288546
    .line 68288547
    goto :goto_0

    .line 68288548
    :cond_1
    new-instance v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 68288549
    .line 68288550
    invoke-direct {v1}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 68288551
    .line 68288552
    .line 68288553
    if-eqz p0, :cond_2

    .line 68288554
    .line 68288555
    iget-object v2, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 68288556
    .line 68288557
    invoke-static {v2}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 68288558
    .line 68288559
    .line 68288560
    move-result-object v2

    .line 68288561
    iput-object v2, v1, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 68288562
    .line 68288563
    :cond_2
    new-instance v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 68288564
    .line 68288565
    invoke-direct {v2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 68288566
    .line 68288567
    .line 68288568
    iput v0, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action:I

    .line 68288569
    .line 68288570
    iput-object v7, v2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->name:Ljava/lang/String;

    .line 68288571
    .line 68288572
    const/4 v0, 0x1

    .line 68288573
    invoke-static {v0, v2, v1}, Lkbg/l2;->v(ILcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)V

    .line 68288574
    .line 68288575
    .line 68288576
    :goto_0
    const/16 v4, 0x9

    .line 68288577
    .line 68288578
    const/4 v5, 0x0

    .line 68288579
    move-object v3, p0

    .line 68288580
    move-object v6, p1

    .line 68288581
    move-object v7, p2

    .line 68288582
    move-object v8, p3

    .line 68288583
    invoke-static/range {v3 .. v8}, Lcom/yxcorp/gifshow/photo/download/utils/c;->f(Lcom/yxcorp/gifshow/entity/QPhoto;ILjava/lang/String;Lcom/yxcorp/gifshow/photo/download/model/StatModel;Lkbg/o0;Ljava/lang/String;)V

    .line 68288584
    .line 68288585
    .line 68288586
    return-void
.end method

.method public static d(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V
    .locals 3

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/photo/download/utils/c;

    .line 33685505
    .line 33685506
    const-string v1, "3"

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/gifshow/photo/download/utils/e;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 33685517
    .line 33685518
    .line 33685519
    move-result v0

    .line 33685520
    if-nez v0, :cond_1

    .line 33685521
    .line 33685522
    const v0, -0xf674844

    .line 33685523
    .line 33685524
    .line 33685525
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object v0

    .line 33685529
    check-cast v0, Lfyh/a;

    .line 33685530
    .line 33685531
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 33685532
    .line 33685533
    .line 33685534
    move-result-object p0

    .line 33685535
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 33685536
    .line 33685537
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 33685538
    .line 33685539
    .line 33685540
    move-result-object v1

    .line 33685541
    invoke-interface {v0, p0, v1, p1}, Lfyh/a;->c(Ljava/lang/String;Ljava/lang/String;Z)Lio/reactivex/Observable;

    .line 33685542
    .line 33685543
    .line 33685544
    move-result-object p0

    .line 33685545
    new-instance p1, Lp3k/e;

    .line 33685546
    .line 33685547
    invoke-direct {p1}, Lp3k/e;-><init>()V

    .line 33685548
    .line 33685549
    .line 33685550
    invoke-virtual {p0, p1}, Lio/reactivex/Observable;->map(Lhek/o;)Lio/reactivex/Observable;

    .line 33685551
    .line 33685552
    .line 33685553
    move-result-object p0

    .line 33685554
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 33685555
    .line 33685556
    .line 33685557
    move-result-object p1

    .line 33685558
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 33685559
    .line 33685560
    .line 33685561
    move-result-object v0

    .line 33685562
    invoke-virtual {p0, p1, v0}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 33685563
    .line 33685564
    .line 33685565
    :cond_1
    return-void
.end method

.method public static e(Lcom/yxcorp/gifshow/entity/QPhoto;ILcom/yxcorp/gifshow/photo/download/model/StatModel;)V
    .locals 9

    .line 51052544
    const-class v0, Lcom/yxcorp/gifshow/photo/download/utils/c;

    .line 51052545
    .line 51052546
    const-string v1, "2"

    .line 51052547
    .line 51052548
    const/4 v2, 0x0

    .line 51052549
    move-object v3, p0

    .line 51052550
    move v4, p1

    .line 51052551
    move-object v5, p2

    .line 51052552
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 51052553
    .line 51052554
    .line 51052555
    move-result v0

    .line 51052556
    if-eqz v0, :cond_0

    .line 51052557
    .line 51052558
    return-void

    .line 51052559
    :cond_0
    sget-object v0, Loyh/e;->g:Llyh/d;

    .line 51052560
    .line 51052561
    iget-wide v7, p2, Lcom/yxcorp/gifshow/photo/download/model/StatModel;->mStartTime:J

    .line 51052562
    .line 51052563
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052564
    .line 51052565
    .line 51052566
    const-class p2, Llyh/d;

    .line 51052567
    .line 51052568
    invoke-static {p2}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 51052569
    .line 51052570
    .line 51052571
    move-result p2

    .line 51052572
    if-eqz p2, :cond_1

    .line 51052573
    .line 51052574
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 51052575
    .line 51052576
    .line 51052577
    move-result-object v2

    .line 51052578
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052579
    .line 51052580
    .line 51052581
    move-result-object v3

    .line 51052582
    const-class v5, Llyh/d;

    .line 51052583
    .line 51052584
    const-string v6, "7"

    .line 51052585
    .line 51052586
    move-object v1, p0

    .line 51052587
    move-object v4, v0

    .line 51052588
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51052589
    .line 51052590
    .line 51052591
    move-result p2

    .line 51052592
    if-eqz p2, :cond_1

    .line 51052593
    .line 51052594
    goto :goto_0

    .line 51052595
    :cond_1
    new-instance p2, Llyh/c;

    .line 51052596
    .line 51052597
    move-object v1, p2

    .line 51052598
    move-object v2, v0

    .line 51052599
    move-object v3, p0

    .line 51052600
    move-wide v4, v7

    .line 51052601
    move v6, p1

    .line 51052602
    invoke-direct/range {v1 .. v6}, Llyh/c;-><init>(Llyh/d;Lcom/yxcorp/gifshow/entity/QPhoto;JI)V

    .line 51052603
    .line 51052604
    .line 51052605
    invoke-static {p2}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 51052606
    .line 51052607
    .line 51052608
    :goto_0
    const/4 p2, 0x7

    .line 51052609
    if-ne p1, p2, :cond_2

    .line 51052610
    .line 51052611
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 51052612
    .line 51052613
    .line 51052614
    move-result-object p1

    .line 51052615
    new-instance p2, Lh6f/i;

    .line 51052616
    .line 51052617
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 51052618
    .line 51052619
    .line 51052620
    move-result-object v0

    .line 51052621
    const/4 v1, 0x1

    .line 51052622
    invoke-direct {p2, v1, v0}, Lh6f/i;-><init>(ZLjava/lang/String;)V

    .line 51052623
    .line 51052624
    .line 51052625
    invoke-virtual {p1, p2}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 51052626
    .line 51052627
    .line 51052628
    invoke-static {p0, v1}, Lcom/yxcorp/gifshow/photo/download/utils/c;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 51052629
    .line 51052630
    .line 51052631
    goto :goto_1

    .line 51052632
    :cond_2
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 51052633
    .line 51052634
    .line 51052635
    move-result-object p1

    .line 51052636
    new-instance p2, Lh6f/i;

    .line 51052637
    .line 51052638
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 51052639
    .line 51052640
    .line 51052641
    move-result-object v0

    .line 51052642
    const/4 v1, 0x0

    .line 51052643
    invoke-direct {p2, v1, v0}, Lh6f/i;-><init>(ZLjava/lang/String;)V

    .line 51052644
    .line 51052645
    .line 51052646
    invoke-virtual {p1, p2}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 51052647
    .line 51052648
    .line 51052649
    invoke-static {p0, v1}, Lcom/yxcorp/gifshow/photo/download/utils/c;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 51052650
    .line 51052651
    .line 51052652
    :goto_1
    return-void
.end method

.method public static f(Lcom/yxcorp/gifshow/entity/QPhoto;ILjava/lang/String;Lcom/yxcorp/gifshow/photo/download/model/StatModel;Lkbg/o0;Ljava/lang/String;)V
    .locals 21

    .line 102170624
    move-object/from16 v1, p0

    .line 102170625
    .line 102170626
    move/from16 v2, p1

    .line 102170627
    .line 102170628
    move-object/from16 v0, p2

    .line 102170629
    .line 102170630
    move-object/from16 v3, p3

    .line 102170631
    .line 102170632
    move-object/from16 v4, p5

    .line 102170633
    .line 102170634
    const-class v5, Lcom/yxcorp/gifshow/photo/download/utils/c;

    .line 102170635
    .line 102170636
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102170637
    .line 102170638
    .line 102170639
    move-result v6

    .line 102170640
    const-string v7, "1"

    .line 102170641
    .line 102170642
    const/4 v8, 0x0

    .line 102170643
    const/4 v9, 0x5

    .line 102170644
    const/4 v10, 0x4

    .line 102170645
    const/4 v11, 0x3

    .line 102170646
    const/4 v12, 0x0

    .line 102170647
    const/4 v13, 0x6

    .line 102170648
    const/4 v14, 0x1

    .line 102170649
    const/4 v15, 0x2

    .line 102170650
    if-eqz v6, :cond_0

    .line 102170651
    .line 102170652
    new-array v6, v13, [Ljava/lang/Object;

    .line 102170653
    .line 102170654
    aput-object v1, v6, v12

    .line 102170655
    .line 102170656
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170657
    .line 102170658
    .line 102170659
    move-result-object v16

    .line 102170660
    aput-object v16, v6, v14

    .line 102170661
    .line 102170662
    aput-object v0, v6, v15

    .line 102170663
    .line 102170664
    aput-object v3, v6, v11

    .line 102170665
    .line 102170666
    aput-object p4, v6, v10

    .line 102170667
    .line 102170668
    aput-object v4, v6, v9

    .line 102170669
    .line 102170670
    invoke-static {v6, v8, v5, v7}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102170671
    .line 102170672
    .line 102170673
    move-result v5

    .line 102170674
    if-eqz v5, :cond_0

    .line 102170675
    .line 102170676
    return-void

    .line 102170677
    :cond_0
    const-class v5, Lqyh/e;

    .line 102170678
    .line 102170679
    invoke-static {v5}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 102170680
    .line 102170681
    .line 102170682
    move-result v6

    .line 102170683
    if-eqz v6, :cond_1

    .line 102170684
    .line 102170685
    new-array v6, v13, [Ljava/lang/Object;

    .line 102170686
    .line 102170687
    aput-object v1, v6, v12

    .line 102170688
    .line 102170689
    aput-object v3, v6, v14

    .line 102170690
    .line 102170691
    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 102170692
    .line 102170693
    .line 102170694
    move-result-object v12

    .line 102170695
    aput-object v12, v6, v15

    .line 102170696
    .line 102170697
    aput-object v0, v6, v11

    .line 102170698
    .line 102170699
    aput-object p4, v6, v10

    .line 102170700
    .line 102170701
    aput-object v4, v6, v9

    .line 102170702
    .line 102170703
    const-string v9, "15"

    .line 102170704
    .line 102170705
    invoke-static {v6, v8, v5, v9}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 102170706
    .line 102170707
    .line 102170708
    move-result v5

    .line 102170709
    if-eqz v5, :cond_1

    .line 102170710
    .line 102170711
    goto/16 :goto_6

    .line 102170712
    .line 102170713
    :cond_1
    const/16 v5, 0x49e

    .line 102170714
    .line 102170715
    invoke-static {v2, v5}, Ltbg/j$b;->d(II)Ltbg/j$b;

    .line 102170716
    .line 102170717
    .line 102170718
    move-result-object v5

    .line 102170719
    new-instance v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 102170720
    .line 102170721
    invoke-direct {v6}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 102170722
    .line 102170723
    .line 102170724
    if-eqz v1, :cond_4

    .line 102170725
    .line 102170726
    iget-object v8, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 102170727
    .line 102170728
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPosition()I

    .line 102170729
    .line 102170730
    .line 102170731
    move-result v9

    .line 102170732
    invoke-static {v8, v9}, Luy/u4;->g(Lcom/kwai/framework/model/feed/BaseFeed;I)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 102170733
    .line 102170734
    .line 102170735
    move-result-object v8

    .line 102170736
    iput-object v8, v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 102170737
    .line 102170738
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 102170739
    .line 102170740
    .line 102170741
    move-result-object v9

    .line 102170742
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getSearchSessionId()Ljava/lang/String;

    .line 102170743
    .line 102170744
    .line 102170745
    move-result-object v10

    .line 102170746
    const-string v11, "search_session_id"

    .line 102170747
    .line 102170748
    invoke-virtual {v9, v11, v10}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 102170749
    .line 102170750
    .line 102170751
    invoke-virtual {v9}, Lsvi/j5;->e()Ljava/lang/String;

    .line 102170752
    .line 102170753
    .line 102170754
    move-result-object v9

    .line 102170755
    iput-object v9, v8, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;->extraInfo:Ljava/lang/String;

    .line 102170756
    .line 102170757
    new-instance v8, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$AtlasPackage;

    .line 102170758
    .line 102170759
    invoke-direct {v8}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$AtlasPackage;-><init>()V

    .line 102170760
    .line 102170761
    .line 102170762
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isAtlasPhotos()Z

    .line 102170763
    .line 102170764
    .line 102170765
    move-result v9

    .line 102170766
    if-eqz v9, :cond_2

    .line 102170767
    .line 102170768
    iput v14, v8, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$AtlasPackage;->type:I

    .line 102170769
    .line 102170770
    goto :goto_0

    .line 102170771
    :cond_2
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isLongPhotos()Z

    .line 102170772
    .line 102170773
    .line 102170774
    move-result v9

    .line 102170775
    if-eqz v9, :cond_3

    .line 102170776
    .line 102170777
    iput v15, v8, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$AtlasPackage;->type:I

    .line 102170778
    .line 102170779
    :cond_3
    :goto_0
    iput-object v8, v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->atlasPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$AtlasPackage;

    .line 102170780
    .line 102170781
    iget-object v8, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 102170782
    .line 102170783
    invoke-static {v8}, Luy/p4;->K2(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/gifshow/log/model/FeedLogCtx;

    .line 102170784
    .line 102170785
    .line 102170786
    move-result-object v8

    .line 102170787
    invoke-virtual {v5, v8}, Ltbg/j$b;->l(Lcom/yxcorp/gifshow/log/model/FeedLogCtx;)Ltbg/j$b;

    .line 102170788
    .line 102170789
    .line 102170790
    :cond_4
    new-instance v8, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoWatermarkDetailPackage;

    .line 102170791
    .line 102170792
    invoke-direct {v8}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoWatermarkDetailPackage;-><init>()V

    .line 102170793
    .line 102170794
    .line 102170795
    iget v9, v3, Lcom/yxcorp/gifshow/photo/download/model/StatModel;->mWaterMarkType:I

    .line 102170796
    .line 102170797
    iput v9, v8, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoWatermarkDetailPackage;->type:I

    .line 102170798
    .line 102170799
    iget-object v9, v3, Lcom/yxcorp/gifshow/photo/download/model/StatModel;->mLocalFile:Ljava/io/File;

    .line 102170800
    .line 102170801
    if-eqz v9, :cond_5

    .line 102170802
    .line 102170803
    invoke-virtual {v9}, Ljava/io/File;->exists()Z

    .line 102170804
    .line 102170805
    .line 102170806
    move-result v9

    .line 102170807
    if-eqz v9, :cond_5

    .line 102170808
    .line 102170809
    iget-object v9, v3, Lcom/yxcorp/gifshow/photo/download/model/StatModel;->mLocalFile:Ljava/io/File;

    .line 102170810
    .line 102170811
    invoke-virtual {v9}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 102170812
    .line 102170813
    .line 102170814
    move-result-object v9

    .line 102170815
    invoke-static {v9}, Lcom/yxcorp/gifshow/media/util/c;->k(Ljava/lang/String;)I

    .line 102170816
    .line 102170817
    .line 102170818
    move-result v9

    .line 102170819
    int-to-long v9, v9

    .line 102170820
    iput-wide v9, v8, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoWatermarkDetailPackage;->duration:J

    .line 102170821
    .line 102170822
    iget-object v9, v3, Lcom/yxcorp/gifshow/photo/download/model/StatModel;->mLocalFile:Ljava/io/File;

    .line 102170823
    .line 102170824
    invoke-virtual {v9}, Ljava/io/File;->length()J

    .line 102170825
    .line 102170826
    .line 102170827
    move-result-wide v9

    .line 102170828
    iput-wide v9, v8, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoWatermarkDetailPackage;->length:J

    .line 102170829
    .line 102170830
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 102170831
    .line 102170832
    .line 102170833
    move-result-wide v9

    .line 102170834
    iget-wide v11, v3, Lcom/yxcorp/gifshow/photo/download/model/StatModel;->mStartTime:J

    .line 102170835
    .line 102170836
    sub-long/2addr v9, v11

    .line 102170837
    iput-wide v9, v8, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoWatermarkDetailPackage;->cost:J

    .line 102170838
    .line 102170839
    iget-object v11, v3, Lcom/yxcorp/gifshow/photo/download/model/StatModel;->mDownloadUrl:Ljava/lang/String;

    .line 102170840
    .line 102170841
    invoke-static {v11}, Lcom/yxcorp/utility/TextUtils;->j(Ljava/lang/String;)Ljava/lang/String;

    .line 102170842
    .line 102170843
    .line 102170844
    move-result-object v11

    .line 102170845
    iput-object v11, v8, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoWatermarkDetailPackage;->downloadUrl:Ljava/lang/String;

    .line 102170846
    .line 102170847
    iput-object v8, v6, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->videoWatermarkDetailPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$VideoWatermarkDetailPackage;

    .line 102170848
    .line 102170849
    invoke-static/range {p2 .. p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 102170850
    .line 102170851
    .line 102170852
    move-result v8

    .line 102170853
    if-nez v8, :cond_6

    .line 102170854
    .line 102170855
    new-instance v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;

    .line 102170856
    .line 102170857
    invoke-direct {v8}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;-><init>()V

    .line 102170858
    .line 102170859
    .line 102170860
    iput-object v0, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;->message:Ljava/lang/String;

    .line 102170861
    .line 102170862
    invoke-virtual {v5, v8}, Ltbg/j$b;->q(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ResultPackage;)Ltbg/j$b;

    .line 102170863
    .line 102170864
    .line 102170865
    :cond_6
    new-instance v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 102170866
    .line 102170867
    invoke-direct {v8}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 102170868
    .line 102170869
    .line 102170870
    iget-object v0, v3, Lcom/yxcorp/gifshow/photo/download/model/StatModel;->mSource:Ljava/lang/String;

    .line 102170871
    .line 102170872
    const-string v11, "downloadSinglePicFromDialog"

    .line 102170873
    .line 102170874
    invoke-static {v0, v11}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 102170875
    .line 102170876
    .line 102170877
    move-result v0

    .line 102170878
    if-eqz v0, :cond_7

    .line 102170879
    .line 102170880
    const-string v0, "PHOTO_DOWNLOAD_IMAGE_DIALOG_ONE_BUTTON"

    .line 102170881
    .line 102170882
    iput-object v0, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 102170883
    .line 102170884
    goto :goto_1

    .line 102170885
    :cond_7
    iget-object v0, v3, Lcom/yxcorp/gifshow/photo/download/model/StatModel;->mSource:Ljava/lang/String;

    .line 102170886
    .line 102170887
    const-string v11, "downloadSingleLongPicFromDialog"

    .line 102170888
    .line 102170889
    invoke-static {v0, v11}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 102170890
    .line 102170891
    .line 102170892
    move-result v0

    .line 102170893
    if-eqz v0, :cond_8

    .line 102170894
    .line 102170895
    const-string v0, "PHOTO_DOWNLOAD_IMAGE_DIALOG_LONG_BUTTON"

    .line 102170896
    .line 102170897
    iput-object v0, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 102170898
    .line 102170899
    goto :goto_1

    .line 102170900
    :cond_8
    if-eqz v4, :cond_9

    .line 102170901
    .line 102170902
    iput-object v4, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 102170903
    .line 102170904
    :cond_9
    :goto_1
    new-instance v4, Lorg/json/JSONObject;

    .line 102170905
    .line 102170906
    invoke-direct {v4}, Lorg/json/JSONObject;-><init>()V

    .line 102170907
    .line 102170908
    .line 102170909
    :try_start_0
    iget-object v0, v3, Lcom/yxcorp/gifshow/photo/download/model/StatModel;->mLocalFile:Ljava/io/File;

    .line 102170910
    .line 102170911
    if-eqz v0, :cond_a

    .line 102170912
    .line 102170913
    const-string v11, "filePath"

    .line 102170914
    .line 102170915
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 102170916
    .line 102170917
    .line 102170918
    move-result-object v0

    .line 102170919
    invoke-virtual {v4, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 102170920
    .line 102170921
    .line 102170922
    :cond_a
    const-string v0, "download_type"

    .line 102170923
    .line 102170924
    const-string v11, "NORMAL"

    .line 102170925
    .line 102170926
    invoke-virtual {v4, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 102170927
    .line 102170928
    .line 102170929
    const-string v0, "source"

    .line 102170930
    .line 102170931
    iget-object v11, v3, Lcom/yxcorp/gifshow/photo/download/model/StatModel;->mSource:Ljava/lang/String;

    .line 102170932
    .line 102170933
    invoke-virtual {v4, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 102170934
    .line 102170935
    .line 102170936
    const-string v0, "photo_stage"

    .line 102170937
    .line 102170938
    iget-object v11, v3, Lcom/yxcorp/gifshow/photo/download/model/StatModel;->mPhotoStage:Lcom/yxcorp/gifshow/photo/download/model/PhotoStage;

    .line 102170939
    .line 102170940
    iget-object v11, v11, Lcom/yxcorp/gifshow/photo/download/model/PhotoStage;->name:Ljava/lang/String;

    .line 102170941
    .line 102170942
    invoke-virtual {v4, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 102170943
    .line 102170944
    .line 102170945
    invoke-static {}, Lz18/g;->c()Z

    .line 102170946
    .line 102170947
    .line 102170948
    move-result v0

    .line 102170949
    if-eqz v0, :cond_b

    .line 102170950
    .line 102170951
    const-string v0, "children_mode"

    .line 102170952
    .line 102170953
    const-string v11, "TRUE"

    .line 102170954
    .line 102170955
    invoke-virtual {v4, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 102170956
    .line 102170957
    .line 102170958
    :cond_b
    if-eqz v1, :cond_10

    .line 102170959
    .line 102170960
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSinglePhoto()Z

    .line 102170961
    .line 102170962
    .line 102170963
    move-result v0

    .line 102170964
    if-nez v0, :cond_c

    .line 102170965
    .line 102170966
    iget-object v0, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 102170967
    .line 102170968
    invoke-static {v0}, Luy/p4;->W1(Lcom/kwai/framework/model/feed/BaseFeed;)[Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;

    .line 102170969
    .line 102170970
    .line 102170971
    move-result-object v0

    .line 102170972
    invoke-static {v0}, Ly4k/j;->h([Ljava/lang/Object;)Z

    .line 102170973
    .line 102170974
    .line 102170975
    move-result v0

    .line 102170976
    if-nez v0, :cond_10

    .line 102170977
    .line 102170978
    :cond_c
    const-string v0, "num"

    .line 102170979
    .line 102170980
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSinglePhoto()Z

    .line 102170981
    .line 102170982
    .line 102170983
    move-result v11

    .line 102170984
    if-eqz v11, :cond_d

    .line 102170985
    .line 102170986
    move-object v11, v7

    .line 102170987
    goto :goto_2

    .line 102170988
    :cond_d
    iget-object v11, v1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 102170989
    .line 102170990
    invoke-static {v11}, Luy/p4;->W1(Lcom/kwai/framework/model/feed/BaseFeed;)[Lcom/kuaishou/android/model/mix/ImageMeta$AtlasCoverSize;

    .line 102170991
    .line 102170992
    .line 102170993
    move-result-object v11

    .line 102170994
    array-length v11, v11

    .line 102170995
    invoke-static {v11}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 102170996
    .line 102170997
    .line 102170998
    move-result-object v11

    .line 102170999
    :goto_2
    invoke-virtual {v4, v0, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 102171000
    .line 102171001
    .line 102171002
    iget-object v0, v3, Lcom/yxcorp/gifshow/photo/download/model/StatModel;->mDownloadIndex:Ljava/lang/String;

    .line 102171003
    .line 102171004
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 102171005
    .line 102171006
    .line 102171007
    move-result v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 102171008
    const-string v11, "download_index"

    .line 102171009
    .line 102171010
    if-nez v0, :cond_e

    .line 102171011
    .line 102171012
    :try_start_1
    iget-object v0, v3, Lcom/yxcorp/gifshow/photo/download/model/StatModel;->mDownloadIndex:Ljava/lang/String;

    .line 102171013
    .line 102171014
    invoke-virtual {v4, v11, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 102171015
    .line 102171016
    .line 102171017
    goto :goto_4

    .line 102171018
    :cond_e
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->isSinglePhoto()Z

    .line 102171019
    .line 102171020
    .line 102171021
    move-result v0

    .line 102171022
    if-eqz v0, :cond_f

    .line 102171023
    .line 102171024
    goto :goto_3

    .line 102171025
    :cond_f
    const-string v7, "VERTICAL"

    .line 102171026
    .line 102171027
    :goto_3
    invoke-virtual {v4, v11, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 102171028
    .line 102171029
    .line 102171030
    :cond_10
    :goto_4
    iget-object v0, v3, Lcom/yxcorp/gifshow/photo/download/model/StatModel;->mElementParams:Ljava/util/HashMap;

    .line 102171031
    .line 102171032
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 102171033
    .line 102171034
    .line 102171035
    move-result-object v0

    .line 102171036
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 102171037
    .line 102171038
    .line 102171039
    move-result-object v0

    .line 102171040
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 102171041
    .line 102171042
    .line 102171043
    move-result v7

    .line 102171044
    if-eqz v7, :cond_11

    .line 102171045
    .line 102171046
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102171047
    .line 102171048
    .line 102171049
    move-result-object v0

    .line 102171050
    check-cast v0, Ljava/util/Map$Entry;

    .line 102171051
    .line 102171052
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 102171053
    .line 102171054
    .line 102171055
    move-result-object v7

    .line 102171056
    check-cast v7, Ljava/lang/String;

    .line 102171057
    .line 102171058
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 102171059
    .line 102171060
    .line 102171061
    move-result-object v0

    .line 102171062
    invoke-virtual {v4, v7, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 102171063
    .line 102171064
    .line 102171065
    goto :goto_5

    .line 102171066
    :catch_0
    move-exception v0

    .line 102171067
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    .line 102171068
    .line 102171069
    .line 102171070
    :cond_11
    :goto_5
    invoke-virtual {v4}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 102171071
    .line 102171072
    .line 102171073
    move-result-object v0

    .line 102171074
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 102171075
    .line 102171076
    .line 102171077
    move-result-object v0

    .line 102171078
    iput-object v0, v8, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 102171079
    .line 102171080
    invoke-virtual {v5, v8}, Ltbg/j$b;->k(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Ltbg/j$b;

    .line 102171081
    .line 102171082
    .line 102171083
    invoke-static/range {p4 .. p4}, Lqyh/e;->c(Lkbg/o0;)Lkbg/o0;

    .line 102171084
    .line 102171085
    .line 102171086
    move-result-object v0

    .line 102171087
    invoke-virtual {v5, v6}, Ltbg/j$b;->h(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Ltbg/j$b;

    .line 102171088
    .line 102171089
    .line 102171090
    const-string v4, ""

    .line 102171091
    .line 102171092
    invoke-static {v4, v0, v5}, Lkbg/l2;->q0(Ljava/lang/String;Lkbg/o0;Ltbg/j$b;)V

    .line 102171093
    .line 102171094
    .line 102171095
    iget-boolean v0, v3, Lcom/yxcorp/gifshow/photo/download/model/StatModel;->mNeedCdnReport:Z

    .line 102171096
    .line 102171097
    if-eqz v0, :cond_12

    .line 102171098
    .line 102171099
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 102171100
    .line 102171101
    .line 102171102
    move-result-object v13

    .line 102171103
    iget-object v14, v3, Lcom/yxcorp/gifshow/photo/download/model/StatModel;->mLocalFile:Ljava/io/File;

    .line 102171104
    .line 102171105
    invoke-static/range {p0 .. p0}, Lqyh/e;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)I

    .line 102171106
    .line 102171107
    .line 102171108
    move-result v15

    .line 102171109
    iget-boolean v0, v3, Lcom/yxcorp/gifshow/photo/download/model/StatModel;->mIsNetDownload:Z

    .line 102171110
    .line 102171111
    iget-object v4, v3, Lcom/yxcorp/gifshow/photo/download/model/StatModel;->mDownloadUrl:Ljava/lang/String;

    .line 102171112
    .line 102171113
    invoke-static/range {p1 .. p1}, Lqyh/e;->b(I)I

    .line 102171114
    .line 102171115
    .line 102171116
    move-result v20

    .line 102171117
    move-wide/from16 v16, v9

    .line 102171118
    .line 102171119
    move/from16 v18, v0

    .line 102171120
    .line 102171121
    move-object/from16 v19, v4

    .line 102171122
    .line 102171123
    invoke-static/range {v13 .. v20}, Lqyh/e;->j(Ljava/lang/String;Ljava/io/File;IJZLjava/lang/String;I)V

    .line 102171124
    .line 102171125
    .line 102171126
    :cond_12
    :goto_6
    invoke-static {v1, v2, v3}, Lcom/yxcorp/gifshow/photo/download/utils/c;->e(Lcom/yxcorp/gifshow/entity/QPhoto;ILcom/yxcorp/gifshow/photo/download/model/StatModel;)V

    .line 102171127
    .line 102171128
    .line 102171129
    return-void
.end method

.method public static g(Lcom/yxcorp/gifshow/entity/QPhoto;I)V
    .locals 3

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/photo/download/utils/c;

    .line 33685505
    .line 33685506
    const-string v1, "7"

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v0

    .line 33685513
    if-eqz v0, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    const/4 v0, 0x7

    .line 33685517
    if-ne p1, v0, :cond_1

    .line 33685518
    .line 33685519
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 33685520
    .line 33685521
    .line 33685522
    move-result-object p1

    .line 33685523
    new-instance v0, Lh6f/i;

    .line 33685524
    .line 33685525
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object v1

    .line 33685529
    const/4 v2, 0x1

    .line 33685530
    invoke-direct {v0, v2, v1}, Lh6f/i;-><init>(ZLjava/lang/String;)V

    .line 33685531
    .line 33685532
    .line 33685533
    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 33685534
    .line 33685535
    .line 33685536
    invoke-static {p0, v2}, Lcom/yxcorp/gifshow/photo/download/utils/c;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 33685537
    .line 33685538
    .line 33685539
    goto :goto_0

    .line 33685540
    :cond_1
    invoke-static {}, Lorg/greenrobot/eventbus/a;->e()Lorg/greenrobot/eventbus/a;

    .line 33685541
    .line 33685542
    .line 33685543
    move-result-object p1

    .line 33685544
    new-instance v0, Lh6f/i;

    .line 33685545
    .line 33685546
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getPhotoId()Ljava/lang/String;

    .line 33685547
    .line 33685548
    .line 33685549
    move-result-object v1

    .line 33685550
    const/4 v2, 0x0

    .line 33685551
    invoke-direct {v0, v2, v1}, Lh6f/i;-><init>(ZLjava/lang/String;)V

    .line 33685552
    .line 33685553
    .line 33685554
    invoke-virtual {p1, v0}, Lorg/greenrobot/eventbus/a;->k(Ljava/lang/Object;)V

    .line 33685555
    .line 33685556
    .line 33685557
    invoke-static {p0, v2}, Lcom/yxcorp/gifshow/photo/download/utils/c;->d(Lcom/yxcorp/gifshow/entity/QPhoto;Z)V

    .line 33685558
    .line 33685559
    .line 33685560
    :goto_0
    return-void
.end method
