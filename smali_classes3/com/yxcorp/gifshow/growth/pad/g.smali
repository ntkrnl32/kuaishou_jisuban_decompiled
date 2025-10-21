.class public final synthetic Lcom/yxcorp/gifshow/growth/pad/g;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lcom/yxcorp/gifshow/growth/pad/g;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/growth/pad/g;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/pad/g;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/growth/pad/g;->b:Lcom/yxcorp/gifshow/growth/pad/g;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 2621440
    sget-object v0, Lusf/n;->a:Lusf/n;

    .line 2621441
    .line 2621442
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 2621443
    .line 2621444
    const-class v1, Lusf/n;

    .line 2621445
    .line 2621446
    const/4 v2, 0x0

    .line 2621447
    const-string v3, "11"

    .line 2621448
    .line 2621449
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621450
    .line 2621451
    .line 2621452
    move-result-object v2

    .line 2621453
    if-eq v2, v0, :cond_0

    .line 2621454
    .line 2621455
    check-cast v2, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2621456
    .line 2621457
    goto/16 :goto_5

    .line 2621458
    .line 2621459
    :cond_0
    new-instance v2, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2621460
    .line 2621461
    invoke-direct {v2}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 2621462
    .line 2621463
    .line 2621464
    sget-object v4, Lusf/n;->a:Lusf/n;

    .line 2621465
    .line 2621466
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621467
    .line 2621468
    .line 2621469
    const-string v5, "8"

    .line 2621470
    .line 2621471
    invoke-static {v2, v4, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621472
    .line 2621473
    .line 2621474
    move-result v4

    .line 2621475
    if-eqz v4, :cond_1

    .line 2621476
    .line 2621477
    goto/16 :goto_1

    .line 2621478
    .line 2621479
    :cond_1
    :try_start_0
    invoke-static {}, Lgc9/h;->b()Landroid/content/SharedPreferences;

    .line 2621480
    .line 2621481
    .line 2621482
    move-result-object v4

    .line 2621483
    const-string v5, "SP_KEY_padManufacturerRegexList"

    .line 2621484
    .line 2621485
    const-string v6, ""

    .line 2621486
    .line 2621487
    invoke-interface {v4, v5, v6}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2621488
    .line 2621489
    .line 2621490
    move-result-object v4

    .line 2621491
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 2621492
    .line 2621493
    .line 2621494
    move-result v5

    .line 2621495
    if-eqz v5, :cond_2

    .line 2621496
    .line 2621497
    sget-object v4, Lusf/p;->b:Lusf/p$b;

    .line 2621498
    .line 2621499
    new-instance v5, Ljava/lang/StringBuilder;

    .line 2621500
    .line 2621501
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621502
    .line 2621503
    .line 2621504
    sget-object v6, Lusf/n;->b:Ljava/lang/String;

    .line 2621505
    .line 2621506
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621507
    .line 2621508
    .line 2621509
    const-string v6, " remoteRegexList: no saved sp value"

    .line 2621510
    .line 2621511
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621512
    .line 2621513
    .line 2621514
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621515
    .line 2621516
    .line 2621517
    move-result-object v5

    .line 2621518
    invoke-virtual {v4, v5}, Lusf/p$b;->c(Ljava/lang/String;)V

    .line 2621519
    .line 2621520
    .line 2621521
    goto/16 :goto_1

    .line 2621522
    .line 2621523
    :cond_2
    sget-object v5, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 2621524
    .line 2621525
    new-instance v6, Lusf/l;

    .line 2621526
    .line 2621527
    invoke-direct {v6}, Lusf/l;-><init>()V

    .line 2621528
    .line 2621529
    .line 2621530
    invoke-virtual {v6}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 2621531
    .line 2621532
    .line 2621533
    move-result-object v6

    .line 2621534
    invoke-virtual {v5, v4, v6}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 2621535
    .line 2621536
    .line 2621537
    move-result-object v4

    .line 2621538
    check-cast v4, Ljava/util/List;

    .line 2621539
    .line 2621540
    if-eqz v4, :cond_3

    .line 2621541
    .line 2621542
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 2621543
    .line 2621544
    .line 2621545
    move-result v5

    .line 2621546
    xor-int/lit8 v5, v5, 0x1

    .line 2621547
    .line 2621548
    if-eqz v5, :cond_3

    .line 2621549
    .line 2621550
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2621551
    .line 2621552
    .line 2621553
    move-result-object v5

    .line 2621554
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 2621555
    .line 2621556
    .line 2621557
    move-result v6

    .line 2621558
    if-eqz v6, :cond_3

    .line 2621559
    .line 2621560
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2621561
    .line 2621562
    .line 2621563
    move-result-object v6

    .line 2621564
    check-cast v6, Ljava/lang/String;

    .line 2621565
    .line 2621566
    new-instance v7, Lkotlin/text/Regex;

    .line 2621567
    .line 2621568
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 2621569
    .line 2621570
    invoke-virtual {v6, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 2621571
    .line 2621572
    .line 2621573
    move-result-object v6

    .line 2621574
    const-string v8, "this as java.lang.String).toUpperCase(Locale.ROOT)"

    .line 2621575
    .line 2621576
    invoke-static {v6, v8}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621577
    .line 2621578
    .line 2621579
    invoke-direct {v7, v6}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 2621580
    .line 2621581
    .line 2621582
    invoke-virtual {v2, v7}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 2621583
    .line 2621584
    .line 2621585
    goto :goto_0

    .line 2621586
    :cond_3
    sget-object v5, Lusf/p;->b:Lusf/p$b;

    .line 2621587
    .line 2621588
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2621589
    .line 2621590
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621591
    .line 2621592
    .line 2621593
    sget-object v7, Lusf/n;->b:Ljava/lang/String;

    .line 2621594
    .line 2621595
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621596
    .line 2621597
    .line 2621598
    const-string v7, " remoteRegexList: "

    .line 2621599
    .line 2621600
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621601
    .line 2621602
    .line 2621603
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 2621604
    .line 2621605
    .line 2621606
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621607
    .line 2621608
    .line 2621609
    move-result-object v4

    .line 2621610
    invoke-virtual {v5, v4}, Lusf/p$b;->c(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2621611
    .line 2621612
    .line 2621613
    goto :goto_1

    .line 2621614
    :catch_0
    move-exception v4

    .line 2621615
    sget-object v5, Lusf/p;->b:Lusf/p$b;

    .line 2621616
    .line 2621617
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2621618
    .line 2621619
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2621620
    .line 2621621
    .line 2621622
    sget-object v7, Lusf/n;->b:Ljava/lang/String;

    .line 2621623
    .line 2621624
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621625
    .line 2621626
    .line 2621627
    const-string v7, " remoteRegexList e: "

    .line 2621628
    .line 2621629
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621630
    .line 2621631
    .line 2621632
    invoke-virtual {v4}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 2621633
    .line 2621634
    .line 2621635
    move-result-object v4

    .line 2621636
    invoke-virtual {v6, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2621637
    .line 2621638
    .line 2621639
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2621640
    .line 2621641
    .line 2621642
    move-result-object v4

    .line 2621643
    invoke-virtual {v5, v4}, Lusf/p$b;->c(Ljava/lang/String;)V

    .line 2621644
    .line 2621645
    .line 2621646
    :goto_1
    invoke-virtual {v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->isEmpty()Z

    .line 2621647
    .line 2621648
    .line 2621649
    move-result v4

    .line 2621650
    if-eqz v4, :cond_6

    .line 2621651
    .line 2621652
    sget-object v4, Lusf/n;->a:Lusf/n;

    .line 2621653
    .line 2621654
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2621655
    .line 2621656
    .line 2621657
    const-string v5, "9"

    .line 2621658
    .line 2621659
    invoke-static {v2, v4, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2621660
    .line 2621661
    .line 2621662
    move-result v5

    .line 2621663
    if-eqz v5, :cond_4

    .line 2621664
    .line 2621665
    goto :goto_4

    .line 2621666
    :cond_4
    const-string v5, "1"

    .line 2621667
    .line 2621668
    invoke-static {v4, v1, v5}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2621669
    .line 2621670
    .line 2621671
    move-result-object v4

    .line 2621672
    if-eq v4, v0, :cond_5

    .line 2621673
    .line 2621674
    goto :goto_2

    .line 2621675
    :cond_5
    sget-object v0, Lusf/n;->c:Ltek/u;

    .line 2621676
    .line 2621677
    invoke-interface {v0}, Ltek/u;->getValue()Ljava/lang/Object;

    .line 2621678
    .line 2621679
    .line 2621680
    move-result-object v4

    .line 2621681
    :goto_2
    check-cast v4, Ljava/util/ArrayList;

    .line 2621682
    .line 2621683
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2621684
    .line 2621685
    .line 2621686
    move-result-object v0

    .line 2621687
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2621688
    .line 2621689
    .line 2621690
    move-result v4

    .line 2621691
    if-eqz v4, :cond_6

    .line 2621692
    .line 2621693
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2621694
    .line 2621695
    .line 2621696
    move-result-object v4

    .line 2621697
    check-cast v4, Ljava/lang/String;

    .line 2621698
    .line 2621699
    new-instance v5, Lkotlin/text/Regex;

    .line 2621700
    .line 2621701
    invoke-virtual {v4}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    .line 2621702
    .line 2621703
    .line 2621704
    move-result-object v4

    .line 2621705
    const-string v6, "this as java.lang.String).toUpperCase()"

    .line 2621706
    .line 2621707
    invoke-static {v4, v6}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2621708
    .line 2621709
    .line 2621710
    invoke-direct {v5, v4}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 2621711
    .line 2621712
    .line 2621713
    invoke-virtual {v2, v5}, Ljava/util/concurrent/CopyOnWriteArraySet;->add(Ljava/lang/Object;)Z

    .line 2621714
    .line 2621715
    .line 2621716
    goto :goto_3

    .line 2621717
    :cond_6
    :goto_4
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 2621718
    .line 2621719
    .line 2621720
    :goto_5
    return-object v2
.end method
