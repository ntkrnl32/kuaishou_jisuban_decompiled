.class public final Linf/f0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Linf/f0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Linf/f0;

    invoke-direct {v0}, Linf/f0;-><init>()V

    sput-object v0, Linf/f0;->a:Linf/f0;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final c(Lcom/yxcorp/gifshow/entity/QPhoto;ILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 9
    .annotation runtime Lpfk/l;
    .end annotation

    .line 87228416
    const-class v0, Linf/f0;

    .line 87228417
    .line 87228418
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 87228419
    .line 87228420
    .line 87228421
    move-result v1

    .line 87228422
    const/4 v2, 0x1

    .line 87228423
    if-eqz v1, :cond_0

    .line 87228424
    .line 87228425
    const/4 v1, 0x5

    .line 87228426
    new-array v1, v1, [Ljava/lang/Object;

    .line 87228427
    .line 87228428
    const/4 v3, 0x0

    .line 87228429
    aput-object p0, v1, v3

    .line 87228430
    .line 87228431
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 87228432
    .line 87228433
    .line 87228434
    move-result-object v3

    .line 87228435
    aput-object v3, v1, v2

    .line 87228436
    .line 87228437
    const/4 v3, 0x2

    .line 87228438
    aput-object p2, v1, v3

    .line 87228439
    .line 87228440
    const/4 v3, 0x3

    .line 87228441
    aput-object p3, v1, v3

    .line 87228442
    .line 87228443
    const/4 v3, 0x4

    .line 87228444
    aput-object p4, v1, v3

    .line 87228445
    .line 87228446
    const/4 v3, 0x0

    .line 87228447
    const-string v4, "14"

    .line 87228448
    .line 87228449
    invoke-static {v1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 87228450
    .line 87228451
    .line 87228452
    move-result v0

    .line 87228453
    if-eqz v0, :cond_0

    .line 87228454
    .line 87228455
    return-void

    .line 87228456
    :cond_0
    const-string v0, "photoId"

    .line 87228457
    .line 87228458
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87228459
    .line 87228460
    .line 87228461
    const-string v0, "clickArea"

    .line 87228462
    .line 87228463
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87228464
    .line 87228465
    .line 87228466
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 87228467
    .line 87228468
    .line 87228469
    move-result-object v3

    .line 87228470
    new-instance v0, Ljava/lang/StringBuilder;

    .line 87228471
    .line 87228472
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 87228473
    .line 87228474
    .line 87228475
    const-string v1, "reportVideoClick : cardId = "

    .line 87228476
    .line 87228477
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87228478
    .line 87228479
    .line 87228480
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 87228481
    .line 87228482
    .line 87228483
    const-string v1, ", photoId = "

    .line 87228484
    .line 87228485
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87228486
    .line 87228487
    .line 87228488
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87228489
    .line 87228490
    .line 87228491
    const-string v1, ", clickArea = "

    .line 87228492
    .line 87228493
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87228494
    .line 87228495
    .line 87228496
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87228497
    .line 87228498
    .line 87228499
    const-string v1, ", index = "

    .line 87228500
    .line 87228501
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87228502
    .line 87228503
    .line 87228504
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 87228505
    .line 87228506
    .line 87228507
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87228508
    .line 87228509
    .line 87228510
    move-result-object v5

    .line 87228511
    const/4 v6, 0x0

    .line 87228512
    const/4 v7, 0x4

    .line 87228513
    const/4 v8, 0x0

    .line 87228514
    const-string v4, "Report"

    .line 87228515
    .line 87228516
    invoke-static/range {v3 .. v8}, Lcwf/m0;->k(Lcwf/m0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 87228517
    .line 87228518
    .line 87228519
    new-instance v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 87228520
    .line 87228521
    invoke-direct {v0}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 87228522
    .line 87228523
    .line 87228524
    const-string v1, "VIDEO_CLICK"

    .line 87228525
    .line 87228526
    iput-object v1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 87228527
    .line 87228528
    new-instance v1, Lorg/json/JSONObject;

    .line 87228529
    .line 87228530
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 87228531
    .line 87228532
    .line 87228533
    :try_start_0
    const-string v3, "cardId"

    .line 87228534
    .line 87228535
    invoke-virtual {v1, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 87228536
    .line 87228537
    .line 87228538
    const-string p1, "photo_id"

    .line 87228539
    .line 87228540
    invoke-virtual {v1, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 87228541
    .line 87228542
    .line 87228543
    const-string p1, "click_area"

    .line 87228544
    .line 87228545
    invoke-virtual {v1, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 87228546
    .line 87228547
    .line 87228548
    if-eqz p4, :cond_1

    .line 87228549
    .line 87228550
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 87228551
    .line 87228552
    .line 87228553
    const-string p1, "index"

    .line 87228554
    .line 87228555
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 87228556
    .line 87228557
    .line 87228558
    move-result p2

    .line 87228559
    invoke-virtual {v1, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 87228560
    .line 87228561
    .line 87228562
    goto :goto_0

    .line 87228563
    :catchall_0
    move-exception p1

    .line 87228564
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 87228565
    .line 87228566
    .line 87228567
    move-result-object p2

    .line 87228568
    const-string p3, "Report"

    .line 87228569
    .line 87228570
    const-string p4, "reportVideoClick : "

    .line 87228571
    .line 87228572
    invoke-virtual {p2, p3, p4, p1}, Lcwf/m0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 87228573
    .line 87228574
    .line 87228575
    :cond_1
    :goto_0
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 87228576
    .line 87228577
    .line 87228578
    move-result-object p1

    .line 87228579
    iput-object p1, v0, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 87228580
    .line 87228581
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 87228582
    .line 87228583
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 87228584
    .line 87228585
    .line 87228586
    invoke-virtual {p1, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 87228587
    .line 87228588
    .line 87228589
    move-result-object p1

    .line 87228590
    sget-object p2, Linf/f0;->a:Linf/f0;

    .line 87228591
    .line 87228592
    invoke-virtual {p2, p0}, Linf/f0;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 87228593
    .line 87228594
    .line 87228595
    move-result-object p0

    .line 87228596
    invoke-virtual {p1, p0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 87228597
    .line 87228598
    .line 87228599
    move-result-object p0

    .line 87228600
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 87228601
    .line 87228602
    .line 87228603
    move-result-object p0

    .line 87228604
    invoke-static {p0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 87228605
    .line 87228606
    .line 87228607
    return-void
.end method


# virtual methods
.method public final a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;
    .locals 2

    .line 17367040
    const-class v0, Linf/f0;

    .line 17367041
    .line 17367042
    const-string v1, "3"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    new-instance v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 17367056
    .line 17367057
    invoke-direct {v0}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 17367058
    .line 17367059
    .line 17367060
    if-eqz p1, :cond_1

    .line 17367061
    .line 17367062
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17367063
    .line 17367064
    if-eqz p1, :cond_1

    .line 17367065
    .line 17367066
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17367067
    .line 17367068
    .line 17367069
    move-result-object p1

    .line 17367070
    iput-object p1, v0, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 17367071
    .line 17367072
    :cond_1
    return-object v0
.end method

.method public final b(Lorg/json/JSONObject;Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            "Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 52035584
    const-class v4, Linf/f0;

    .line 52035585
    .line 52035586
    const-string v5, "1"

    .line 52035587
    .line 52035588
    move-object v0, p1

    .line 52035589
    move-object v1, p2

    .line 52035590
    move-object v2, p3

    .line 52035591
    move-object v3, p0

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
    :try_start_0
    const-string v0, "card_name"

    .line 52035600
    .line 52035601
    iget-object v1, p2, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;->cardName:Ljava/lang/String;

    .line 52035602
    .line 52035603
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52035604
    .line 52035605
    .line 52035606
    const-string v0, "cardId"

    .line 52035607
    .line 52035608
    iget v1, p2, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;->cardId:I

    .line 52035609
    .line 52035610
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 52035611
    .line 52035612
    .line 52035613
    const-string v0, "cardType"

    .line 52035614
    .line 52035615
    iget v1, p2, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;->cardType:I

    .line 52035616
    .line 52035617
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 52035618
    .line 52035619
    .line 52035620
    const-string v0, "content_type"

    .line 52035621
    .line 52035622
    iget-object v1, p2, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;->contentType:Ljava/lang/String;

    .line 52035623
    .line 52035624
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52035625
    .line 52035626
    .line 52035627
    const-string v0, "card_people"

    .line 52035628
    .line 52035629
    iget-object v1, p2, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;->cardPeople:Ljava/lang/String;

    .line 52035630
    .line 52035631
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52035632
    .line 52035633
    .line 52035634
    const-string v0, "bizType"

    .line 52035635
    .line 52035636
    iget v1, p2, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;->bizType:I

    .line 52035637
    .line 52035638
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 52035639
    .line 52035640
    .line 52035641
    const-string v0, "photoPage"

    .line 52035642
    .line 52035643
    iget-object v1, p2, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;->photoPage:Ljava/lang/String;

    .line 52035644
    .line 52035645
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52035646
    .line 52035647
    .line 52035648
    const-string v0, "isFirst"

    .line 52035649
    .line 52035650
    iget-boolean v1, p2, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;->isFirst:Z

    .line 52035651
    .line 52035652
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 52035653
    .line 52035654
    .line 52035655
    const-string v0, "extra_info"

    .line 52035656
    .line 52035657
    new-instance v1, Lorg/json/JSONObject;

    .line 52035658
    .line 52035659
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 52035660
    .line 52035661
    .line 52035662
    const-string v2, "trigger_scene"

    .line 52035663
    .line 52035664
    iget-object v3, p2, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;->trigger:Ljava/lang/String;

    .line 52035665
    .line 52035666
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52035667
    .line 52035668
    .line 52035669
    iget-object p2, p2, Lcom/yxcorp/gifshow/growth/card/model/GrowthCommonCardData;->trigger:Ljava/lang/String;

    .line 52035670
    .line 52035671
    const-string v2, "slide"

    .line 52035672
    .line 52035673
    invoke-static {p2, v2}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 52035674
    .line 52035675
    .line 52035676
    move-result p2

    .line 52035677
    if-eqz p2, :cond_3

    .line 52035678
    .line 52035679
    const-string p2, "trigger_type_all"

    .line 52035680
    .line 52035681
    const/4 v2, 0x2

    .line 52035682
    const/4 v3, 0x0

    .line 52035683
    invoke-static {p3, v3, v2, v3}, Ljz0/a;->e(Ljava/lang/Object;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 52035684
    .line 52035685
    .line 52035686
    move-result-object v2

    .line 52035687
    invoke-virtual {v1, p2, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52035688
    .line 52035689
    .line 52035690
    const-string p2, "trigger_type"

    .line 52035691
    .line 52035692
    if-eqz p3, :cond_1

    .line 52035693
    .line 52035694
    invoke-static {p3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->o3(Ljava/util/List;)Ljava/lang/Object;

    .line 52035695
    .line 52035696
    .line 52035697
    move-result-object p3

    .line 52035698
    check-cast p3, Ljava/lang/String;

    .line 52035699
    .line 52035700
    if-nez p3, :cond_2

    .line 52035701
    .line 52035702
    :cond_1
    const-string p3, ""

    .line 52035703
    .line 52035704
    :cond_2
    invoke-virtual {v1, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52035705
    .line 52035706
    .line 52035707
    :cond_3
    sget-object p2, Ltek/q1;->a:Ltek/q1;

    .line 52035708
    .line 52035709
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52035710
    .line 52035711
    .line 52035712
    goto :goto_0

    .line 52035713
    :catchall_0
    move-exception p1

    .line 52035714
    invoke-static {}, Linf/m0;->a()Lcwf/m0;

    .line 52035715
    .line 52035716
    .line 52035717
    move-result-object p2

    .line 52035718
    const-string p3, "Report"

    .line 52035719
    .line 52035720
    const-string v0, "putCardData : "

    .line 52035721
    .line 52035722
    invoke-virtual {p2, p3, v0, p1}, Lcwf/m0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52035723
    .line 52035724
    .line 52035725
    :goto_0
    return-void
.end method
