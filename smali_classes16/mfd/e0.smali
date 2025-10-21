.class public Lmfd/e0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lmfd/v;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(ILcom/yxcorp/gifshow/ad/webview/jsbridge/f;Lmfd/x;Ljava/lang/String;)V
    .locals 8

    .line 69140480
    const-class v0, Lmfd/e0;

    .line 69140481
    .line 69140482
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 69140483
    .line 69140484
    .line 69140485
    move-result v0

    .line 69140486
    if-eqz v0, :cond_0

    .line 69140487
    .line 69140488
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 69140489
    .line 69140490
    .line 69140491
    move-result-object v1

    .line 69140492
    const-class v6, Lmfd/e0;

    .line 69140493
    .line 69140494
    const-string v7, "1"

    .line 69140495
    .line 69140496
    move-object v2, p2

    .line 69140497
    move-object v3, p3

    .line 69140498
    move-object v4, p4

    .line 69140499
    move-object v5, p0

    .line 69140500
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69140501
    .line 69140502
    .line 69140503
    move-result v0

    .line 69140504
    if-eqz v0, :cond_0

    .line 69140505
    .line 69140506
    return-void

    .line 69140507
    :cond_0
    const/4 v0, 0x1

    .line 69140508
    if-eq p1, v0, :cond_a

    .line 69140509
    .line 69140510
    const/4 v0, 0x2

    .line 69140511
    if-eq p1, v0, :cond_1

    .line 69140512
    .line 69140513
    goto/16 :goto_2

    .line 69140514
    .line 69140515
    :cond_1
    const-class v5, Lmfd/e0;

    .line 69140516
    .line 69140517
    const-string v6, "2"

    .line 69140518
    .line 69140519
    move-object v1, p2

    .line 69140520
    move-object v2, p3

    .line 69140521
    move-object v3, p4

    .line 69140522
    move-object v4, p0

    .line 69140523
    invoke-static/range {v1 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69140524
    .line 69140525
    .line 69140526
    move-result p1

    .line 69140527
    if-eqz p1, :cond_2

    .line 69140528
    .line 69140529
    goto/16 :goto_2

    .line 69140530
    .line 69140531
    :cond_2
    invoke-static {p4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 69140532
    .line 69140533
    .line 69140534
    move-result p1

    .line 69140535
    if-eqz p1, :cond_3

    .line 69140536
    .line 69140537
    goto/16 :goto_2

    .line 69140538
    .line 69140539
    :cond_3
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 69140540
    .line 69140541
    .line 69140542
    move-result-object p1

    .line 69140543
    const-class v0, Lf4d/a;

    .line 69140544
    .line 69140545
    const/4 v1, 0x0

    .line 69140546
    const-string v2, "adNeoPendantConfig"

    .line 69140547
    .line 69140548
    invoke-interface {p1, v2, v0, v1}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69140549
    .line 69140550
    .line 69140551
    move-result-object p1

    .line 69140552
    check-cast p1, Lf4d/a;

    .line 69140553
    .line 69140554
    iget-object v0, p3, Lmfd/x;->a:Landroid/app/Activity;

    .line 69140555
    .line 69140556
    instance-of v1, v0, Lcom/yxcorp/gifshow/ad/webview/AdYodaActivity;

    .line 69140557
    .line 69140558
    if-eqz v1, :cond_6

    .line 69140559
    .line 69140560
    if-nez p1, :cond_4

    .line 69140561
    .line 69140562
    sget-object p1, Lf4d/a;->a:Ljava/util/List;

    .line 69140563
    .line 69140564
    goto :goto_0

    .line 69140565
    :cond_4
    iget-object p1, p1, Lf4d/a;->mUrls:Ljava/util/List;

    .line 69140566
    .line 69140567
    :goto_0
    if-eqz p1, :cond_b

    .line 69140568
    .line 69140569
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 69140570
    .line 69140571
    .line 69140572
    move-result v0

    .line 69140573
    if-lez v0, :cond_b

    .line 69140574
    .line 69140575
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69140576
    .line 69140577
    .line 69140578
    move-result-object p1

    .line 69140579
    :cond_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 69140580
    .line 69140581
    .line 69140582
    move-result v0

    .line 69140583
    if-eqz v0, :cond_b

    .line 69140584
    .line 69140585
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69140586
    .line 69140587
    .line 69140588
    move-result-object v0

    .line 69140589
    check-cast v0, Ljava/lang/String;

    .line 69140590
    .line 69140591
    invoke-virtual {p4, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 69140592
    .line 69140593
    .line 69140594
    move-result v0

    .line 69140595
    if-eqz v0, :cond_5

    .line 69140596
    .line 69140597
    new-instance p1, Lmfd/n;

    .line 69140598
    .line 69140599
    invoke-direct {p1, p3}, Lmfd/n;-><init>(Lmfd/x;)V

    .line 69140600
    .line 69140601
    .line 69140602
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;->g(Lj0e/b;)V

    .line 69140603
    .line 69140604
    .line 69140605
    new-instance p1, Lmfd/i;

    .line 69140606
    .line 69140607
    invoke-direct {p1, p3}, Lmfd/i;-><init>(Lmfd/x;)V

    .line 69140608
    .line 69140609
    .line 69140610
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;->g(Lj0e/b;)V

    .line 69140611
    .line 69140612
    .line 69140613
    goto :goto_2

    .line 69140614
    :cond_6
    instance-of v0, v0, Lcom/yxcorp/gifshow/ad/rn/AdKwaiRnActivity;

    .line 69140615
    .line 69140616
    if-eqz v0, :cond_b

    .line 69140617
    .line 69140618
    if-nez p1, :cond_7

    .line 69140619
    .line 69140620
    sget-object p1, Lf4d/a;->b:Ljava/util/List;

    .line 69140621
    .line 69140622
    goto :goto_1

    .line 69140623
    :cond_7
    iget-object p1, p1, Lf4d/a;->mBundleIds:Ljava/util/List;

    .line 69140624
    .line 69140625
    :goto_1
    invoke-static {p4}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 69140626
    .line 69140627
    .line 69140628
    move-result-object p4

    .line 69140629
    const-string v0, "bundleId"

    .line 69140630
    .line 69140631
    invoke-static {p4, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 69140632
    .line 69140633
    .line 69140634
    move-result-object p4

    .line 69140635
    invoke-static {p4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 69140636
    .line 69140637
    .line 69140638
    move-result v0

    .line 69140639
    if-eqz v0, :cond_8

    .line 69140640
    .line 69140641
    goto :goto_2

    .line 69140642
    :cond_8
    if-eqz p1, :cond_b

    .line 69140643
    .line 69140644
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 69140645
    .line 69140646
    .line 69140647
    move-result v0

    .line 69140648
    if-lez v0, :cond_b

    .line 69140649
    .line 69140650
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 69140651
    .line 69140652
    .line 69140653
    move-result-object p1

    .line 69140654
    :cond_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 69140655
    .line 69140656
    .line 69140657
    move-result v0

    .line 69140658
    if-eqz v0, :cond_b

    .line 69140659
    .line 69140660
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69140661
    .line 69140662
    .line 69140663
    move-result-object v0

    .line 69140664
    check-cast v0, Ljava/lang/String;

    .line 69140665
    .line 69140666
    invoke-static {p4, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 69140667
    .line 69140668
    .line 69140669
    move-result v0

    .line 69140670
    if-eqz v0, :cond_9

    .line 69140671
    .line 69140672
    new-instance p1, Lmfd/n;

    .line 69140673
    .line 69140674
    invoke-direct {p1, p3}, Lmfd/n;-><init>(Lmfd/x;)V

    .line 69140675
    .line 69140676
    .line 69140677
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;->g(Lj0e/b;)V

    .line 69140678
    .line 69140679
    .line 69140680
    new-instance p1, Lmfd/i;

    .line 69140681
    .line 69140682
    invoke-direct {p1, p3}, Lmfd/i;-><init>(Lmfd/x;)V

    .line 69140683
    .line 69140684
    .line 69140685
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;->g(Lj0e/b;)V

    .line 69140686
    .line 69140687
    .line 69140688
    goto :goto_2

    .line 69140689
    :cond_a
    new-instance p1, Lmfd/b0;

    .line 69140690
    .line 69140691
    invoke-direct {p1, p3}, Lmfd/b0;-><init>(Lmfd/x;)V

    .line 69140692
    .line 69140693
    .line 69140694
    invoke-virtual {p2, p1}, Lcom/yxcorp/gifshow/ad/webview/jsbridge/f;->g(Lj0e/b;)V

    .line 69140695
    .line 69140696
    .line 69140697
    :cond_b
    :goto_2
    return-void
.end method
