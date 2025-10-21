.class public Lcom/yxcorp/gifshow/photoad/download/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqzd/e;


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


# virtual methods
.method public Ay()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/photoad/download/a;

    .line 655361
    .line 655362
    const-string v1, "2"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/photoad/download/h;->m()Lcom/yxcorp/gifshow/photoad/download/h;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v0

    .line 655375
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/photoad/download/h;->A()V

    .line 655376
    .line 655377
    .line 655378
    return-void
.end method

.method public DA()V
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/photoad/download/a;

    .line 655361
    .line 655362
    const-string v1, "3"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655365
    .line 655366
    .line 655367
    move-result v0

    .line 655368
    if-eqz v0, :cond_0

    .line 655369
    .line 655370
    return-void

    .line 655371
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/photoad/download/h;->m()Lcom/yxcorp/gifshow/photoad/download/h;

    .line 655372
    .line 655373
    .line 655374
    move-result-object v0

    .line 655375
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/photoad/download/h;->B()V

    .line 655376
    .line 655377
    .line 655378
    return-void
.end method

.method public DG0(IJJ)Lio/reactivex/Observable;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJJ)",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;",
            ">;"
        }
    .end annotation

    .line 50528256
    const-class v0, Lcom/yxcorp/gifshow/photoad/download/a;

    .line 50528257
    .line 50528258
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50528259
    .line 50528260
    .line 50528261
    move-result v0

    .line 50528262
    if-eqz v0, :cond_0

    .line 50528263
    .line 50528264
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v1

    .line 50528268
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50528269
    .line 50528270
    .line 50528271
    move-result-object v2

    .line 50528272
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50528273
    .line 50528274
    .line 50528275
    move-result-object v3

    .line 50528276
    const-class v5, Lcom/yxcorp/gifshow/photoad/download/a;

    .line 50528277
    .line 50528278
    const-string v6, "21"

    .line 50528279
    .line 50528280
    move-object v4, p0

    .line 50528281
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50528282
    .line 50528283
    .line 50528284
    move-result-object v0

    .line 50528285
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50528286
    .line 50528287
    if-eq v0, v1, :cond_0

    .line 50528288
    .line 50528289
    check-cast v0, Lio/reactivex/Observable;

    .line 50528290
    .line 50528291
    return-object v0

    .line 50528292
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/photoad/download/h;->m()Lcom/yxcorp/gifshow/photoad/download/h;

    .line 50528293
    .line 50528294
    .line 50528295
    move-result-object v1

    .line 50528296
    move v2, p1

    .line 50528297
    move-wide v3, p2

    .line 50528298
    move-wide v5, p4

    .line 50528299
    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/gifshow/photoad/download/h;->v(IJJ)Lio/reactivex/Observable;

    .line 50528300
    .line 50528301
    .line 50528302
    move-result-object p1

    .line 50528303
    return-object p1
.end method

.method public DV(Ljava/lang/Throwable;)Ljava/lang/String;
    .locals 4

    .line 17170432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17170433
    .line 17170434
    const-class v1, Lcom/yxcorp/gifshow/photoad/download/a;

    .line 17170435
    .line 17170436
    const-string v2, "17"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object v1

    .line 17170442
    if-eq v1, v0, :cond_0

    .line 17170443
    .line 17170444
    check-cast v1, Ljava/lang/String;

    .line 17170445
    .line 17170446
    return-object v1

    .line 17170447
    :cond_0
    sget-object v1, Lcom/yxcorp/gifshow/photoad/download/h;->n:Lcom/yxcorp/gifshow/photoad/download/h;

    .line 17170448
    .line 17170449
    const-class v1, Lcom/yxcorp/gifshow/photoad/download/h;

    .line 17170450
    .line 17170451
    const/4 v2, 0x0

    .line 17170452
    const-string v3, "34"

    .line 17170453
    .line 17170454
    invoke-static {p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v1

    .line 17170458
    if-eq v1, v0, :cond_1

    .line 17170459
    .line 17170460
    check-cast v1, Ljava/lang/String;

    .line 17170461
    .line 17170462
    goto :goto_0

    .line 17170463
    :cond_1
    instance-of v0, p1, Ljava/io/IOException;

    .line 17170464
    .line 17170465
    const-string v1, ""

    .line 17170466
    .line 17170467
    if-nez v0, :cond_2

    .line 17170468
    .line 17170469
    instance-of v0, p1, Ljavax/net/ssl/SSLException;

    .line 17170470
    .line 17170471
    if-nez v0, :cond_2

    .line 17170472
    .line 17170473
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17170474
    .line 17170475
    .line 17170476
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17170477
    .line 17170478
    .line 17170479
    move-result-object p1

    .line 17170480
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17170481
    .line 17170482
    .line 17170483
    move-result-object p1

    .line 17170484
    const-string v0, "liulishuo"

    .line 17170485
    .line 17170486
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17170487
    .line 17170488
    .line 17170489
    move-result p1

    .line 17170490
    if-eqz p1, :cond_4

    .line 17170491
    .line 17170492
    :cond_2
    sget-object p1, Ljz8/a;->B:Landroid/app/Application;

    .line 17170493
    .line 17170494
    if-nez p1, :cond_3

    .line 17170495
    .line 17170496
    goto :goto_0

    .line 17170497
    :cond_3
    const v0, 0x7f110942

    .line 17170498
    .line 17170499
    .line 17170500
    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 17170501
    .line 17170502
    .line 17170503
    move-result-object p1

    .line 17170504
    move-object v1, p1

    .line 17170505
    :cond_4
    :goto_0
    return-object v1
.end method

.method public El(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Lj2/a;)V
    .locals 8
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;",
            "Lcom/kwai/framework/model/feed/BaseFeed;",
            "Ljava/lang/String;",
            "Lj2/a<",
            "Lcom/google/gson/JsonObject;",
            ">;)V"
        }
    .end annotation

    .line 68288512
    const-class v5, Lcom/yxcorp/gifshow/photoad/download/a;

    .line 68288513
    .line 68288514
    const-string v6, "38"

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
    const-class v6, Luyh/e;

    .line 68288529
    .line 68288530
    const/4 v5, 0x0

    .line 68288531
    const-string v7, "4"

    .line 68288532
    .line 68288533
    move-object v1, p1

    .line 68288534
    move-object v2, p2

    .line 68288535
    move-object v3, p3

    .line 68288536
    move-object v4, p4

    .line 68288537
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288538
    .line 68288539
    .line 68288540
    move-result v0

    .line 68288541
    if-eqz v0, :cond_1

    .line 68288542
    .line 68288543
    goto :goto_0

    .line 68288544
    :cond_1
    const-string v0, "style"

    .line 68288545
    .line 68288546
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288547
    .line 68288548
    .line 68288549
    invoke-static {p2}, Lcom/kuaishou/android/model/feed/k;->F(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 68288550
    .line 68288551
    .line 68288552
    move-result-object v3

    .line 68288553
    if-nez v3, :cond_2

    .line 68288554
    .line 68288555
    goto :goto_0

    .line 68288556
    :cond_2
    sget-object v0, Ludd/j;->a:Ludd/j$a;

    .line 68288557
    .line 68288558
    sget-object v1, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->Companion:Lcom/yxcorp/gifshow/ad/report/monitor/EventId$a;

    .line 68288559
    .line 68288560
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68288561
    .line 68288562
    .line 68288563
    sget-object v1, Lcom/yxcorp/gifshow/ad/report/monitor/EventId;->AD_DOWNLOAD_COLLECTION_EVENT:Lcom/yxcorp/gifshow/ad/report/monitor/EventId;

    .line 68288564
    .line 68288565
    invoke-virtual {v0, v1}, Ludd/j$a;->a(Lcom/yxcorp/gifshow/ad/report/monitor/EventId;)Ludd/j;

    .line 68288566
    .line 68288567
    .line 68288568
    move-result-object v0

    .line 68288569
    new-instance v7, Luyh/f;

    .line 68288570
    .line 68288571
    move-object v1, v7

    .line 68288572
    move-object v2, p2

    .line 68288573
    move-object v4, p3

    .line 68288574
    move-object v5, p1

    .line 68288575
    move-object v6, p4

    .line 68288576
    invoke-direct/range {v1 .. v6}, Luyh/f;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;Lcom/kuaishou/android/model/ads/PhotoAdvertisement;Ljava/lang/String;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Lj2/a;)V

    .line 68288577
    .line 68288578
    .line 68288579
    invoke-interface {v0, v7}, Ludd/j;->c(Ludd/g;)Z

    .line 68288580
    .line 68288581
    .line 68288582
    :goto_0
    return-void
.end method

.method public Ep(Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)V
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/photoad/download/a;

    .line 33685505
    .line 33685506
    const-string v1, "32"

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
    sget-object v0, Lmdd/a;->d:Lmdd/a$a;

    .line 33685516
    .line 33685517
    invoke-virtual {v0, p1}, Lmdd/a$a;->a(Landroid/app/Activity;)Lmdd/a;

    .line 33685518
    .line 33685519
    .line 33685520
    move-result-object p1

    .line 33685521
    invoke-virtual {p1, p2}, Lmdd/a;->a(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)Lmdd/a;

    .line 33685522
    .line 33685523
    .line 33685524
    move-result-object p1

    .line 33685525
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685526
    .line 33685527
    .line 33685528
    new-instance p2, Luyh/i;

    .line 33685529
    .line 33685530
    invoke-direct {p2, p1}, Luyh/i;-><init>(Lmdd/a;)V

    .line 33685531
    .line 33685532
    .line 33685533
    invoke-static {p2}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 33685534
    .line 33685535
    .line 33685536
    return-void
.end method

.method public GL(Landroid/content/Context;Landroid/view/View;)V
    .locals 15

    .line 34603008
    move-object/from16 v0, p1

    .line 34603009
    .line 34603010
    move-object/from16 v1, p2

    .line 34603011
    .line 34603012
    const-class v2, Lcom/yxcorp/gifshow/photoad/download/a;

    .line 34603013
    .line 34603014
    const-string v3, "13"

    .line 34603015
    .line 34603016
    move-object v9, p0

    .line 34603017
    invoke-static {v0, v1, p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603018
    .line 34603019
    .line 34603020
    move-result v2

    .line 34603021
    if-eqz v2, :cond_0

    .line 34603022
    .line 34603023
    return-void

    .line 34603024
    :cond_0
    const-class v2, Luyh/q;

    .line 34603025
    .line 34603026
    const/4 v3, 0x0

    .line 34603027
    const-string v4, "1"

    .line 34603028
    .line 34603029
    invoke-static {v0, v1, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34603030
    .line 34603031
    .line 34603032
    move-result v2

    .line 34603033
    if-eqz v2, :cond_1

    .line 34603034
    .line 34603035
    goto/16 :goto_1

    .line 34603036
    .line 34603037
    :cond_1
    if-eqz v1, :cond_5

    .line 34603038
    .line 34603039
    invoke-static {}, Lgc9/b;->f()Z

    .line 34603040
    .line 34603041
    .line 34603042
    move-result v2

    .line 34603043
    if-eqz v2, :cond_2

    .line 34603044
    .line 34603045
    goto/16 :goto_1

    .line 34603046
    .line 34603047
    :cond_2
    invoke-static {}, Lcom/yxcorp/gifshow/photoad/download/h;->m()Lcom/yxcorp/gifshow/photoad/download/h;

    .line 34603048
    .line 34603049
    .line 34603050
    move-result-object v2

    .line 34603051
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/photoad/download/h;->i()I

    .line 34603052
    .line 34603053
    .line 34603054
    move-result v2

    .line 34603055
    if-lez v2, :cond_5

    .line 34603056
    .line 34603057
    const/4 v10, -0x5

    .line 34603058
    invoke-static {v10}, Ljei/b;->b(I)I

    .line 34603059
    .line 34603060
    .line 34603061
    move-result v2

    .line 34603062
    if-lez v2, :cond_5

    .line 34603063
    .line 34603064
    const/16 v2, 0x3fe

    .line 34603065
    .line 34603066
    invoke-static {v2}, Lut7/j;->c(I)Z

    .line 34603067
    .line 34603068
    .line 34603069
    move-result v2

    .line 34603070
    const/4 v11, 0x1

    .line 34603071
    const/4 v12, 0x0

    .line 34603072
    if-nez v2, :cond_3

    .line 34603073
    .line 34603074
    const v1, 0x7f120626

    .line 34603075
    .line 34603076
    .line 34603077
    const v2, 0x7f112933

    .line 34603078
    .line 34603079
    .line 34603080
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 34603081
    .line 34603082
    .line 34603083
    move-result-object v0

    .line 34603084
    invoke-static {v1, v0}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 34603085
    .line 34603086
    .line 34603087
    goto :goto_0

    .line 34603088
    :cond_3
    const v2, 0x7f11292d

    .line 34603089
    .line 34603090
    .line 34603091
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 34603092
    .line 34603093
    .line 34603094
    move-result-object v2

    .line 34603095
    const/16 v0, 0xa

    .line 34603096
    .line 34603097
    const-string v5, "download"

    .line 34603098
    .line 34603099
    const-wide/16 v6, 0x0

    .line 34603100
    .line 34603101
    sget v4, Lcom/yxcorp/gifshow/widget/BubbleHintNewStyleFragment;->T:I

    .line 34603102
    .line 34603103
    const-class v4, Lcom/yxcorp/gifshow/widget/BubbleHintNewStyleFragment;

    .line 34603104
    .line 34603105
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34603106
    .line 34603107
    .line 34603108
    move-result v4

    .line 34603109
    if-eqz v4, :cond_4

    .line 34603110
    .line 34603111
    const/4 v4, 0x7

    .line 34603112
    new-array v4, v4, [Ljava/lang/Object;

    .line 34603113
    .line 34603114
    aput-object v1, v4, v12

    .line 34603115
    .line 34603116
    aput-object v2, v4, v11

    .line 34603117
    .line 34603118
    const/4 v8, 0x2

    .line 34603119
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603120
    .line 34603121
    .line 34603122
    move-result-object v13

    .line 34603123
    aput-object v13, v4, v8

    .line 34603124
    .line 34603125
    const/4 v8, 0x3

    .line 34603126
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603127
    .line 34603128
    .line 34603129
    move-result-object v0

    .line 34603130
    aput-object v0, v4, v8

    .line 34603131
    .line 34603132
    const/4 v0, 0x4

    .line 34603133
    aput-object v5, v4, v0

    .line 34603134
    .line 34603135
    const/4 v0, 0x5

    .line 34603136
    aput-object v3, v4, v0

    .line 34603137
    .line 34603138
    const/4 v0, 0x6

    .line 34603139
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 34603140
    .line 34603141
    .line 34603142
    move-result-object v6

    .line 34603143
    aput-object v6, v4, v0

    .line 34603144
    .line 34603145
    const-class v0, Lcom/yxcorp/gifshow/widget/BubbleHintNewStyleFragment;

    .line 34603146
    .line 34603147
    const-string v6, "8"

    .line 34603148
    .line 34603149
    invoke-static {v4, v3, v0, v6}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34603150
    .line 34603151
    .line 34603152
    move-result-object v0

    .line 34603153
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 34603154
    .line 34603155
    if-eq v0, v3, :cond_4

    .line 34603156
    .line 34603157
    check-cast v0, Lcom/yxcorp/gifshow/widget/BubbleHintNewStyleFragment;

    .line 34603158
    .line 34603159
    goto :goto_0

    .line 34603160
    :cond_4
    const/4 v3, 0x1

    .line 34603161
    const/4 v4, 0x0

    .line 34603162
    const/16 v6, 0xa

    .line 34603163
    .line 34603164
    const/4 v7, 0x0

    .line 34603165
    const-wide/16 v13, 0x0

    .line 34603166
    .line 34603167
    move-object/from16 v0, p2

    .line 34603168
    .line 34603169
    move-object v1, v2

    .line 34603170
    move v2, v3

    .line 34603171
    move v3, v4

    .line 34603172
    move v4, v6

    .line 34603173
    move-object v6, v7

    .line 34603174
    move-wide v7, v13

    .line 34603175
    invoke-static/range {v0 .. v8}, Lcom/yxcorp/gifshow/widget/BubbleHintNewStyleFragment;->Wo(Landroid/view/View;Ljava/lang/String;ZIILjava/lang/String;Lcom/yxcorp/gifshow/widget/BubbleHintNewStyleFragment$BackgroundColorType;J)Lcom/yxcorp/gifshow/widget/BubbleHintNewStyleFragment;

    .line 34603176
    .line 34603177
    .line 34603178
    :goto_0
    new-array v0, v11, [Ljava/lang/Integer;

    .line 34603179
    .line 34603180
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34603181
    .line 34603182
    .line 34603183
    move-result-object v1

    .line 34603184
    aput-object v1, v0, v12

    .line 34603185
    .line 34603186
    const-string v1, "PhotoAdAPKDownloadNotificationUtil"

    .line 34603187
    .line 34603188
    invoke-static {v1, v0}, Llsh/b0;->a(Ljava/lang/String;[Ljava/lang/Integer;)V

    .line 34603189
    .line 34603190
    .line 34603191
    :cond_5
    :goto_1
    return-void
.end method

.method public Ga0()I
    .locals 2

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/photoad/download/a;

    .line 655361
    .line 655362
    const-string v1, "26"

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
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/photoad/download/h;->m()Lcom/yxcorp/gifshow/photoad/download/h;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/photoad/download/h;->i()I

    .line 655384
    .line 655385
    .line 655386
    move-result v0

    .line 655387
    return v0
.end method

.method public HL()V
    .locals 4

    .line 851968
    const-class v0, Lcom/yxcorp/gifshow/photoad/download/a;

    .line 851969
    .line 851970
    const-string v1, "37"

    .line 851971
    .line 851972
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851973
    .line 851974
    .line 851975
    move-result v0

    .line 851976
    if-eqz v0, :cond_0

    .line 851977
    .line 851978
    return-void

    .line 851979
    :cond_0
    const-class v0, Lm80/i;

    .line 851980
    .line 851981
    const/4 v1, 0x0

    .line 851982
    const-string v2, "1"

    .line 851983
    .line 851984
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 851985
    .line 851986
    .line 851987
    move-result v0

    .line 851988
    if-eqz v0, :cond_1

    .line 851989
    .line 851990
    goto :goto_0

    .line 851991
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 851992
    .line 851993
    .line 851994
    move-result-object v0

    .line 851995
    const/4 v1, 0x0

    .line 851996
    const-string v2, "cpuPerfCommercialObjectIO"

    .line 851997
    .line 851998
    invoke-interface {v0, v2, v1}, Liib/f;->getIntValue(Ljava/lang/String;I)I

    .line 851999
    .line 852000
    .line 852001
    move-result v0

    .line 852002
    sget-object v2, Lc80/d;->a:Landroid/content/SharedPreferences;

    .line 852003
    .line 852004
    invoke-interface {v2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 852005
    .line 852006
    .line 852007
    move-result-object v2

    .line 852008
    const-string v3, "cpu_perf_commercial_object_io"

    .line 852009
    .line 852010
    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 852011
    .line 852012
    .line 852013
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 852014
    .line 852015
    .line 852016
    new-instance v2, Ljava/lang/StringBuilder;

    .line 852017
    .line 852018
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 852019
    .line 852020
    .line 852021
    const-string v3, "initCpuPerf() | store optFlag = "

    .line 852022
    .line 852023
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 852024
    .line 852025
    .line 852026
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 852027
    .line 852028
    .line 852029
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 852030
    .line 852031
    .line 852032
    move-result-object v0

    .line 852033
    new-array v1, v1, [Ljava/lang/Object;

    .line 852034
    .line 852035
    const-string v2, "HelperUtils"

    .line 852036
    .line 852037
    invoke-static {v2, v0, v1}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 852038
    .line 852039
    .line 852040
    :goto_0
    return-void
.end method

.method public Ho(IJJ)Lio/reactivex/Observable;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJJ)",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;",
            ">;"
        }
    .end annotation

    .line 50528256
    const-class v0, Lcom/yxcorp/gifshow/photoad/download/a;

    .line 50528257
    .line 50528258
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50528259
    .line 50528260
    .line 50528261
    move-result v0

    .line 50528262
    if-eqz v0, :cond_0

    .line 50528263
    .line 50528264
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v1

    .line 50528268
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50528269
    .line 50528270
    .line 50528271
    move-result-object v2

    .line 50528272
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50528273
    .line 50528274
    .line 50528275
    move-result-object v3

    .line 50528276
    const-class v5, Lcom/yxcorp/gifshow/photoad/download/a;

    .line 50528277
    .line 50528278
    const-string v6, "20"

    .line 50528279
    .line 50528280
    move-object v4, p0

    .line 50528281
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50528282
    .line 50528283
    .line 50528284
    move-result-object v0

    .line 50528285
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50528286
    .line 50528287
    if-eq v0, v1, :cond_0

    .line 50528288
    .line 50528289
    check-cast v0, Lio/reactivex/Observable;

    .line 50528290
    .line 50528291
    return-object v0

    .line 50528292
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/photoad/download/h;->m()Lcom/yxcorp/gifshow/photoad/download/h;

    .line 50528293
    .line 50528294
    .line 50528295
    move-result-object v1

    .line 50528296
    move v2, p1

    .line 50528297
    move-wide v3, p2

    .line 50528298
    move-wide v5, p4

    .line 50528299
    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/gifshow/photoad/download/h;->q(IJJ)Lio/reactivex/Observable;

    .line 50528300
    .line 50528301
    .line 50528302
    move-result-object p1

    .line 50528303
    return-object p1
.end method

.method public K10(ILcom/yxcorp/download/DownloadTask$DownloadRequest;Lcom/yxcorp/gifshow/entity/QPhoto;)Lio/reactivex/Observable;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/yxcorp/download/DownloadTask$DownloadRequest;",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;",
            ">;"
        }
    .end annotation

    .line 51052544
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51052545
    .line 51052546
    const-class v1, Lcom/yxcorp/gifshow/photoad/download/a;

    .line 51052547
    .line 51052548
    const-string v2, "8"

    .line 51052549
    .line 51052550
    move-object v3, p0

    .line 51052551
    move v4, p1

    .line 51052552
    move-object v5, p2

    .line 51052553
    move-object v6, p3

    .line 51052554
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052555
    .line 51052556
    .line 51052557
    move-result-object v1

    .line 51052558
    if-eq v1, v0, :cond_0

    .line 51052559
    .line 51052560
    check-cast v1, Lio/reactivex/Observable;

    .line 51052561
    .line 51052562
    return-object v1

    .line 51052563
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/photoad/download/h;->m()Lcom/yxcorp/gifshow/photoad/download/h;

    .line 51052564
    .line 51052565
    .line 51052566
    move-result-object v1

    .line 51052567
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052568
    .line 51052569
    .line 51052570
    const-class v2, Lcom/yxcorp/gifshow/photoad/download/h;

    .line 51052571
    .line 51052572
    const-string v3, "10"

    .line 51052573
    .line 51052574
    move-object v4, v1

    .line 51052575
    move v5, p1

    .line 51052576
    move-object v6, p2

    .line 51052577
    move-object v7, p3

    .line 51052578
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052579
    .line 51052580
    .line 51052581
    move-result-object v2

    .line 51052582
    if-eq v2, v0, :cond_1

    .line 51052583
    .line 51052584
    check-cast v2, Lio/reactivex/Observable;

    .line 51052585
    .line 51052586
    goto :goto_1

    .line 51052587
    :cond_1
    if-eqz p2, :cond_3

    .line 51052588
    .line 51052589
    if-nez p3, :cond_2

    .line 51052590
    .line 51052591
    goto :goto_0

    .line 51052592
    :cond_2
    new-instance v0, Lcom/yxcorp/gifshow/commercial/model/PhotoApkDownloadTaskInfo;

    .line 51052593
    .line 51052594
    const/4 v2, 0x0

    .line 51052595
    const/4 v3, 0x0

    .line 51052596
    invoke-direct {v0, p3, v2, v3}, Lcom/yxcorp/gifshow/commercial/model/PhotoApkDownloadTaskInfo;-><init>(Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;I)V

    .line 51052597
    .line 51052598
    .line 51052599
    sget-object p3, Lcom/yxcorp/gifshow/commercial/model/AdDownloaderType;->DOWNLOAD_FULL_SPEED:Lcom/yxcorp/gifshow/commercial/model/AdDownloaderType;

    .line 51052600
    .line 51052601
    invoke-virtual {v1, p1, p2, v0, p3}, Lcom/yxcorp/gifshow/photoad/download/h;->x(ILcom/yxcorp/download/DownloadTask$DownloadRequest;Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;Lcom/yxcorp/gifshow/commercial/model/AdDownloaderType;)Lio/reactivex/Observable;

    .line 51052602
    .line 51052603
    .line 51052604
    move-result-object v2

    .line 51052605
    goto :goto_1

    .line 51052606
    :cond_3
    :goto_0
    invoke-static {}, Lio/reactivex/Observable;->empty()Lio/reactivex/Observable;

    .line 51052607
    .line 51052608
    .line 51052609
    move-result-object v2

    .line 51052610
    :goto_1
    return-object v2
.end method

.method public NK0(Ljava/lang/String;)Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/photoad/download/a;

    .line 17170433
    .line 17170434
    const-string v1, "6"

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
    check-cast v0, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/photoad/download/h;->m()Lcom/yxcorp/gifshow/photoad/download/h;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v0

    .line 17170451
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/photoad/download/h;->j(Ljava/lang/String;)Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask$DownloadStatus;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1

    .line 17170455
    return-object p1
.end method

.method public O00()Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 655361
    .line 655362
    const-class v1, Lcom/yxcorp/gifshow/photoad/download/a;

    .line 655363
    .line 655364
    const-string v2, "27"

    .line 655365
    .line 655366
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655367
    .line 655368
    .line 655369
    move-result-object v1

    .line 655370
    if-eq v1, v0, :cond_0

    .line 655371
    .line 655372
    check-cast v1, Lio/reactivex/Observable;

    .line 655373
    .line 655374
    return-object v1

    .line 655375
    :cond_0
    invoke-static {}, Luyh/y0;->c()Luyh/y0;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v1

    .line 655379
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655380
    .line 655381
    .line 655382
    const-class v2, Luyh/y0;

    .line 655383
    .line 655384
    const-string v3, "6"

    .line 655385
    .line 655386
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655387
    .line 655388
    .line 655389
    move-result-object v2

    .line 655390
    if-eq v2, v0, :cond_1

    .line 655391
    .line 655392
    check-cast v2, Lio/reactivex/Observable;

    .line 655393
    .line 655394
    goto :goto_0

    .line 655395
    :cond_1
    new-instance v0, Luyh/w0;

    .line 655396
    .line 655397
    invoke-direct {v0, v1}, Luyh/w0;-><init>(Luyh/y0;)V

    .line 655398
    .line 655399
    .line 655400
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 655401
    .line 655402
    .line 655403
    move-result-object v0

    .line 655404
    iget-object v1, v1, Luyh/y0;->a:Leek/y;

    .line 655405
    .line 655406
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 655407
    .line 655408
    .line 655409
    move-result-object v2

    .line 655410
    :goto_0
    return-object v2
.end method

.method public OG0(I)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/photoad/download/a;

    .line 17170433
    .line 17170434
    const-string v1, "19"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    invoke-static {}, Lcom/yxcorp/gifshow/photoad/download/h;->m()Lcom/yxcorp/gifshow/photoad/download/h;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v0

    .line 17170451
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/photoad/download/h;->b(I)Lio/reactivex/Observable;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1

    .line 17170455
    return-object p1
.end method

.method public P20(Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Ljava/util/List;Lj2/a;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;",
            "Ljava/util/List<",
            "*>;",
            "Lj2/a<",
            "Ljava/lang/Integer;",
            ">;)Z"
        }
    .end annotation

    .line 68288512
    const-class v5, Lcom/yxcorp/gifshow/photoad/download/a;

    .line 68288513
    .line 68288514
    const-string v6, "11"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 68288530
    .line 68288531
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68288532
    .line 68288533
    .line 68288534
    move-result p1

    .line 68288535
    return p1

    .line 68288536
    :cond_0
    invoke-static {p2}, Lvyh/a;->e(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams;

    .line 68288537
    .line 68288538
    .line 68288539
    move-result-object v0

    .line 68288540
    invoke-static {v0}, Lvyh/a;->d(Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams;)Z

    .line 68288541
    .line 68288542
    .line 68288543
    move-result v1

    .line 68288544
    const/4 v2, 0x0

    .line 68288545
    if-eqz v1, :cond_2

    .line 68288546
    .line 68288547
    if-nez p3, :cond_1

    .line 68288548
    .line 68288549
    const/4 p3, 0x0

    .line 68288550
    goto :goto_0

    .line 68288551
    :cond_1
    new-array v1, v2, [Lcom/yxcorp/gifshow/photoad/j;

    .line 68288552
    .line 68288553
    invoke-interface {p3, v1}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 68288554
    .line 68288555
    .line 68288556
    move-result-object p3

    .line 68288557
    check-cast p3, [Lcom/yxcorp/gifshow/photoad/j;

    .line 68288558
    .line 68288559
    :goto_0
    invoke-static {p1, p2, v0, p4, p3}, Lcom/yxcorp/gifshow/photoad/game/d;->a(Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams;Lj2/a;[Lcom/yxcorp/gifshow/photoad/j;)V

    .line 68288560
    .line 68288561
    .line 68288562
    const/4 p1, 0x1

    .line 68288563
    return p1

    .line 68288564
    :cond_2
    return v2
.end method

.method public Qy(IJLjava/lang/Throwable;)Lio/reactivex/Observable;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Ljava/lang/Throwable;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;",
            ">;"
        }
    .end annotation

    .line 50528256
    const-class v0, Lcom/yxcorp/gifshow/photoad/download/a;

    .line 50528257
    .line 50528258
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50528259
    .line 50528260
    .line 50528261
    move-result v0

    .line 50528262
    if-eqz v0, :cond_0

    .line 50528263
    .line 50528264
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v1

    .line 50528268
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50528269
    .line 50528270
    .line 50528271
    move-result-object v2

    .line 50528272
    const-class v5, Lcom/yxcorp/gifshow/photoad/download/a;

    .line 50528273
    .line 50528274
    const-string v6, "23"

    .line 50528275
    .line 50528276
    move-object v3, p4

    .line 50528277
    move-object v4, p0

    .line 50528278
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50528279
    .line 50528280
    .line 50528281
    move-result-object v0

    .line 50528282
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50528283
    .line 50528284
    if-eq v0, v1, :cond_0

    .line 50528285
    .line 50528286
    check-cast v0, Lio/reactivex/Observable;

    .line 50528287
    .line 50528288
    return-object v0

    .line 50528289
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/photoad/download/h;->m()Lcom/yxcorp/gifshow/photoad/download/h;

    .line 50528290
    .line 50528291
    .line 50528292
    move-result-object v0

    .line 50528293
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/photoad/download/h;->d(IJLjava/lang/Throwable;)Lio/reactivex/Observable;

    .line 50528294
    .line 50528295
    .line 50528296
    move-result-object p1

    .line 50528297
    return-object p1
.end method

.method public Tz0(Ljava/lang/String;Lcom/yxcorp/download/a;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/download/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/photoad/download/a;

    .line 33685505
    .line 33685506
    const-string v1, "29"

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
    const v0, -0x35ba4c1e

    .line 33685516
    .line 33685517
    .line 33685518
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33685519
    .line 33685520
    .line 33685521
    move-result-object v0

    .line 33685522
    check-cast v0, Lofd/v;

    .line 33685523
    .line 33685524
    invoke-virtual {v0, p1, p2}, Lofd/v;->b(Ljava/lang/String;Lcom/yxcorp/download/a;)V

    .line 33685525
    .line 33685526
    .line 33685527
    return-void
.end method

.method public U80(Ljava/lang/String;Lcom/yxcorp/download/a;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/download/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/photoad/download/a;

    .line 33685505
    .line 33685506
    const-string v1, "30"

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
    const v0, -0x35ba4c1e

    .line 33685516
    .line 33685517
    .line 33685518
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 33685519
    .line 33685520
    .line 33685521
    move-result-object v0

    .line 33685522
    check-cast v0, Lofd/v;

    .line 33685523
    .line 33685524
    invoke-virtual {v0, p1, p2}, Lofd/v;->f(Ljava/lang/String;Lcom/yxcorp/download/a;)V

    .line 33685525
    .line 33685526
    .line 33685527
    return-void
.end method

.method public Wk(IJJ)Lio/reactivex/Observable;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJJ)",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;",
            ">;"
        }
    .end annotation

    .line 50528256
    const-class v0, Lcom/yxcorp/gifshow/photoad/download/a;

    .line 50528257
    .line 50528258
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 50528259
    .line 50528260
    .line 50528261
    move-result v0

    .line 50528262
    if-eqz v0, :cond_0

    .line 50528263
    .line 50528264
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object v1

    .line 50528268
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50528269
    .line 50528270
    .line 50528271
    move-result-object v2

    .line 50528272
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50528273
    .line 50528274
    .line 50528275
    move-result-object v3

    .line 50528276
    const-class v5, Lcom/yxcorp/gifshow/photoad/download/a;

    .line 50528277
    .line 50528278
    const-string v6, "22"

    .line 50528279
    .line 50528280
    move-object v4, p0

    .line 50528281
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50528282
    .line 50528283
    .line 50528284
    move-result-object v0

    .line 50528285
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 50528286
    .line 50528287
    if-eq v0, v1, :cond_0

    .line 50528288
    .line 50528289
    check-cast v0, Lio/reactivex/Observable;

    .line 50528290
    .line 50528291
    return-object v0

    .line 50528292
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/photoad/download/h;->m()Lcom/yxcorp/gifshow/photoad/download/h;

    .line 50528293
    .line 50528294
    .line 50528295
    move-result-object v1

    .line 50528296
    move v2, p1

    .line 50528297
    move-wide v3, p2

    .line 50528298
    move-wide v5, p4

    .line 50528299
    invoke-virtual/range {v1 .. v6}, Lcom/yxcorp/gifshow/photoad/download/h;->C(IJJ)Lio/reactivex/Observable;

    .line 50528300
    .line 50528301
    .line 50528302
    move-result-object p1

    .line 50528303
    return-object p1
.end method

.method public Xc(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/photoad/download/a;

    .line 17170433
    .line 17170434
    const-string v1, "31"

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
    check-cast v0, Ljava/lang/String;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-static {p1}, Lsvi/r;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object p1

    .line 17170451
    return-object p1
.end method

.method public YO(Lcom/yxcorp/gifshow/entity/QPhoto;)Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17170433
    .line 17170434
    const-class v1, Lcom/yxcorp/gifshow/photoad/download/a;

    .line 17170435
    .line 17170436
    const-string v2, "9"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170439
    .line 17170440
    .line 17170441
    move-result-object v1

    .line 17170442
    if-eq v1, v0, :cond_0

    .line 17170443
    .line 17170444
    check-cast v1, Lio/reactivex/Observable;

    .line 17170445
    .line 17170446
    return-object v1

    .line 17170447
    :cond_0
    invoke-static {}, Luyh/y0;->c()Luyh/y0;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v1

    .line 17170451
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170452
    .line 17170453
    .line 17170454
    const-class v2, Luyh/y0;

    .line 17170455
    .line 17170456
    const-string v3, "3"

    .line 17170457
    .line 17170458
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v2

    .line 17170462
    if-eq v2, v0, :cond_1

    .line 17170463
    .line 17170464
    check-cast v2, Lio/reactivex/Observable;

    .line 17170465
    .line 17170466
    goto :goto_1

    .line 17170467
    :cond_1
    if-eqz p1, :cond_3

    .line 17170468
    .line 17170469
    invoke-static {p1}, Lsyh/y0;->d(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 17170470
    .line 17170471
    .line 17170472
    move-result v0

    .line 17170473
    if-nez v0, :cond_2

    .line 17170474
    .line 17170475
    goto :goto_0

    .line 17170476
    :cond_2
    new-instance v0, Luyh/x0;

    .line 17170477
    .line 17170478
    invoke-direct {v0, v1, p1}, Luyh/x0;-><init>(Luyh/y0;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 17170479
    .line 17170480
    .line 17170481
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 17170482
    .line 17170483
    .line 17170484
    move-result-object p1

    .line 17170485
    iget-object v0, v1, Luyh/y0;->a:Leek/y;

    .line 17170486
    .line 17170487
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17170488
    .line 17170489
    .line 17170490
    move-result-object p1

    .line 17170491
    sget-object v0, Ljk7/f;->e:Leek/y;

    .line 17170492
    .line 17170493
    invoke-virtual {p1, v0}, Lio/reactivex/Observable;->observeOn(Leek/y;)Lio/reactivex/Observable;

    .line 17170494
    .line 17170495
    .line 17170496
    move-result-object v2

    .line 17170497
    goto :goto_1

    .line 17170498
    :cond_3
    :goto_0
    invoke-static {}, Lio/reactivex/Observable;->empty()Lio/reactivex/Observable;

    .line 17170499
    .line 17170500
    .line 17170501
    move-result-object v2

    .line 17170502
    :goto_1
    return-object v2
.end method

.method public Ym()Z
    .locals 3

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/photoad/download/a;

    .line 655361
    .line 655362
    const-string v1, "39"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    const-string v1, "adDisableLaunchResumeDownloadOpt"

    .line 655384
    .line 655385
    const/4 v2, 0x0

    .line 655386
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 655387
    .line 655388
    .line 655389
    move-result v0

    .line 655390
    if-nez v0, :cond_1

    .line 655391
    .line 655392
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 655393
    .line 655394
    .line 655395
    move-result-object v0

    .line 655396
    const-string v1, "disableShowAlertNetMobile"

    .line 655397
    .line 655398
    invoke-interface {v0, v1, v2}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 655399
    .line 655400
    .line 655401
    move-result v0

    .line 655402
    if-eqz v0, :cond_1

    .line 655403
    .line 655404
    const/4 v2, 0x1

    .line 655405
    :cond_1
    return v2
.end method

.method public Zr(Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Lqfk/l;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;",
            "Lqfk/l<",
            "Ljava/lang/Boolean;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 50528256
    const-class v4, Lcom/yxcorp/gifshow/photoad/download/a;

    .line 50528257
    .line 50528258
    const-string v5, "33"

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
    new-instance v0, Luyh/g;

    .line 50528272
    .line 50528273
    invoke-direct {v0, p3}, Luyh/g;-><init>(Lqfk/l;)V

    .line 50528274
    .line 50528275
    .line 50528276
    sget-object p3, Lmdd/a;->d:Lmdd/a$a;

    .line 50528277
    .line 50528278
    invoke-virtual {p3, p1}, Lmdd/a$a;->a(Landroid/app/Activity;)Lmdd/a;

    .line 50528279
    .line 50528280
    .line 50528281
    move-result-object p1

    .line 50528282
    invoke-virtual {p1, p2}, Lmdd/a;->a(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)Lmdd/a;

    .line 50528283
    .line 50528284
    .line 50528285
    move-result-object p1

    .line 50528286
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528287
    .line 50528288
    .line 50528289
    const-class p2, Lmdd/a;

    .line 50528290
    .line 50528291
    const-string p3, "4"

    .line 50528292
    .line 50528293
    invoke-static {v0, p1, p2, p3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50528294
    .line 50528295
    .line 50528296
    move-result-object p2

    .line 50528297
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 50528298
    .line 50528299
    if-eq p2, p3, :cond_1

    .line 50528300
    .line 50528301
    move-object p1, p2

    .line 50528302
    check-cast p1, Lmdd/a;

    .line 50528303
    .line 50528304
    goto :goto_0

    .line 50528305
    :cond_1
    const-string p2, "callback"

    .line 50528306
    .line 50528307
    invoke-static {v0, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528308
    .line 50528309
    .line 50528310
    iput-object v0, p1, Lmdd/a;->c:Lmdd/a$b;

    .line 50528311
    .line 50528312
    :goto_0
    invoke-virtual {p1}, Lmdd/a;->e()V

    .line 50528313
    .line 50528314
    .line 50528315
    return-void
.end method

.method public cm(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/yxcorp/download/a;
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/photoad/download/a;

    .line 17170433
    .line 17170434
    const-string v1, "28"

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
    check-cast v0, Lcom/yxcorp/download/a;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/photoad/download/i;

    .line 17170448
    .line 17170449
    invoke-direct {v0, p1}, Lcom/yxcorp/gifshow/photoad/download/i;-><init>(Lcom/kwai/framework/model/feed/BaseFeed;)V

    .line 17170450
    .line 17170451
    .line 17170452
    return-object v0
.end method

.method public eD(Ljava/lang/String;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Ljava/lang/String;Lsyh/a1;)V
    .locals 7

    .line 68288512
    const-class v5, Lcom/yxcorp/gifshow/photoad/download/a;

    .line 68288513
    .line 68288514
    const-string v6, "15"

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
    invoke-static {p1, p2, p3, p4}, Luyh/a;->e(Ljava/lang/String;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Ljava/lang/String;Lsyh/a1;)V

    .line 68288529
    .line 68288530
    .line 68288531
    return-void
.end method

.method public eS0(ILcom/yxcorp/download/DownloadTask$DownloadRequest;Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;Lcom/yxcorp/gifshow/commercial/model/AdDownloaderType;)Lio/reactivex/Observable;
    .locals 8
    .param p3    # Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Lcom/yxcorp/gifshow/commercial/model/AdDownloaderType;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/yxcorp/download/DownloadTask$DownloadRequest;",
            "Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;",
            "Lcom/yxcorp/gifshow/commercial/model/AdDownloaderType;",
            ")",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;",
            ">;"
        }
    .end annotation

    .line 68288512
    const-class v0, Lcom/yxcorp/gifshow/photoad/download/a;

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
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 68288521
    .line 68288522
    .line 68288523
    move-result-object v1

    .line 68288524
    const-class v6, Lcom/yxcorp/gifshow/photoad/download/a;

    .line 68288525
    .line 68288526
    const-string v7, "7"

    .line 68288527
    .line 68288528
    move-object v2, p2

    .line 68288529
    move-object v3, p3

    .line 68288530
    move-object v4, p4

    .line 68288531
    move-object v5, p0

    .line 68288532
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288533
    .line 68288534
    .line 68288535
    move-result-object v0

    .line 68288536
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 68288537
    .line 68288538
    if-eq v0, v1, :cond_0

    .line 68288539
    .line 68288540
    check-cast v0, Lio/reactivex/Observable;

    .line 68288541
    .line 68288542
    return-object v0

    .line 68288543
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/photoad/download/h;->m()Lcom/yxcorp/gifshow/photoad/download/h;

    .line 68288544
    .line 68288545
    .line 68288546
    move-result-object v0

    .line 68288547
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/yxcorp/gifshow/photoad/download/h;->x(ILcom/yxcorp/download/DownloadTask$DownloadRequest;Lcom/yxcorp/gifshow/commercial/model/ApkDownloadTaskInfo;Lcom/yxcorp/gifshow/commercial/model/AdDownloaderType;)Lio/reactivex/Observable;

    .line 68288548
    .line 68288549
    .line 68288550
    move-result-object p1

    .line 68288551
    return-object p1
.end method

.method public ee0(Ljava/io/File;)Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;
    .locals 4

    .line 17235968
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17235969
    .line 17235970
    const-class v1, Lcom/yxcorp/gifshow/photoad/download/a;

    .line 17235971
    .line 17235972
    const-string v2, "5"

    .line 17235973
    .line 17235974
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235975
    .line 17235976
    .line 17235977
    move-result-object v1

    .line 17235978
    if-eq v1, v0, :cond_0

    .line 17235979
    .line 17235980
    check-cast v1, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;

    .line 17235981
    .line 17235982
    return-object v1

    .line 17235983
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/photoad/download/h;->m()Lcom/yxcorp/gifshow/photoad/download/h;

    .line 17235984
    .line 17235985
    .line 17235986
    move-result-object v1

    .line 17235987
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235988
    .line 17235989
    .line 17235990
    const-class v2, Lcom/yxcorp/gifshow/photoad/download/h;

    .line 17235991
    .line 17235992
    const-string v3, "28"

    .line 17235993
    .line 17235994
    invoke-static {p1, v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235995
    .line 17235996
    .line 17235997
    move-result-object v2

    .line 17235998
    if-eq v2, v0, :cond_1

    .line 17235999
    .line 17236000
    check-cast v2, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;

    .line 17236001
    .line 17236002
    goto :goto_0

    .line 17236003
    :cond_1
    const/4 v2, 0x0

    .line 17236004
    if-eqz p1, :cond_5

    .line 17236005
    .line 17236006
    :try_start_0
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 17236007
    .line 17236008
    .line 17236009
    move-result v0

    .line 17236010
    if-nez v0, :cond_2

    .line 17236011
    .line 17236012
    goto :goto_0

    .line 17236013
    :cond_2
    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 17236014
    .line 17236015
    .line 17236016
    move-result-object p1

    .line 17236017
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17236018
    .line 17236019
    .line 17236020
    move-result v0

    .line 17236021
    if-eqz v0, :cond_3

    .line 17236022
    .line 17236023
    goto :goto_0

    .line 17236024
    :cond_3
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/photoad/download/h;->h()Ljava/util/List;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object v0

    .line 17236028
    if-eqz v0, :cond_5

    .line 17236029
    .line 17236030
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17236031
    .line 17236032
    .line 17236033
    move-result-object v0

    .line 17236034
    :cond_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17236035
    .line 17236036
    .line 17236037
    move-result v1

    .line 17236038
    if-eqz v1, :cond_5

    .line 17236039
    .line 17236040
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17236041
    .line 17236042
    .line 17236043
    move-result-object v1

    .line 17236044
    check-cast v1, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;

    .line 17236045
    .line 17236046
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;->getDownloadAPKFile()Ljava/io/File;

    .line 17236047
    .line 17236048
    .line 17236049
    move-result-object v3

    .line 17236050
    if-eqz v3, :cond_4

    .line 17236051
    .line 17236052
    invoke-virtual {v3}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 17236053
    .line 17236054
    .line 17236055
    move-result-object v3

    .line 17236056
    invoke-static {p1, v3}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 17236057
    .line 17236058
    .line 17236059
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17236060
    if-eqz v3, :cond_4

    .line 17236061
    .line 17236062
    move-object v2, v1

    .line 17236063
    goto :goto_0

    .line 17236064
    :catchall_0
    move-exception p1

    .line 17236065
    const-string v0, "DownloadTaskManager"

    .line 17236066
    .line 17236067
    const-string v1, "getDownloadTaskByPath error"

    .line 17236068
    .line 17236069
    invoke-static {v0, v1, p1}, Lcom/kuaishou/commercial/log/j;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17236070
    .line 17236071
    .line 17236072
    :cond_5
    :goto_0
    return-object v2
.end method

.method public fT0()Lio/reactivex/Observable;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .line 655360
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 655361
    .line 655362
    const-class v1, Lcom/yxcorp/gifshow/photoad/download/a;

    .line 655363
    .line 655364
    const-string v2, "24"

    .line 655365
    .line 655366
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655367
    .line 655368
    .line 655369
    move-result-object v1

    .line 655370
    if-eq v1, v0, :cond_0

    .line 655371
    .line 655372
    check-cast v1, Lio/reactivex/Observable;

    .line 655373
    .line 655374
    return-object v1

    .line 655375
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/photoad/download/h;->m()Lcom/yxcorp/gifshow/photoad/download/h;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v1

    .line 655379
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 655380
    .line 655381
    .line 655382
    const-class v2, Lcom/yxcorp/gifshow/photoad/download/h;

    .line 655383
    .line 655384
    const-string v3, "32"

    .line 655385
    .line 655386
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655387
    .line 655388
    .line 655389
    move-result-object v2

    .line 655390
    if-eq v2, v0, :cond_1

    .line 655391
    .line 655392
    check-cast v2, Lio/reactivex/Observable;

    .line 655393
    .line 655394
    goto :goto_0

    .line 655395
    :cond_1
    new-instance v0, Luyh/u;

    .line 655396
    .line 655397
    invoke-direct {v0, v1}, Luyh/u;-><init>(Lcom/yxcorp/gifshow/photoad/download/h;)V

    .line 655398
    .line 655399
    .line 655400
    invoke-static {v0}, Lio/reactivex/Observable;->fromCallable(Ljava/util/concurrent/Callable;)Lio/reactivex/Observable;

    .line 655401
    .line 655402
    .line 655403
    move-result-object v0

    .line 655404
    iget-object v1, v1, Lcom/yxcorp/gifshow/photoad/download/h;->b:Leek/y;

    .line 655405
    .line 655406
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribeOn(Leek/y;)Lio/reactivex/Observable;

    .line 655407
    .line 655408
    .line 655409
    move-result-object v2

    .line 655410
    :goto_0
    return-object v2
.end method

.method public iI(Ljava/lang/String;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/yxcorp/gifshow/photoad/download/a;

    .line 16777217
    .line 16777218
    const-string v1, "14"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    sget-object v0, Luyh/a;->a:Luyh/a;

    .line 16777228
    .line 16777229
    invoke-virtual {v0, p1}, Luyh/a;->b(Ljava/lang/String;)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public isAvailable()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public kt0()Ljava/lang/String;
    .locals 1

    const-string v0, ".ad_apk_cache"

    return-object v0
.end method

.method public lY()Ljava/lang/String;
    .locals 4
    .annotation build Lz0/a;
    .end annotation

    .line 655360
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 655361
    .line 655362
    const-class v1, Lcom/yxcorp/gifshow/photoad/download/a;

    .line 655363
    .line 655364
    const-string v2, "16"

    .line 655365
    .line 655366
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655367
    .line 655368
    .line 655369
    move-result-object v1

    .line 655370
    if-eq v1, v0, :cond_0

    .line 655371
    .line 655372
    check-cast v1, Ljava/lang/String;

    .line 655373
    .line 655374
    return-object v1

    .line 655375
    :cond_0
    const-class v1, Lafd/b;

    .line 655376
    .line 655377
    const/4 v2, 0x0

    .line 655378
    const-string v3, "1"

    .line 655379
    .line 655380
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655381
    .line 655382
    .line 655383
    move-result-object v1

    .line 655384
    if-eq v1, v0, :cond_1

    .line 655385
    .line 655386
    check-cast v1, Ljava/lang/String;

    .line 655387
    .line 655388
    goto :goto_0

    .line 655389
    :cond_1
    const-string v0, "apk_download_task"

    .line 655390
    .line 655391
    invoke-static {v0}, Lafd/b;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 655392
    .line 655393
    .line 655394
    move-result-object v1

    .line 655395
    :goto_0
    return-object v1
.end method

.method public oO()Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lio/reactivex/Observable<",
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;",
            ">;>;"
        }
    .end annotation

    .line 655360
    const-class v0, Lcom/yxcorp/gifshow/photoad/download/a;

    .line 655361
    .line 655362
    const-string v1, "25"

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
    check-cast v0, Lio/reactivex/Observable;

    .line 655373
    .line 655374
    return-object v0

    .line 655375
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/photoad/download/h;->m()Lcom/yxcorp/gifshow/photoad/download/h;

    .line 655376
    .line 655377
    .line 655378
    move-result-object v0

    .line 655379
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/photoad/download/h;->g()Lio/reactivex/Observable;

    .line 655380
    .line 655381
    .line 655382
    move-result-object v0

    .line 655383
    return-object v0
.end method

.method public qf0(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Ljava/lang/String;)V
    .locals 2

    .line 33619968
    const-class v0, Lcom/yxcorp/gifshow/photoad/download/a;

    .line 33619969
    .line 33619970
    const-string v1, "10"

    .line 33619971
    .line 33619972
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33619973
    .line 33619974
    .line 33619975
    move-result v0

    .line 33619976
    if-eqz v0, :cond_0

    .line 33619977
    .line 33619978
    return-void

    .line 33619979
    :cond_0
    invoke-static {p1, p2}, Luyh/e;->a(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Ljava/lang/String;)V

    .line 33619980
    .line 33619981
    .line 33619982
    return-void
.end method

.method public ra(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)Z
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/photoad/download/a;

    .line 17170433
    .line 17170434
    const-string v1, "36"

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
    invoke-static {p1}, Luyh/a;->d(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)Z

    .line 17170452
    .line 17170453
    .line 17170454
    move-result p1

    .line 17170455
    return p1
.end method

.method public sF(Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Lj2/a;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;",
            "Lj2/a<",
            "Ljava/lang/Integer;",
            ">;)Z"
        }
    .end annotation

    .line 51052544
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51052545
    .line 51052546
    const-class v5, Lcom/yxcorp/gifshow/photoad/download/a;

    .line 51052547
    .line 51052548
    const-string v6, "12"

    .line 51052549
    .line 51052550
    move-object v1, p1

    .line 51052551
    move-object v2, p2

    .line 51052552
    move-object v3, p3

    .line 51052553
    move-object v4, p0

    .line 51052554
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052555
    .line 51052556
    .line 51052557
    move-result-object v1

    .line 51052558
    if-eq v1, v0, :cond_0

    .line 51052559
    .line 51052560
    check-cast v1, Ljava/lang/Boolean;

    .line 51052561
    .line 51052562
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51052563
    .line 51052564
    .line 51052565
    move-result p1

    .line 51052566
    return p1

    .line 51052567
    :cond_0
    invoke-static {p2}, Lvyh/a;->e(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams;

    .line 51052568
    .line 51052569
    .line 51052570
    move-result-object v1

    .line 51052571
    invoke-static {v1}, Lvyh/a;->d(Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams;)Z

    .line 51052572
    .line 51052573
    .line 51052574
    move-result v2

    .line 51052575
    const/4 v3, 0x0

    .line 51052576
    if-eqz v2, :cond_3

    .line 51052577
    .line 51052578
    const-class v2, Lvyh/a;

    .line 51052579
    .line 51052580
    const/4 v4, 0x0

    .line 51052581
    const-string v5, "7"

    .line 51052582
    .line 51052583
    invoke-static {v1, v4, v2, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51052584
    .line 51052585
    .line 51052586
    move-result-object v2

    .line 51052587
    const/4 v5, 0x1

    .line 51052588
    if-eq v2, v0, :cond_1

    .line 51052589
    .line 51052590
    check-cast v2, Ljava/lang/Boolean;

    .line 51052591
    .line 51052592
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51052593
    .line 51052594
    .line 51052595
    move-result v0

    .line 51052596
    goto :goto_0

    .line 51052597
    :cond_1
    const v0, -0x76621741

    .line 51052598
    .line 51052599
    .line 51052600
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 51052601
    .line 51052602
    .line 51052603
    move-result-object v0

    .line 51052604
    check-cast v0, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;

    .line 51052605
    .line 51052606
    invoke-interface {v0, v1}, Lcom/yxcorp/gifshow/gamecenter/api/pluginimpl/GameCenterPlugin;->gameDownloadProgress(Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams;)Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;

    .line 51052607
    .line 51052608
    .line 51052609
    move-result-object v0

    .line 51052610
    if-eqz v0, :cond_2

    .line 51052611
    .line 51052612
    iget-wide v6, v0, Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams$DownloadInfo;->mSoFarBytes:J

    .line 51052613
    .line 51052614
    const-wide/16 v8, 0x0

    .line 51052615
    .line 51052616
    cmp-long v0, v6, v8

    .line 51052617
    .line 51052618
    if-lez v0, :cond_2

    .line 51052619
    .line 51052620
    const/4 v0, 0x1

    .line 51052621
    goto :goto_0

    .line 51052622
    :cond_2
    const/4 v0, 0x0

    .line 51052623
    :goto_0
    if-eqz v0, :cond_3

    .line 51052624
    .line 51052625
    invoke-static {p1, p2, v1, p3, v4}, Lcom/yxcorp/gifshow/photoad/game/d;->a(Landroid/app/Activity;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Lcom/yxcorp/gifshow/gamecenter/api/model/GameCenterDownloadParams;Lj2/a;[Lcom/yxcorp/gifshow/photoad/j;)V

    .line 51052626
    .line 51052627
    .line 51052628
    return v5

    .line 51052629
    :cond_3
    return v3
.end method

.method public tU(Lcom/yxcorp/download/DownloadTask$DownloadRequest;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Lcom/yxcorp/gifshow/commercial/model/AdDownloaderType;Ljava/util/List;Z)V
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/download/DownloadTask$DownloadRequest;",
            "Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;",
            "Lcom/yxcorp/gifshow/commercial/model/AdDownloaderType;",
            "Ljava/util/List<",
            "Lcom/yxcorp/download/a;",
            ">;Z)V"
        }
    .end annotation

    .line 86573056
    move-object v7, p1

    .line 86573057
    move-object v8, p2

    .line 86573058
    move-object/from16 v9, p3

    .line 86573059
    .line 86573060
    const-class v0, Lcom/yxcorp/gifshow/photoad/download/a;

    .line 86573061
    .line 86573062
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86573063
    .line 86573064
    .line 86573065
    move-result v1

    .line 86573066
    const/4 v2, 0x4

    .line 86573067
    const/4 v3, 0x3

    .line 86573068
    const/4 v4, 0x2

    .line 86573069
    const/4 v5, 0x5

    .line 86573070
    const/4 v10, 0x0

    .line 86573071
    const/4 v11, 0x1

    .line 86573072
    if-eqz v1, :cond_0

    .line 86573073
    .line 86573074
    new-array v1, v5, [Ljava/lang/Object;

    .line 86573075
    .line 86573076
    aput-object v7, v1, v10

    .line 86573077
    .line 86573078
    aput-object v8, v1, v11

    .line 86573079
    .line 86573080
    aput-object v9, v1, v4

    .line 86573081
    .line 86573082
    aput-object p4, v1, v3

    .line 86573083
    .line 86573084
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86573085
    .line 86573086
    .line 86573087
    move-result-object v6

    .line 86573088
    aput-object v6, v1, v2

    .line 86573089
    .line 86573090
    const-string v6, "35"

    .line 86573091
    .line 86573092
    move-object v12, p0

    .line 86573093
    invoke-static {v1, p0, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86573094
    .line 86573095
    .line 86573096
    move-result v0

    .line 86573097
    if-eqz v0, :cond_1

    .line 86573098
    .line 86573099
    return-void

    .line 86573100
    :cond_0
    move-object v12, p0

    .line 86573101
    :cond_1
    const-class v0, Luyh/e;

    .line 86573102
    .line 86573103
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86573104
    .line 86573105
    .line 86573106
    move-result v1

    .line 86573107
    const/4 v6, 0x0

    .line 86573108
    if-eqz v1, :cond_2

    .line 86573109
    .line 86573110
    new-array v1, v5, [Ljava/lang/Object;

    .line 86573111
    .line 86573112
    aput-object v7, v1, v10

    .line 86573113
    .line 86573114
    aput-object v8, v1, v11

    .line 86573115
    .line 86573116
    aput-object v9, v1, v4

    .line 86573117
    .line 86573118
    aput-object p4, v1, v3

    .line 86573119
    .line 86573120
    invoke-static/range {p5 .. p5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86573121
    .line 86573122
    .line 86573123
    move-result-object v3

    .line 86573124
    aput-object v3, v1, v2

    .line 86573125
    .line 86573126
    const-string v2, "1"

    .line 86573127
    .line 86573128
    invoke-static {v1, v6, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86573129
    .line 86573130
    .line 86573131
    move-result v0

    .line 86573132
    if-eqz v0, :cond_2

    .line 86573133
    .line 86573134
    goto/16 :goto_3

    .line 86573135
    .line 86573136
    :cond_2
    const-string v0, "downloadRequest"

    .line 86573137
    .line 86573138
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86573139
    .line 86573140
    .line 86573141
    const-string v0, "dataWrapper"

    .line 86573142
    .line 86573143
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86573144
    .line 86573145
    .line 86573146
    const-string v0, "adDownloaderType"

    .line 86573147
    .line 86573148
    invoke-static {v9, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86573149
    .line 86573150
    .line 86573151
    invoke-interface {p2}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 86573152
    .line 86573153
    .line 86573154
    move-result-object v0

    .line 86573155
    invoke-static {v0}, Luyh/c;->a(Lcom/kwai/framework/model/feed/BaseFeed;)Luyh/b;

    .line 86573156
    .line 86573157
    .line 86573158
    move-result-object v1

    .line 86573159
    const v0, 0x1cdc680f

    .line 86573160
    .line 86573161
    .line 86573162
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 86573163
    .line 86573164
    .line 86573165
    move-result-object v0

    .line 86573166
    check-cast v0, Lw0e/a;

    .line 86573167
    .line 86573168
    invoke-interface {v0, p2}, Lw0e/a;->xw(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)V

    .line 86573169
    .line 86573170
    .line 86573171
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setIsPhotoAdDownloadRequest()V

    .line 86573172
    .line 86573173
    .line 86573174
    sget-object v0, Lcom/yxcorp/download/DownloadTask$TagType;->TAG1:Lcom/yxcorp/download/DownloadTask$TagType;

    .line 86573175
    .line 86573176
    invoke-virtual {p1, v0, p2}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setTag(Lcom/yxcorp/download/DownloadTask$TagType;Ljava/io/Serializable;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 86573177
    .line 86573178
    .line 86573179
    sget-object v0, Lcom/yxcorp/download/DownloadTask$TagType;->TAG3:Lcom/yxcorp/download/DownloadTask$TagType;

    .line 86573180
    .line 86573181
    new-instance v2, Lcom/yxcorp/gifshow/photoad/download/PhotoAdAPKDownloadNotificationInfo;

    .line 86573182
    .line 86573183
    invoke-interface {p2}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getAppIconUrl()Ljava/lang/String;

    .line 86573184
    .line 86573185
    .line 86573186
    move-result-object v3

    .line 86573187
    invoke-direct {v2, v3}, Lcom/yxcorp/gifshow/photoad/download/PhotoAdAPKDownloadNotificationInfo;-><init>(Ljava/lang/String;)V

    .line 86573188
    .line 86573189
    .line 86573190
    invoke-virtual {p1, v0, v2}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setTag(Lcom/yxcorp/download/DownloadTask$TagType;Ljava/io/Serializable;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 86573191
    .line 86573192
    .line 86573193
    const-class v0, Lafd/d;

    .line 86573194
    .line 86573195
    const-string v2, "2"

    .line 86573196
    .line 86573197
    invoke-static {v6, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 86573198
    .line 86573199
    .line 86573200
    move-result-object v0

    .line 86573201
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 86573202
    .line 86573203
    if-eq v0, v2, :cond_3

    .line 86573204
    .line 86573205
    check-cast v0, Ljava/lang/String;

    .line 86573206
    .line 86573207
    goto :goto_0

    .line 86573208
    :cond_3
    :try_start_0
    const-string v0, "http.agent"

    .line 86573209
    .line 86573210
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 86573211
    .line 86573212
    .line 86573213
    move-result-object v0

    .line 86573214
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 86573215
    .line 86573216
    .line 86573217
    move-result v2

    .line 86573218
    if-nez v2, :cond_4

    .line 86573219
    .line 86573220
    new-instance v2, Ljava/lang/StringBuilder;

    .line 86573221
    .line 86573222
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86573223
    .line 86573224
    .line 86573225
    invoke-static {v0}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 86573226
    .line 86573227
    .line 86573228
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573229
    .line 86573230
    .line 86573231
    const-string v0, "kwai-android/"

    .line 86573232
    .line 86573233
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573234
    .line 86573235
    .line 86573236
    sget-object v0, Ljz8/a;->m:Ljava/lang/String;

    .line 86573237
    .line 86573238
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573239
    .line 86573240
    .line 86573241
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86573242
    .line 86573243
    .line 86573244
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86573245
    goto :goto_0

    .line 86573246
    :catch_0
    move-exception v0

    .line 86573247
    invoke-static {v0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 86573248
    .line 86573249
    .line 86573250
    :cond_4
    const-string v0, "kwai-android"

    .line 86573251
    .line 86573252
    :goto_0
    const-string v2, "User-Agent"

    .line 86573253
    .line 86573254
    invoke-virtual {p1, v2, v0}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->addRequestHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 86573255
    .line 86573256
    .line 86573257
    if-eqz v1, :cond_5

    .line 86573258
    .line 86573259
    invoke-virtual {v1}, Luyh/b;->b()Ljava/lang/String;

    .line 86573260
    .line 86573261
    .line 86573262
    move-result-object v0

    .line 86573263
    invoke-virtual {p1, v0}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setExtraMessage(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 86573264
    .line 86573265
    .line 86573266
    :cond_5
    sget-object v0, Lcom/yxcorp/gifshow/commercial/model/AdDownloaderType;->DOWNLOAD_LIMIT_SPEED:Lcom/yxcorp/gifshow/commercial/model/AdDownloaderType;

    .line 86573267
    .line 86573268
    if-ne v9, v0, :cond_6

    .line 86573269
    .line 86573270
    invoke-interface {p2}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 86573271
    .line 86573272
    .line 86573273
    move-result-object v0

    .line 86573274
    invoke-static {v0}, Lafd/c;->a(Lcom/kwai/framework/model/feed/BaseFeed;)I

    .line 86573275
    .line 86573276
    .line 86573277
    move-result v0

    .line 86573278
    if-lez v0, :cond_6

    .line 86573279
    .line 86573280
    invoke-virtual {p1, v0}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setMaxSpeedKbps(I)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 86573281
    .line 86573282
    .line 86573283
    :cond_6
    sget-object v3, Luyh/e;->a:Luyh/e;

    .line 86573284
    .line 86573285
    invoke-static {v3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86573286
    .line 86573287
    .line 86573288
    const-class v1, Luyh/e;

    .line 86573289
    .line 86573290
    const-string v2, "2"

    .line 86573291
    .line 86573292
    move-object v4, p2

    .line 86573293
    move-object v5, p1

    .line 86573294
    move/from16 v6, p5

    .line 86573295
    .line 86573296
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    .line 86573297
    .line 86573298
    .line 86573299
    move-result v0

    .line 86573300
    if-eqz v0, :cond_7

    .line 86573301
    .line 86573302
    goto :goto_1

    .line 86573303
    :cond_7
    if-nez p5, :cond_8

    .line 86573304
    .line 86573305
    invoke-virtual {p1, v10}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setInstallAfterDownload(Z)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 86573306
    .line 86573307
    .line 86573308
    invoke-interface {p2}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 86573309
    .line 86573310
    .line 86573311
    move-result-object v0

    .line 86573312
    if-eqz v0, :cond_8

    .line 86573313
    .line 86573314
    const v0, -0x2d7080b0

    .line 86573315
    .line 86573316
    .line 86573317
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 86573318
    .line 86573319
    .line 86573320
    move-result-object v0

    .line 86573321
    check-cast v0, Lsyh/w0;

    .line 86573322
    .line 86573323
    invoke-interface {p2}, Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;->getPhoto()Lcom/kwai/framework/model/feed/BaseFeed;

    .line 86573324
    .line 86573325
    .line 86573326
    move-result-object v1

    .line 86573327
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 86573328
    .line 86573329
    const-string v3, "key_auto_download_ordered_app"

    .line 86573330
    .line 86573331
    invoke-interface {v0, v1, v3, v2}, Lsyh/w0;->a(Lcom/kwai/framework/model/feed/BaseFeed;Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86573332
    .line 86573333
    .line 86573334
    :cond_8
    :goto_1
    invoke-virtual {p1}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->getDownloadUrl()Ljava/lang/String;

    .line 86573335
    .line 86573336
    .line 86573337
    move-result-object v0

    .line 86573338
    invoke-static {v0}, Lafd/d;->a(Ljava/lang/String;)V

    .line 86573339
    .line 86573340
    .line 86573341
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 86573342
    .line 86573343
    .line 86573344
    move-result-object v0

    .line 86573345
    new-array v1, v10, [Lcom/yxcorp/download/a;

    .line 86573346
    .line 86573347
    invoke-virtual {v0, p1, v1}, Lcom/yxcorp/download/DownloadManager;->z(Lcom/yxcorp/download/DownloadTask$DownloadRequest;[Lcom/yxcorp/download/a;)I

    .line 86573348
    .line 86573349
    .line 86573350
    move-result v0

    .line 86573351
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 86573352
    .line 86573353
    .line 86573354
    move-result-object v1

    .line 86573355
    new-array v2, v11, [Lcom/yxcorp/download/a;

    .line 86573356
    .line 86573357
    new-instance v3, Lcom/yxcorp/gifshow/photoad/download/i;

    .line 86573358
    .line 86573359
    invoke-direct {v3, p2}, Lcom/yxcorp/gifshow/photoad/download/i;-><init>(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)V

    .line 86573360
    .line 86573361
    .line 86573362
    aput-object v3, v2, v10

    .line 86573363
    .line 86573364
    invoke-virtual {v1, v0, v2}, Lcom/yxcorp/download/DownloadManager;->b(I[Lcom/yxcorp/download/a;)V

    .line 86573365
    .line 86573366
    .line 86573367
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 86573368
    .line 86573369
    .line 86573370
    move-result-object v1

    .line 86573371
    new-array v2, v11, [Lcom/yxcorp/download/a;

    .line 86573372
    .line 86573373
    const v3, -0x35ba4c1e

    .line 86573374
    .line 86573375
    .line 86573376
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 86573377
    .line 86573378
    .line 86573379
    move-result-object v3

    .line 86573380
    check-cast v3, Lcom/yxcorp/download/a;

    .line 86573381
    .line 86573382
    aput-object v3, v2, v10

    .line 86573383
    .line 86573384
    invoke-virtual {v1, v0, v2}, Lcom/yxcorp/download/DownloadManager;->b(I[Lcom/yxcorp/download/a;)V

    .line 86573385
    .line 86573386
    .line 86573387
    if-eqz p4, :cond_9

    .line 86573388
    .line 86573389
    invoke-interface/range {p4 .. p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 86573390
    .line 86573391
    .line 86573392
    move-result-object v1

    .line 86573393
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 86573394
    .line 86573395
    .line 86573396
    move-result v2

    .line 86573397
    if-eqz v2, :cond_9

    .line 86573398
    .line 86573399
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86573400
    .line 86573401
    .line 86573402
    move-result-object v2

    .line 86573403
    check-cast v2, Lcom/yxcorp/download/a;

    .line 86573404
    .line 86573405
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 86573406
    .line 86573407
    .line 86573408
    move-result-object v3

    .line 86573409
    new-array v4, v11, [Lcom/yxcorp/download/a;

    .line 86573410
    .line 86573411
    aput-object v2, v4, v10

    .line 86573412
    .line 86573413
    invoke-virtual {v3, v0, v4}, Lcom/yxcorp/download/DownloadManager;->b(I[Lcom/yxcorp/download/a;)V

    .line 86573414
    .line 86573415
    .line 86573416
    goto :goto_2

    .line 86573417
    :cond_9
    invoke-static {}, Lcom/yxcorp/gifshow/photoad/download/h;->m()Lcom/yxcorp/gifshow/photoad/download/h;

    .line 86573418
    .line 86573419
    .line 86573420
    move-result-object v1

    .line 86573421
    invoke-virtual {v1, v0, p1, p2, v9}, Lcom/yxcorp/gifshow/photoad/download/h;->z(ILcom/yxcorp/download/DownloadTask$DownloadRequest;Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;Lcom/yxcorp/gifshow/commercial/model/AdDownloaderType;)Lio/reactivex/Observable;

    .line 86573422
    .line 86573423
    .line 86573424
    move-result-object v0

    .line 86573425
    invoke-static {}, Lio/reactivex/internal/functions/Functions;->e()Lhek/g;

    .line 86573426
    .line 86573427
    .line 86573428
    move-result-object v1

    .line 86573429
    new-instance v2, Luyh/d;

    .line 86573430
    .line 86573431
    invoke-direct {v2, p2}, Luyh/d;-><init>(Lcom/yxcorp/gifshow/photoad/model/AdDataWrapper;)V

    .line 86573432
    .line 86573433
    .line 86573434
    invoke-virtual {v0, v1, v2}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 86573435
    .line 86573436
    .line 86573437
    :goto_3
    return-void
.end method

.method public tX(Landroid/content/Context;Lcom/yxcorp/gifshow/commercial/model/AdDownloadCenterSource;)V
    .locals 8

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/photoad/download/a;

    .line 33685505
    .line 33685506
    const-string v1, "1"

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
    invoke-static {p1}, Ljre/a;->b(Landroid/content/Context;)Landroid/app/Activity;

    .line 33685516
    .line 33685517
    .line 33685518
    move-result-object v1

    .line 33685519
    invoke-static {v1}, Lsvi/o1;->s(Landroid/app/Activity;)Z

    .line 33685520
    .line 33685521
    .line 33685522
    move-result v0

    .line 33685523
    if-eqz v0, :cond_1

    .line 33685524
    .line 33685525
    const-wide/16 v3, 0x0

    .line 33685526
    .line 33685527
    const-wide/16 v5, 0x0

    .line 33685528
    .line 33685529
    const/16 v7, 0x28

    .line 33685530
    .line 33685531
    const-string v2, "commercial_download_center"

    .line 33685532
    .line 33685533
    invoke-static/range {v2 .. v7}, Ld0e/a;->d(Ljava/lang/String;JJI)Lio/reactivex/Observable;

    .line 33685534
    .line 33685535
    .line 33685536
    move-result-object v0

    .line 33685537
    goto :goto_0

    .line 33685538
    :cond_1
    const-wide/16 v3, 0x0

    .line 33685539
    .line 33685540
    const-wide/16 v5, 0x0

    .line 33685541
    .line 33685542
    const-string v2, "commercial_download_center"

    .line 33685543
    .line 33685544
    invoke-static/range {v1 .. v6}, Ld0e/a;->g(Landroid/app/Activity;Ljava/lang/String;JJ)Lio/reactivex/Observable;

    .line 33685545
    .line 33685546
    .line 33685547
    move-result-object v0

    .line 33685548
    :goto_0
    invoke-virtual {v0}, Lio/reactivex/Observable;->onTerminateDetach()Lio/reactivex/Observable;

    .line 33685549
    .line 33685550
    .line 33685551
    move-result-object v0

    .line 33685552
    new-instance v1, Luyh/h;

    .line 33685553
    .line 33685554
    invoke-direct {v1, p1, p2}, Luyh/h;-><init>(Landroid/content/Context;Lcom/yxcorp/gifshow/commercial/model/AdDownloadCenterSource;)V

    .line 33685555
    .line 33685556
    .line 33685557
    invoke-virtual {v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;)Lfek/b;

    .line 33685558
    .line 33685559
    .line 33685560
    return-void
.end method

.method public vC0(Ljava/lang/String;)Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/photoad/download/a;

    .line 17170433
    .line 17170434
    const-string v1, "4"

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
    check-cast v0, Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    invoke-static {}, Lcom/yxcorp/gifshow/photoad/download/h;->m()Lcom/yxcorp/gifshow/photoad/download/h;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v0

    .line 17170451
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/photoad/download/h;->k(Ljava/lang/String;)Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1

    .line 17170455
    return-object p1
.end method

.method public w9(I)V
    .locals 4

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/photoad/download/a;

    .line 17170433
    .line 17170434
    const-string v1, "34"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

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
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v0

    .line 17170447
    const/4 v1, 0x1

    .line 17170448
    new-array v1, v1, [Lcom/yxcorp/download/a;

    .line 17170449
    .line 17170450
    const/4 v2, 0x0

    .line 17170451
    const v3, -0x35ba4c1e

    .line 17170452
    .line 17170453
    .line 17170454
    invoke-static {v3}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object v3

    .line 17170458
    check-cast v3, Lcom/yxcorp/download/a;

    .line 17170459
    .line 17170460
    aput-object v3, v1, v2

    .line 17170461
    .line 17170462
    invoke-virtual {v0, p1, v1}, Lcom/yxcorp/download/DownloadManager;->b(I[Lcom/yxcorp/download/a;)V

    .line 17170463
    .line 17170464
    .line 17170465
    return-void
.end method

.method public yB0(I)Lio/reactivex/Observable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lio/reactivex/Observable<",
            "Lcom/yxcorp/gifshow/commercial/model/APKDownloadTask;",
            ">;"
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/photoad/download/a;

    .line 17170433
    .line 17170434
    const-string v1, "18"

    .line 17170435
    .line 17170436
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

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
    invoke-static {}, Lcom/yxcorp/gifshow/photoad/download/h;->m()Lcom/yxcorp/gifshow/photoad/download/h;

    .line 17170448
    .line 17170449
    .line 17170450
    move-result-object v0

    .line 17170451
    invoke-virtual {v0, p1}, Lcom/yxcorp/gifshow/photoad/download/h;->e(I)Lio/reactivex/Observable;

    .line 17170452
    .line 17170453
    .line 17170454
    move-result-object p1

    .line 17170455
    return-object p1
.end method
