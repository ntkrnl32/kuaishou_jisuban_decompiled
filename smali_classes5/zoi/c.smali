.class public final synthetic Lzoi/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lzoi/c;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lzoi/c;

    invoke-direct {v0}, Lzoi/c;-><init>()V

    sput-object v0, Lzoi/c;->b:Lzoi/c;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    .line 786432
    sget-object v0, Lzoi/d$a;->a:Lzoi/d$a;

    .line 786433
    .line 786434
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 786435
    .line 786436
    const-class v1, Lzoi/d$a;

    .line 786437
    .line 786438
    const/4 v2, 0x0

    .line 786439
    const-string v3, "3"

    .line 786440
    .line 786441
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786442
    .line 786443
    .line 786444
    move-result-object v4

    .line 786445
    if-eq v4, v0, :cond_0

    .line 786446
    .line 786447
    check-cast v4, Lcom/tencent/tauth/Tencent;

    .line 786448
    .line 786449
    goto/16 :goto_5

    .line 786450
    .line 786451
    :cond_0
    invoke-static {}, Lcom/tencent/tauth/Tencent;->isPermissionNotGranted()Z

    .line 786452
    .line 786453
    .line 786454
    move-result v4

    .line 786455
    const/4 v5, 0x0

    .line 786456
    const/4 v6, 0x1

    .line 786457
    if-eqz v4, :cond_1

    .line 786458
    .line 786459
    sget-object v4, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 786460
    .line 786461
    invoke-static {v6, v4}, Lcom/tencent/tauth/Tencent;->setIsPermissionGranted(ZLjava/lang/String;)V

    .line 786462
    .line 786463
    .line 786464
    invoke-static {}, Lxv0/c;->h()Lxv0/c;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v4

    .line 786468
    new-array v7, v5, [Ljava/lang/Object;

    .line 786469
    .line 786470
    const-string v8, "ShareDebugLog"

    .line 786471
    .line 786472
    const-string v9, "Tencent isPermissionNotGranted"

    .line 786473
    .line 786474
    invoke-virtual {v4, v8, v9, v7}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 786475
    .line 786476
    .line 786477
    :cond_1
    invoke-static {}, Lkpi/n;->a()Z

    .line 786478
    .line 786479
    .line 786480
    move-result v4

    .line 786481
    const v7, 0x91df3e4

    .line 786482
    .line 786483
    .line 786484
    if-eqz v4, :cond_b

    .line 786485
    .line 786486
    sget-object v4, Lzoi/d$a;->a:Lzoi/d$a;

    .line 786487
    .line 786488
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786489
    .line 786490
    .line 786491
    const-string v8, "2"

    .line 786492
    .line 786493
    invoke-static {v4, v1, v8}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786494
    .line 786495
    .line 786496
    move-result-object v4

    .line 786497
    if-eq v4, v0, :cond_2

    .line 786498
    .line 786499
    check-cast v4, Ljava/lang/Boolean;

    .line 786500
    .line 786501
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 786502
    .line 786503
    .line 786504
    move-result v0

    .line 786505
    goto/16 :goto_3

    .line 786506
    .line 786507
    :cond_2
    sget-object v4, Lcom/yxcorp/gifshow/share/KwaiOperator;->q:Lcom/yxcorp/gifshow/share/KwaiOperator$a;

    .line 786508
    .line 786509
    invoke-virtual {v4}, Lcom/yxcorp/gifshow/share/KwaiOperator$a;->b()Landroid/content/Context;

    .line 786510
    .line 786511
    .line 786512
    move-result-object v4

    .line 786513
    const-string v9, "com.tencent.mobileqq"

    .line 786514
    .line 786515
    invoke-static {v4, v9}, Lcom/yxcorp/utility/SystemUtil;->E(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 786516
    .line 786517
    .line 786518
    move-result-object v4

    .line 786519
    const-string v9, "8.2.8"

    .line 786520
    .line 786521
    const-class v10, Lxjb/l;

    .line 786522
    .line 786523
    invoke-static {v4, v9, v2, v10, v8}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786524
    .line 786525
    .line 786526
    move-result-object v2

    .line 786527
    if-eq v2, v0, :cond_3

    .line 786528
    .line 786529
    check-cast v2, Ljava/lang/Number;

    .line 786530
    .line 786531
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 786532
    .line 786533
    .line 786534
    move-result v0

    .line 786535
    goto :goto_2

    .line 786536
    :cond_3
    const/4 v0, -0x1

    .line 786537
    if-nez v4, :cond_4

    .line 786538
    .line 786539
    goto :goto_2

    .line 786540
    :cond_4
    invoke-static {v4}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786541
    .line 786542
    .line 786543
    new-instance v2, Lkotlin/text/Regex;

    .line 786544
    .line 786545
    const-string v8, "\\."

    .line 786546
    .line 786547
    invoke-direct {v2, v8}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 786548
    .line 786549
    .line 786550
    invoke-virtual {v2, v4, v5}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 786551
    .line 786552
    .line 786553
    move-result-object v2

    .line 786554
    new-array v10, v5, [Ljava/lang/String;

    .line 786555
    .line 786556
    invoke-interface {v2, v10}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 786557
    .line 786558
    .line 786559
    move-result-object v2

    .line 786560
    const-string v10, "null cannot be cast to non-null type kotlin.Array<T>"

    .line 786561
    .line 786562
    invoke-static {v2, v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 786563
    .line 786564
    .line 786565
    check-cast v2, [Ljava/lang/String;

    .line 786566
    .line 786567
    invoke-static {v9}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 786568
    .line 786569
    .line 786570
    new-instance v11, Lkotlin/text/Regex;

    .line 786571
    .line 786572
    invoke-direct {v11, v8}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 786573
    .line 786574
    .line 786575
    invoke-virtual {v11, v9, v5}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 786576
    .line 786577
    .line 786578
    move-result-object v8

    .line 786579
    new-array v11, v5, [Ljava/lang/String;

    .line 786580
    .line 786581
    invoke-interface {v8, v11}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 786582
    .line 786583
    .line 786584
    move-result-object v8

    .line 786585
    invoke-static {v8, v10}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 786586
    .line 786587
    .line 786588
    check-cast v8, [Ljava/lang/String;

    .line 786589
    .line 786590
    const/4 v10, 0x0

    .line 786591
    :goto_0
    :try_start_0
    array-length v11, v2

    .line 786592
    if-ge v10, v11, :cond_7

    .line 786593
    .line 786594
    array-length v11, v8

    .line 786595
    if-ge v10, v11, :cond_7

    .line 786596
    .line 786597
    aget-object v11, v2, v10

    .line 786598
    .line 786599
    invoke-static {v11}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 786600
    .line 786601
    .line 786602
    move-result v11

    .line 786603
    aget-object v12, v8, v10

    .line 786604
    .line 786605
    invoke-static {v12}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 786606
    .line 786607
    .line 786608
    move-result v12

    .line 786609
    if-ge v11, v12, :cond_5

    .line 786610
    .line 786611
    goto :goto_2

    .line 786612
    :cond_5
    if-le v11, v12, :cond_6

    .line 786613
    .line 786614
    goto :goto_1

    .line 786615
    :cond_6
    add-int/lit8 v10, v10, 0x1

    .line 786616
    .line 786617
    goto :goto_0

    .line 786618
    :cond_7
    array-length v2, v2

    .line 786619
    if-le v2, v10, :cond_8

    .line 786620
    .line 786621
    :goto_1
    const/4 v0, 0x1

    .line 786622
    goto :goto_2

    .line 786623
    :cond_8
    array-length v2, v8
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 786624
    if-le v2, v10, :cond_9

    .line 786625
    .line 786626
    goto :goto_2

    .line 786627
    :cond_9
    const/4 v0, 0x0

    .line 786628
    goto :goto_2

    .line 786629
    :catch_0
    invoke-virtual {v4, v9}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 786630
    .line 786631
    .line 786632
    move-result v0

    .line 786633
    :goto_2
    if-ltz v0, :cond_a

    .line 786634
    .line 786635
    const/4 v5, 0x1

    .line 786636
    :cond_a
    move v0, v5

    .line 786637
    :goto_3
    if-eqz v0, :cond_b

    .line 786638
    .line 786639
    invoke-static {v7}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786640
    .line 786641
    .line 786642
    move-result-object v0

    .line 786643
    check-cast v0, Lqni/z;

    .line 786644
    .line 786645
    invoke-interface {v0}, Lqni/z;->a()Lqni/v2;

    .line 786646
    .line 786647
    .line 786648
    move-result-object v0

    .line 786649
    invoke-interface {v0}, Lqni/v2;->d()Ljava/lang/String;

    .line 786650
    .line 786651
    .line 786652
    move-result-object v0

    .line 786653
    sget-object v2, Lcom/yxcorp/gifshow/share/KwaiOperator;->q:Lcom/yxcorp/gifshow/share/KwaiOperator$a;

    .line 786654
    .line 786655
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/share/KwaiOperator$a;->b()Landroid/content/Context;

    .line 786656
    .line 786657
    .line 786658
    move-result-object v4

    .line 786659
    new-instance v5, Ljava/lang/StringBuilder;

    .line 786660
    .line 786661
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 786662
    .line 786663
    .line 786664
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/share/KwaiOperator$a;->b()Landroid/content/Context;

    .line 786665
    .line 786666
    .line 786667
    move-result-object v2

    .line 786668
    invoke-virtual {v2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 786669
    .line 786670
    .line 786671
    move-result-object v2

    .line 786672
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786673
    .line 786674
    .line 786675
    const-string v2, ".fileprovider"

    .line 786676
    .line 786677
    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786678
    .line 786679
    .line 786680
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786681
    .line 786682
    .line 786683
    move-result-object v2

    .line 786684
    invoke-static {v0, v4, v2}, Lcom/tencent/tauth/Tencent;->createInstance(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)Lcom/tencent/tauth/Tencent;

    .line 786685
    .line 786686
    .line 786687
    move-result-object v0

    .line 786688
    goto :goto_4

    .line 786689
    :cond_b
    invoke-static {v7}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786690
    .line 786691
    .line 786692
    move-result-object v0

    .line 786693
    check-cast v0, Lqni/z;

    .line 786694
    .line 786695
    invoke-interface {v0}, Lqni/z;->a()Lqni/v2;

    .line 786696
    .line 786697
    .line 786698
    move-result-object v0

    .line 786699
    invoke-interface {v0}, Lqni/v2;->d()Ljava/lang/String;

    .line 786700
    .line 786701
    .line 786702
    move-result-object v0

    .line 786703
    sget-object v2, Lcom/yxcorp/gifshow/share/KwaiOperator;->q:Lcom/yxcorp/gifshow/share/KwaiOperator$a;

    .line 786704
    .line 786705
    invoke-virtual {v2}, Lcom/yxcorp/gifshow/share/KwaiOperator$a;->b()Landroid/content/Context;

    .line 786706
    .line 786707
    .line 786708
    move-result-object v2

    .line 786709
    invoke-static {v0, v2}, Lcom/tencent/tauth/Tencent;->createInstance(Ljava/lang/String;Landroid/content/Context;)Lcom/tencent/tauth/Tencent;

    .line 786710
    .line 786711
    .line 786712
    move-result-object v0

    .line 786713
    :goto_4
    move-object v4, v0

    .line 786714
    invoke-static {v1, v3}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786715
    .line 786716
    .line 786717
    :goto_5
    return-object v4
.end method
