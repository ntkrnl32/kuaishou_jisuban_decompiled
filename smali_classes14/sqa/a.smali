.class public final Lsqa/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:J

.field public static final b:Lsqa/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 131072
    new-instance v0, Lsqa/a;

    .line 131073
    .line 131074
    invoke-direct {v0}, Lsqa/a;-><init>()V

    .line 131075
    .line 131076
    .line 131077
    sput-object v0, Lsqa/a;->b:Lsqa/a;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static synthetic c(Lsqa/a;Ljava/util/List;ZILjava/lang/Object;)Ljava/lang/String;
    .locals 5

    .line 84279296
    const-class p4, Lsqa/a;

    .line 84279297
    .line 84279298
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 84279299
    .line 84279300
    .line 84279301
    move-result v0

    .line 84279302
    const/4 v1, 0x1

    .line 84279303
    const/4 v2, 0x2

    .line 84279304
    if-eqz v0, :cond_0

    .line 84279305
    .line 84279306
    const/4 v0, 0x5

    .line 84279307
    new-array v0, v0, [Ljava/lang/Object;

    .line 84279308
    .line 84279309
    const/4 v3, 0x0

    .line 84279310
    aput-object p0, v0, v3

    .line 84279311
    .line 84279312
    aput-object p1, v0, v1

    .line 84279313
    .line 84279314
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 84279315
    .line 84279316
    .line 84279317
    move-result-object v3

    .line 84279318
    aput-object v3, v0, v2

    .line 84279319
    .line 84279320
    const/4 v3, 0x3

    .line 84279321
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84279322
    .line 84279323
    .line 84279324
    move-result-object v4

    .line 84279325
    aput-object v4, v0, v3

    .line 84279326
    .line 84279327
    const/4 v3, 0x4

    .line 84279328
    const/4 v4, 0x0

    .line 84279329
    aput-object v4, v0, v3

    .line 84279330
    .line 84279331
    const-string v3, "3"

    .line 84279332
    .line 84279333
    invoke-static {v0, v4, p4, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 84279334
    .line 84279335
    .line 84279336
    move-result-object p4

    .line 84279337
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 84279338
    .line 84279339
    if-eq p4, v0, :cond_0

    .line 84279340
    .line 84279341
    check-cast p4, Ljava/lang/String;

    .line 84279342
    .line 84279343
    return-object p4

    .line 84279344
    :cond_0
    and-int/2addr p3, v2

    .line 84279345
    if-eqz p3, :cond_1

    .line 84279346
    .line 84279347
    const/4 p2, 0x1

    .line 84279348
    :cond_1
    invoke-virtual {p0, p1, p2}, Lsqa/a;->b(Ljava/util/List;Z)Ljava/lang/String;

    .line 84279349
    .line 84279350
    .line 84279351
    move-result-object p0

    .line 84279352
    return-object p0
.end method


# virtual methods
.method public final a(Lpqa/a$a;)Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpqa/a$a;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 16973824
    const-class v0, Lsqa/a;

    .line 16973825
    .line 16973826
    const-string v1, "1"

    .line 16973827
    .line 16973828
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973829
    .line 16973830
    .line 16973831
    move-result-object v0

    .line 16973832
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 16973833
    .line 16973834
    if-eq v0, v1, :cond_0

    .line 16973835
    .line 16973836
    check-cast v0, Ljava/util/Map;

    .line 16973837
    .line 16973838
    return-object v0

    .line 16973839
    :cond_0
    const-string/jumbo v0, "urlSource"

    .line 16973840
    .line 16973841
    .line 16973842
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973843
    .line 16973844
    .line 16973845
    iget-object p1, p1, Lpqa/a$a;->b:Lbdj/d;

    .line 16973846
    .line 16973847
    if-eqz p1, :cond_1

    .line 16973848
    .line 16973849
    iget-object p1, p1, Lbdj/d;->b:Ljava/lang/String;

    .line 16973850
    .line 16973851
    const-string v0, "HOST"

    .line 16973852
    .line 16973853
    invoke-static {v0, p1}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object p1

    .line 16973857
    invoke-static {p1}, Lwek/s0;->k(Lkotlin/Pair;)Ljava/util/Map;

    .line 16973858
    .line 16973859
    .line 16973860
    move-result-object p1

    .line 16973861
    goto :goto_0

    .line 16973862
    :cond_1
    const/4 p1, 0x0

    .line 16973863
    :goto_0
    return-object p1
.end method

.method public final b(Ljava/util/List;Z)Ljava/lang/String;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yxcorp/gifshow/model/CDNUrl;",
            ">;Z)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 34406400
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34406401
    .line 34406402
    const-class v1, Lsqa/a;

    .line 34406403
    .line 34406404
    const-string v2, "2"

    .line 34406405
    .line 34406406
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34406407
    .line 34406408
    .line 34406409
    move-result-object v2

    .line 34406410
    if-eq v2, v0, :cond_0

    .line 34406411
    .line 34406412
    check-cast v2, Ljava/lang/String;

    .line 34406413
    .line 34406414
    return-object v2

    .line 34406415
    :cond_0
    if-eqz p1, :cond_1

    .line 34406416
    .line 34406417
    invoke-static {p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->l2(Ljava/lang/Iterable;)Ljava/util/List;

    .line 34406418
    .line 34406419
    .line 34406420
    move-result-object p1

    .line 34406421
    goto :goto_0

    .line 34406422
    :cond_1
    const/4 p1, 0x0

    .line 34406423
    :goto_0
    const-string v2, ".xxx"

    .line 34406424
    .line 34406425
    const-string v3, ""

    .line 34406426
    .line 34406427
    if-eqz p1, :cond_8

    .line 34406428
    .line 34406429
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 34406430
    .line 34406431
    .line 34406432
    move-result v4

    .line 34406433
    const/4 v5, 0x1

    .line 34406434
    xor-int/2addr v4, v5

    .line 34406435
    if-ne v4, v5, :cond_8

    .line 34406436
    .line 34406437
    const/4 v4, 0x0

    .line 34406438
    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34406439
    .line 34406440
    .line 34406441
    move-result-object p1

    .line 34406442
    check-cast p1, Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 34406443
    .line 34406444
    iget-object p1, p1, Lcom/yxcorp/gifshow/model/CDNUrl;->mUrl:Ljava/lang/String;

    .line 34406445
    .line 34406446
    const-string v4, "4"

    .line 34406447
    .line 34406448
    invoke-static {v1, v4, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 34406449
    .line 34406450
    .line 34406451
    move-result-object v4

    .line 34406452
    if-eq v4, v0, :cond_2

    .line 34406453
    .line 34406454
    check-cast v4, Ljava/lang/String;

    .line 34406455
    .line 34406456
    goto/16 :goto_4

    .line 34406457
    .line 34406458
    :cond_2
    invoke-static {p1}, Ly4k/b1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 34406459
    .line 34406460
    .line 34406461
    move-result-object v11

    .line 34406462
    const-string/jumbo v4, "uri"

    .line 34406463
    .line 34406464
    .line 34406465
    invoke-static {v11, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406466
    .line 34406467
    .line 34406468
    invoke-virtual {v11}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 34406469
    .line 34406470
    .line 34406471
    move-result-object v12

    .line 34406472
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34406473
    .line 34406474
    .line 34406475
    move-result v1

    .line 34406476
    if-eqz v1, :cond_3

    .line 34406477
    .line 34406478
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 34406479
    .line 34406480
    .line 34406481
    move-result-object v7

    .line 34406482
    const-class v9, Lsqa/a;

    .line 34406483
    .line 34406484
    const-string v10, "5"

    .line 34406485
    .line 34406486
    move-object v4, v11

    .line 34406487
    move-object v5, v12

    .line 34406488
    move-object v6, p1

    .line 34406489
    move-object v8, p0

    .line 34406490
    invoke-static/range {v4 .. v10}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406491
    .line 34406492
    .line 34406493
    move-result-object v1

    .line 34406494
    if-eq v1, v0, :cond_3

    .line 34406495
    .line 34406496
    check-cast v1, Ljava/lang/String;

    .line 34406497
    .line 34406498
    move-object v4, v1

    .line 34406499
    goto/16 :goto_4

    .line 34406500
    .line 34406501
    :cond_3
    if-eqz p2, :cond_5

    .line 34406502
    .line 34406503
    :try_start_0
    invoke-static {v12}, Lcom/yxcorp/utility/TextUtils;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 34406504
    .line 34406505
    .line 34406506
    move-result-object p2

    .line 34406507
    const-string v0, "TextUtils.fileTypeByPath(path)"

    .line 34406508
    .line 34406509
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406510
    .line 34406511
    .line 34406512
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 34406513
    .line 34406514
    const-string v1, "Locale.US"

    .line 34406515
    .line 34406516
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406517
    .line 34406518
    .line 34406519
    if-eqz p2, :cond_4

    .line 34406520
    .line 34406521
    invoke-virtual {p2, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 34406522
    .line 34406523
    .line 34406524
    move-result-object p2

    .line 34406525
    const-string v0, "(this as java.lang.String).toLowerCase(locale)"

    .line 34406526
    .line 34406527
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406528
    .line 34406529
    .line 34406530
    move-object v2, p2

    .line 34406531
    goto :goto_1

    .line 34406532
    :cond_4
    new-instance p2, Ljava/lang/NullPointerException;

    .line 34406533
    .line 34406534
    const-string v0, "null cannot be cast to non-null type java.lang.String"

    .line 34406535
    .line 34406536
    invoke-direct {p2, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 34406537
    .line 34406538
    .line 34406539
    throw p2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34406540
    :catch_0
    move-exception p2

    .line 34406541
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34406542
    .line 34406543
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406544
    .line 34406545
    .line 34406546
    const-string v1, "fail to parse ext from url: "

    .line 34406547
    .line 34406548
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406549
    .line 34406550
    .line 34406551
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34406552
    .line 34406553
    .line 34406554
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406555
    .line 34406556
    .line 34406557
    move-result-object v0

    .line 34406558
    const-string v1, "[RMDownload] Utils"

    .line 34406559
    .line 34406560
    invoke-static {v1, v0, p2}, Lcom/yxcorp/utility/KLogger;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34406561
    .line 34406562
    .line 34406563
    goto :goto_1

    .line 34406564
    :cond_5
    move-object v2, v3

    .line 34406565
    :goto_1
    const-string p2, "clientCacheKey"

    .line 34406566
    .line 34406567
    invoke-static {v11, p2}, Ly4k/b1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 34406568
    .line 34406569
    .line 34406570
    move-result-object p2

    .line 34406571
    invoke-static {p2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34406572
    .line 34406573
    .line 34406574
    move-result v0

    .line 34406575
    if-nez v0, :cond_6

    .line 34406576
    .line 34406577
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34406578
    .line 34406579
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406580
    .line 34406581
    .line 34406582
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406583
    .line 34406584
    .line 34406585
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406586
    .line 34406587
    .line 34406588
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406589
    .line 34406590
    .line 34406591
    move-result-object p1

    .line 34406592
    :goto_2
    move-object v4, p1

    .line 34406593
    goto :goto_4

    .line 34406594
    :cond_6
    invoke-static {v12}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34406595
    .line 34406596
    .line 34406597
    move-result p2

    .line 34406598
    if-nez p2, :cond_7

    .line 34406599
    .line 34406600
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34406601
    .line 34406602
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406603
    .line 34406604
    .line 34406605
    invoke-static {v12}, Ly4k/d0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 34406606
    .line 34406607
    .line 34406608
    move-result-object p2

    .line 34406609
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406610
    .line 34406611
    .line 34406612
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406613
    .line 34406614
    .line 34406615
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406616
    .line 34406617
    .line 34406618
    move-result-object p1

    .line 34406619
    goto :goto_2

    .line 34406620
    :cond_7
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34406621
    .line 34406622
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406623
    .line 34406624
    .line 34406625
    invoke-static {p1}, Ly4k/d0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 34406626
    .line 34406627
    .line 34406628
    move-result-object p1

    .line 34406629
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406630
    .line 34406631
    .line 34406632
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406633
    .line 34406634
    .line 34406635
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406636
    .line 34406637
    .line 34406638
    move-result-object p1

    .line 34406639
    goto :goto_2

    .line 34406640
    :cond_8
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34406641
    .line 34406642
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406643
    .line 34406644
    .line 34406645
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34406646
    .line 34406647
    .line 34406648
    move-result-wide v0

    .line 34406649
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 34406650
    .line 34406651
    .line 34406652
    move-result-object v0

    .line 34406653
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406654
    .line 34406655
    .line 34406656
    if-eqz p2, :cond_9

    .line 34406657
    .line 34406658
    goto :goto_3

    .line 34406659
    :cond_9
    move-object v2, v3

    .line 34406660
    :goto_3
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406661
    .line 34406662
    .line 34406663
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406664
    .line 34406665
    .line 34406666
    move-result-object v4

    .line 34406667
    :goto_4
    return-object v4
.end method
