.class public Lcom/kwai/tokenshare/model/ShareTagDeserializer;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/google/gson/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/gson/b<",
        "Lcom/kwai/tokenshare/model/TokenDialogModel$ShareTag;",
        ">;"
    }
.end annotation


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
.method public deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/a;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonParseException;
        }
    .end annotation

    .line 51642368
    const-class v4, Lcom/kwai/tokenshare/model/ShareTagDeserializer;

    .line 51642369
    .line 51642370
    const-string v5, "2"

    .line 51642371
    .line 51642372
    move-object v0, p1

    .line 51642373
    move-object v1, p2

    .line 51642374
    move-object v2, p3

    .line 51642375
    move-object v3, p0

    .line 51642376
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51642377
    .line 51642378
    .line 51642379
    move-result-object p2

    .line 51642380
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 51642381
    .line 51642382
    if-eq p2, v0, :cond_0

    .line 51642383
    .line 51642384
    check-cast p2, Lcom/kwai/tokenshare/model/TokenDialogModel$ShareTag;

    .line 51642385
    .line 51642386
    goto/16 :goto_5

    .line 51642387
    .line 51642388
    :cond_0
    new-instance p2, Lcom/kwai/tokenshare/model/TokenDialogModel$ShareTag;

    .line 51642389
    .line 51642390
    invoke-direct {p2}, Lcom/kwai/tokenshare/model/TokenDialogModel$ShareTag;-><init>()V

    .line 51642391
    .line 51642392
    .line 51642393
    check-cast p1, Lcom/google/gson/JsonObject;

    .line 51642394
    .line 51642395
    const-string v0, "photos"

    .line 51642396
    .line 51642397
    invoke-static {p1, v0}, Ly4k/n0;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 51642398
    .line 51642399
    .line 51642400
    move-result v1

    .line 51642401
    if-eqz v1, :cond_3

    .line 51642402
    .line 51642403
    invoke-static {p1, v0}, Ly4k/n0;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 51642404
    .line 51642405
    .line 51642406
    move-result-object v0

    .line 51642407
    new-instance v1, Lcom/kwai/tokenshare/model/a;

    .line 51642408
    .line 51642409
    invoke-direct {v1, p0}, Lcom/kwai/tokenshare/model/a;-><init>(Lcom/kwai/tokenshare/model/ShareTagDeserializer;)V

    .line 51642410
    .line 51642411
    .line 51642412
    invoke-virtual {v1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 51642413
    .line 51642414
    .line 51642415
    move-result-object v1

    .line 51642416
    invoke-interface {p3, v0, v1}, Lcom/google/gson/a;->c(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 51642417
    .line 51642418
    .line 51642419
    move-result-object p3

    .line 51642420
    check-cast p3, Ljava/util/List;

    .line 51642421
    .line 51642422
    new-instance v0, Ljava/util/LinkedList;

    .line 51642423
    .line 51642424
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 51642425
    .line 51642426
    .line 51642427
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51642428
    .line 51642429
    .line 51642430
    move-result-object p3

    .line 51642431
    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 51642432
    .line 51642433
    .line 51642434
    move-result v1

    .line 51642435
    if-eqz v1, :cond_2

    .line 51642436
    .line 51642437
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51642438
    .line 51642439
    .line 51642440
    move-result-object v1

    .line 51642441
    check-cast v1, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 51642442
    .line 51642443
    if-eqz v1, :cond_1

    .line 51642444
    .line 51642445
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCoverThumbnailUrls()[Lcom/yxcorp/gifshow/model/CDNUrl;

    .line 51642446
    .line 51642447
    .line 51642448
    move-result-object v1

    .line 51642449
    invoke-virtual {v0, v1}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 51642450
    .line 51642451
    .line 51642452
    goto :goto_0

    .line 51642453
    :cond_2
    iput-object v0, p2, Lcom/kwai/tokenshare/model/TokenDialogModel$ShareTag;->mPhotoCovers:Ljava/util/List;

    .line 51642454
    .line 51642455
    goto :goto_1

    .line 51642456
    :cond_3
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 51642457
    .line 51642458
    .line 51642459
    move-result-object p3

    .line 51642460
    iput-object p3, p2, Lcom/kwai/tokenshare/model/TokenDialogModel$ShareTag;->mPhotoCovers:Ljava/util/List;

    .line 51642461
    .line 51642462
    :goto_1
    const-string p3, ""

    .line 51642463
    .line 51642464
    const-string v0, "tagType"

    .line 51642465
    .line 51642466
    invoke-static {p1, v0, p3}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51642467
    .line 51642468
    .line 51642469
    move-result-object v0

    .line 51642470
    iput-object v0, p2, Lcom/kwai/tokenshare/model/TokenDialogModel$ShareTag;->mType:Ljava/lang/String;

    .line 51642471
    .line 51642472
    const-string v0, "photoCount"

    .line 51642473
    .line 51642474
    invoke-static {p1, v0}, Ly4k/n0;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 51642475
    .line 51642476
    .line 51642477
    move-result v1

    .line 51642478
    const/4 v2, 0x0

    .line 51642479
    if-eqz v1, :cond_4

    .line 51642480
    .line 51642481
    invoke-static {p1, v0, v2}, Ly4k/n0;->f(Lcom/google/gson/JsonObject;Ljava/lang/String;I)I

    .line 51642482
    .line 51642483
    .line 51642484
    move-result v0

    .line 51642485
    iput v0, p2, Lcom/kwai/tokenshare/model/TokenDialogModel$ShareTag;->mPhotoCount:I

    .line 51642486
    .line 51642487
    :cond_4
    const-string v0, "tag"

    .line 51642488
    .line 51642489
    invoke-static {p1, v0}, Ly4k/n0;->a(Lcom/google/gson/JsonObject;Ljava/lang/String;)Z

    .line 51642490
    .line 51642491
    .line 51642492
    move-result v1

    .line 51642493
    if-eqz v1, :cond_13

    .line 51642494
    .line 51642495
    invoke-static {p1, v0}, Ly4k/n0;->e(Lcom/google/gson/JsonObject;Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 51642496
    .line 51642497
    .line 51642498
    move-result-object p1

    .line 51642499
    if-eqz p1, :cond_13

    .line 51642500
    .line 51642501
    instance-of v0, p1, Lcom/google/gson/JsonObject;

    .line 51642502
    .line 51642503
    if-nez v0, :cond_5

    .line 51642504
    .line 51642505
    goto/16 :goto_5

    .line 51642506
    .line 51642507
    :cond_5
    check-cast p1, Lcom/google/gson/JsonObject;

    .line 51642508
    .line 51642509
    iget-object v0, p2, Lcom/kwai/tokenshare/model/TokenDialogModel$ShareTag;->mType:Ljava/lang/String;

    .line 51642510
    .line 51642511
    const-string v1, "text"

    .line 51642512
    .line 51642513
    invoke-static {v1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 51642514
    .line 51642515
    .line 51642516
    move-result v0

    .line 51642517
    const-string v1, "id"

    .line 51642518
    .line 51642519
    const-string v3, "name"

    .line 51642520
    .line 51642521
    if-eqz v0, :cond_6

    .line 51642522
    .line 51642523
    const/4 v0, 0x1

    .line 51642524
    iput v0, p2, Lcom/kwai/tokenshare/model/TokenDialogModel$ShareTag;->mTagType:I

    .line 51642525
    .line 51642526
    invoke-static {p1, v3, p3}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51642527
    .line 51642528
    .line 51642529
    move-result-object v0

    .line 51642530
    iput-object v0, p2, Lcom/kwai/tokenshare/model/TokenDialogModel$ShareTag;->mTagName:Ljava/lang/String;

    .line 51642531
    .line 51642532
    const-string v0, "rich"

    .line 51642533
    .line 51642534
    invoke-static {p1, v0, v2}, Ly4k/n0;->c(Lcom/google/gson/JsonObject;Ljava/lang/String;Z)Z

    .line 51642535
    .line 51642536
    .line 51642537
    move-result v0

    .line 51642538
    iput-boolean v0, p2, Lcom/kwai/tokenshare/model/TokenDialogModel$ShareTag;->mIsRich:Z

    .line 51642539
    .line 51642540
    invoke-static {p1, v1, p3}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51642541
    .line 51642542
    .line 51642543
    move-result-object p1

    .line 51642544
    iput-object p1, p2, Lcom/kwai/tokenshare/model/TokenDialogModel$ShareTag;->mId:Ljava/lang/String;

    .line 51642545
    .line 51642546
    goto/16 :goto_5

    .line 51642547
    .line 51642548
    :cond_6
    iget-object v0, p2, Lcom/kwai/tokenshare/model/TokenDialogModel$ShareTag;->mType:Ljava/lang/String;

    .line 51642549
    .line 51642550
    const-string v2, "mmu"

    .line 51642551
    .line 51642552
    invoke-static {v2, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 51642553
    .line 51642554
    .line 51642555
    move-result v0

    .line 51642556
    if-eqz v0, :cond_7

    .line 51642557
    .line 51642558
    const/4 v0, 0x2

    .line 51642559
    iput v0, p2, Lcom/kwai/tokenshare/model/TokenDialogModel$ShareTag;->mTagType:I

    .line 51642560
    .line 51642561
    invoke-static {p1, v3, p3}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51642562
    .line 51642563
    .line 51642564
    move-result-object v0

    .line 51642565
    iput-object v0, p2, Lcom/kwai/tokenshare/model/TokenDialogModel$ShareTag;->mTagName:Ljava/lang/String;

    .line 51642566
    .line 51642567
    invoke-static {p1, v1, p3}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51642568
    .line 51642569
    .line 51642570
    move-result-object p1

    .line 51642571
    iput-object p1, p2, Lcom/kwai/tokenshare/model/TokenDialogModel$ShareTag;->mId:Ljava/lang/String;

    .line 51642572
    .line 51642573
    goto/16 :goto_5

    .line 51642574
    .line 51642575
    :cond_7
    iget-object v0, p2, Lcom/kwai/tokenshare/model/TokenDialogModel$ShareTag;->mType:Ljava/lang/String;

    .line 51642576
    .line 51642577
    const-string v2, "music"

    .line 51642578
    .line 51642579
    invoke-static {v2, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 51642580
    .line 51642581
    .line 51642582
    move-result v0

    .line 51642583
    if-eqz v0, :cond_a

    .line 51642584
    .line 51642585
    const/4 v0, 0x3

    .line 51642586
    iput v0, p2, Lcom/kwai/tokenshare/model/TokenDialogModel$ShareTag;->mTagType:I

    .line 51642587
    .line 51642588
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 51642589
    .line 51642590
    const-class v1, Lcom/kuaishou/android/model/music/Music;

    .line 51642591
    .line 51642592
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 51642593
    .line 51642594
    .line 51642595
    move-result-object p1

    .line 51642596
    check-cast p1, Lcom/kuaishou/android/model/music/Music;

    .line 51642597
    .line 51642598
    if-eqz p1, :cond_8

    .line 51642599
    .line 51642600
    iget-object v0, p1, Lcom/kuaishou/android/model/music/Music;->mName:Ljava/lang/String;

    .line 51642601
    .line 51642602
    goto :goto_2

    .line 51642603
    :cond_8
    move-object v0, p3

    .line 51642604
    :goto_2
    iput-object v0, p2, Lcom/kwai/tokenshare/model/TokenDialogModel$ShareTag;->mTagName:Ljava/lang/String;

    .line 51642605
    .line 51642606
    if-eqz p1, :cond_9

    .line 51642607
    .line 51642608
    iget-object p3, p1, Lcom/kuaishou/android/model/music/Music;->mId:Ljava/lang/String;

    .line 51642609
    .line 51642610
    :cond_9
    iput-object p3, p2, Lcom/kwai/tokenshare/model/TokenDialogModel$ShareTag;->mId:Ljava/lang/String;

    .line 51642611
    .line 51642612
    goto/16 :goto_5

    .line 51642613
    .line 51642614
    :cond_a
    iget-object v0, p2, Lcom/kwai/tokenshare/model/TokenDialogModel$ShareTag;->mType:Ljava/lang/String;

    .line 51642615
    .line 51642616
    const-string v2, "magic_face"

    .line 51642617
    .line 51642618
    invoke-static {v2, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 51642619
    .line 51642620
    .line 51642621
    move-result v0

    .line 51642622
    if-eqz v0, :cond_d

    .line 51642623
    .line 51642624
    const/4 v0, 0x4

    .line 51642625
    iput v0, p2, Lcom/kwai/tokenshare/model/TokenDialogModel$ShareTag;->mTagType:I

    .line 51642626
    .line 51642627
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 51642628
    .line 51642629
    const-class v1, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 51642630
    .line 51642631
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 51642632
    .line 51642633
    .line 51642634
    move-result-object p1

    .line 51642635
    check-cast p1, Lcom/yxcorp/gifshow/model/MagicEmoji$MagicFace;

    .line 51642636
    .line 51642637
    if-eqz p1, :cond_b

    .line 51642638
    .line 51642639
    iget-object v0, p1, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mName:Ljava/lang/String;

    .line 51642640
    .line 51642641
    goto :goto_3

    .line 51642642
    :cond_b
    move-object v0, p3

    .line 51642643
    :goto_3
    iput-object v0, p2, Lcom/kwai/tokenshare/model/TokenDialogModel$ShareTag;->mTagName:Ljava/lang/String;

    .line 51642644
    .line 51642645
    if-eqz p1, :cond_c

    .line 51642646
    .line 51642647
    iget-object p3, p1, Lcom/yxcorp/gifshow/model/SimpleMagicFace;->mId:Ljava/lang/String;

    .line 51642648
    .line 51642649
    :cond_c
    iput-object p3, p2, Lcom/kwai/tokenshare/model/TokenDialogModel$ShareTag;->mId:Ljava/lang/String;

    .line 51642650
    .line 51642651
    goto :goto_5

    .line 51642652
    :cond_d
    iget-object v0, p2, Lcom/kwai/tokenshare/model/TokenDialogModel$ShareTag;->mType:Ljava/lang/String;

    .line 51642653
    .line 51642654
    const-string v2, "same_frame"

    .line 51642655
    .line 51642656
    invoke-static {v2, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 51642657
    .line 51642658
    .line 51642659
    move-result v0

    .line 51642660
    if-eqz v0, :cond_f

    .line 51642661
    .line 51642662
    invoke-static {p1, v3, p3}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51642663
    .line 51642664
    .line 51642665
    move-result-object v0

    .line 51642666
    const-string v2, "title"

    .line 51642667
    .line 51642668
    invoke-static {p1, v2, p3}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51642669
    .line 51642670
    .line 51642671
    move-result-object v2

    .line 51642672
    const/4 v3, 0x5

    .line 51642673
    iput v3, p2, Lcom/kwai/tokenshare/model/TokenDialogModel$ShareTag;->mTagType:I

    .line 51642674
    .line 51642675
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51642676
    .line 51642677
    .line 51642678
    move-result v3

    .line 51642679
    if-eqz v3, :cond_e

    .line 51642680
    .line 51642681
    move-object v0, v2

    .line 51642682
    :cond_e
    iput-object v0, p2, Lcom/kwai/tokenshare/model/TokenDialogModel$ShareTag;->mTagName:Ljava/lang/String;

    .line 51642683
    .line 51642684
    invoke-static {p1, v1, p3}, Ly4k/n0;->h(Lcom/google/gson/JsonObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51642685
    .line 51642686
    .line 51642687
    move-result-object p1

    .line 51642688
    iput-object p1, p2, Lcom/kwai/tokenshare/model/TokenDialogModel$ShareTag;->mId:Ljava/lang/String;

    .line 51642689
    .line 51642690
    goto :goto_5

    .line 51642691
    :cond_f
    iget-object v0, p2, Lcom/kwai/tokenshare/model/TokenDialogModel$ShareTag;->mType:Ljava/lang/String;

    .line 51642692
    .line 51642693
    const-string v1, "location"

    .line 51642694
    .line 51642695
    invoke-static {v1, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 51642696
    .line 51642697
    .line 51642698
    move-result v0

    .line 51642699
    if-eqz v0, :cond_12

    .line 51642700
    .line 51642701
    const/4 v0, 0x6

    .line 51642702
    iput v0, p2, Lcom/kwai/tokenshare/model/TokenDialogModel$ShareTag;->mTagType:I

    .line 51642703
    .line 51642704
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 51642705
    .line 51642706
    const-class v1, Lcom/kuaishou/android/model/mix/Location;

    .line 51642707
    .line 51642708
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->c(Lcom/google/gson/JsonElement;Ljava/lang/Class;)Ljava/lang/Object;

    .line 51642709
    .line 51642710
    .line 51642711
    move-result-object p1

    .line 51642712
    check-cast p1, Lcom/kuaishou/android/model/mix/Location;

    .line 51642713
    .line 51642714
    if-eqz p1, :cond_10

    .line 51642715
    .line 51642716
    iget-object v0, p1, Lcom/kuaishou/android/model/mix/Location;->mTitle:Ljava/lang/String;

    .line 51642717
    .line 51642718
    goto :goto_4

    .line 51642719
    :cond_10
    move-object v0, p3

    .line 51642720
    :goto_4
    iput-object v0, p2, Lcom/kwai/tokenshare/model/TokenDialogModel$ShareTag;->mTagName:Ljava/lang/String;

    .line 51642721
    .line 51642722
    if-eqz p1, :cond_11

    .line 51642723
    .line 51642724
    iget-wide v0, p1, Lcom/kuaishou/android/model/mix/Location;->mId:J

    .line 51642725
    .line 51642726
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 51642727
    .line 51642728
    .line 51642729
    move-result-object p3

    .line 51642730
    :cond_11
    iput-object p3, p2, Lcom/kwai/tokenshare/model/TokenDialogModel$ShareTag;->mId:Ljava/lang/String;

    .line 51642731
    .line 51642732
    goto :goto_5

    .line 51642733
    :cond_12
    const/4 p1, -0x1

    .line 51642734
    iput p1, p2, Lcom/kwai/tokenshare/model/TokenDialogModel$ShareTag;->mTagType:I

    .line 51642735
    .line 51642736
    iput-object p3, p2, Lcom/kwai/tokenshare/model/TokenDialogModel$ShareTag;->mTagName:Ljava/lang/String;

    .line 51642737
    .line 51642738
    iput-object p3, p2, Lcom/kwai/tokenshare/model/TokenDialogModel$ShareTag;->mId:Ljava/lang/String;

    .line 51642739
    .line 51642740
    :cond_13
    :goto_5
    return-object p2
.end method
