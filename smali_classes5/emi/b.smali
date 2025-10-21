.class public Lemi/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Lemi/e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 786432
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 786433
    .line 786434
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 786435
    .line 786436
    .line 786437
    sput-object v0, Lemi/b;->a:Ljava/util/Map;

    .line 786438
    .line 786439
    const-class v0, Lemi/b;

    .line 786440
    .line 786441
    const/4 v1, 0x0

    .line 786442
    const-string v2, "3"

    .line 786443
    .line 786444
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786445
    .line 786446
    .line 786447
    move-result v0

    .line 786448
    if-eqz v0, :cond_0

    .line 786449
    .line 786450
    goto/16 :goto_a

    .line 786451
    .line 786452
    :cond_0
    const-class v0, Lu81/a$b;

    .line 786453
    .line 786454
    const-string v2, "1"

    .line 786455
    .line 786456
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786457
    .line 786458
    .line 786459
    move-result v0

    .line 786460
    if-eqz v0, :cond_1

    .line 786461
    .line 786462
    goto :goto_0

    .line 786463
    :cond_1
    new-instance v0, Lu81/a;

    .line 786464
    .line 786465
    invoke-direct {v0}, Lu81/a;-><init>()V

    .line 786466
    .line 786467
    .line 786468
    invoke-static {v0}, Lemi/b;->b(Lemi/e;)V

    .line 786469
    .line 786470
    .line 786471
    :goto_0
    const-class v0, Lyv4/c;

    .line 786472
    .line 786473
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786474
    .line 786475
    .line 786476
    move-result v0

    .line 786477
    if-eqz v0, :cond_2

    .line 786478
    .line 786479
    goto :goto_1

    .line 786480
    :cond_2
    new-instance v0, Lyv4/c;

    .line 786481
    .line 786482
    invoke-direct {v0}, Lyv4/c;-><init>()V

    .line 786483
    .line 786484
    .line 786485
    invoke-static {v0}, Lemi/b;->b(Lemi/e;)V

    .line 786486
    .line 786487
    .line 786488
    :goto_1
    const-class v0, Lyv4/g;

    .line 786489
    .line 786490
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786491
    .line 786492
    .line 786493
    move-result v0

    .line 786494
    if-eqz v0, :cond_3

    .line 786495
    .line 786496
    goto :goto_2

    .line 786497
    :cond_3
    new-instance v0, Lyv4/g;

    .line 786498
    .line 786499
    invoke-direct {v0}, Lyv4/g;-><init>()V

    .line 786500
    .line 786501
    .line 786502
    invoke-static {v0}, Lemi/b;->b(Lemi/e;)V

    .line 786503
    .line 786504
    .line 786505
    :goto_2
    const-class v0, Lyv4/j;

    .line 786506
    .line 786507
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786508
    .line 786509
    .line 786510
    move-result v0

    .line 786511
    if-eqz v0, :cond_4

    .line 786512
    .line 786513
    goto :goto_3

    .line 786514
    :cond_4
    new-instance v0, Lyv4/j;

    .line 786515
    .line 786516
    invoke-direct {v0}, Lyv4/j;-><init>()V

    .line 786517
    .line 786518
    .line 786519
    invoke-static {v0}, Lemi/b;->b(Lemi/e;)V

    .line 786520
    .line 786521
    .line 786522
    :goto_3
    const-class v0, Lcom/kuaishou/tuna_core/half_screen_webview/g;

    .line 786523
    .line 786524
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786525
    .line 786526
    .line 786527
    move-result v0

    .line 786528
    if-eqz v0, :cond_5

    .line 786529
    .line 786530
    goto :goto_4

    .line 786531
    :cond_5
    new-instance v0, Lcom/kuaishou/tuna_core/half_screen_webview/g;

    .line 786532
    .line 786533
    invoke-direct {v0}, Lcom/kuaishou/tuna_core/half_screen_webview/g;-><init>()V

    .line 786534
    .line 786535
    .line 786536
    invoke-static {v0}, Lemi/b;->b(Lemi/e;)V

    .line 786537
    .line 786538
    .line 786539
    :goto_4
    const-class v0, Lre7/n;

    .line 786540
    .line 786541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786542
    .line 786543
    .line 786544
    move-result v0

    .line 786545
    if-eqz v0, :cond_6

    .line 786546
    .line 786547
    goto :goto_5

    .line 786548
    :cond_6
    new-instance v0, Lre7/n;

    .line 786549
    .line 786550
    invoke-direct {v0}, Lre7/n;-><init>()V

    .line 786551
    .line 786552
    .line 786553
    invoke-static {v0}, Lemi/b;->b(Lemi/e;)V

    .line 786554
    .line 786555
    .line 786556
    :goto_5
    const-class v0, Lot9/e$a;

    .line 786557
    .line 786558
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786559
    .line 786560
    .line 786561
    move-result v0

    .line 786562
    if-eqz v0, :cond_7

    .line 786563
    .line 786564
    goto :goto_6

    .line 786565
    :cond_7
    new-instance v0, Lot9/e;

    .line 786566
    .line 786567
    invoke-direct {v0}, Lot9/e;-><init>()V

    .line 786568
    .line 786569
    .line 786570
    invoke-static {v0}, Lemi/b;->b(Lemi/e;)V

    .line 786571
    .line 786572
    .line 786573
    :goto_6
    const-class v0, Lw5d/c;

    .line 786574
    .line 786575
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786576
    .line 786577
    .line 786578
    move-result v0

    .line 786579
    if-eqz v0, :cond_8

    .line 786580
    .line 786581
    goto :goto_7

    .line 786582
    :cond_8
    new-instance v0, Lw5d/c;

    .line 786583
    .line 786584
    invoke-direct {v0}, Lw5d/c;-><init>()V

    .line 786585
    .line 786586
    .line 786587
    invoke-static {v0}, Lemi/b;->b(Lemi/e;)V

    .line 786588
    .line 786589
    .line 786590
    :goto_7
    const-class v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/miniprogram/a;

    .line 786591
    .line 786592
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786593
    .line 786594
    .line 786595
    move-result v0

    .line 786596
    if-eqz v0, :cond_9

    .line 786597
    .line 786598
    goto :goto_8

    .line 786599
    :cond_9
    new-instance v0, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/miniprogram/a;

    .line 786600
    .line 786601
    invoke-direct {v0}, Lcom/yxcorp/gifshow/ad/detail/presenter/ad/miniprogram/a;-><init>()V

    .line 786602
    .line 786603
    .line 786604
    invoke-static {v0}, Lemi/b;->b(Lemi/e;)V

    .line 786605
    .line 786606
    .line 786607
    :goto_8
    const-class v0, Lvse/k0;

    .line 786608
    .line 786609
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786610
    .line 786611
    .line 786612
    move-result v0

    .line 786613
    if-eqz v0, :cond_a

    .line 786614
    .line 786615
    goto :goto_9

    .line 786616
    :cond_a
    new-instance v0, Lvse/k0;

    .line 786617
    .line 786618
    invoke-direct {v0}, Lvse/k0;-><init>()V

    .line 786619
    .line 786620
    .line 786621
    invoke-static {v0}, Lemi/b;->b(Lemi/e;)V

    .line 786622
    .line 786623
    .line 786624
    :goto_9
    const-class v0, Lyqg/a$b;

    .line 786625
    .line 786626
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786627
    .line 786628
    .line 786629
    move-result v0

    .line 786630
    if-eqz v0, :cond_b

    .line 786631
    .line 786632
    goto :goto_a

    .line 786633
    :cond_b
    new-instance v0, Lyqg/a;

    .line 786634
    .line 786635
    invoke-direct {v0}, Lyqg/a;-><init>()V

    .line 786636
    .line 786637
    .line 786638
    invoke-static {v0}, Lemi/b;->b(Lemi/e;)V

    .line 786639
    .line 786640
    .line 786641
    :goto_a
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public static a(Landroid/app/Activity;Landroid/net/Uri;Ljava/util/Map;)Z
    .locals 6
    .param p0    # Landroid/app/Activity;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Landroid/net/Uri;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/app/Activity;",
            "Landroid/net/Uri;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)Z"
        }
    .end annotation

    .line 51904512
    const-class v4, Lemi/b;

    .line 51904513
    .line 51904514
    const/4 v3, 0x0

    .line 51904515
    const-string v5, "2"

    .line 51904516
    .line 51904517
    move-object v0, p0

    .line 51904518
    move-object v1, p1

    .line 51904519
    move-object v2, p2

    .line 51904520
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51904521
    .line 51904522
    .line 51904523
    move-result-object v0

    .line 51904524
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51904525
    .line 51904526
    if-eq v0, v1, :cond_0

    .line 51904527
    .line 51904528
    check-cast v0, Ljava/lang/Boolean;

    .line 51904529
    .line 51904530
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51904531
    .line 51904532
    .line 51904533
    move-result p0

    .line 51904534
    return p0

    .line 51904535
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 51904536
    .line 51904537
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51904538
    .line 51904539
    .line 51904540
    const-string v1, "handle scheme :"

    .line 51904541
    .line 51904542
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51904543
    .line 51904544
    .line 51904545
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51904546
    .line 51904547
    .line 51904548
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51904549
    .line 51904550
    .line 51904551
    move-result-object v0

    .line 51904552
    const-string v1, "ActionSchemeProvider"

    .line 51904553
    .line 51904554
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51904555
    .line 51904556
    .line 51904557
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 51904558
    .line 51904559
    .line 51904560
    move-result-object v0

    .line 51904561
    const/4 v2, 0x0

    .line 51904562
    if-eqz v0, :cond_9

    .line 51904563
    .line 51904564
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 51904565
    .line 51904566
    .line 51904567
    move-result-object v0

    .line 51904568
    if-nez v0, :cond_1

    .line 51904569
    .line 51904570
    goto/16 :goto_2

    .line 51904571
    .line 51904572
    :cond_1
    sget-object v0, Lemi/b;->a:Ljava/util/Map;

    .line 51904573
    .line 51904574
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 51904575
    .line 51904576
    .line 51904577
    move-result-object v0

    .line 51904578
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51904579
    .line 51904580
    .line 51904581
    move-result-object v0

    .line 51904582
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51904583
    .line 51904584
    .line 51904585
    move-result v3

    .line 51904586
    if-eqz v3, :cond_9

    .line 51904587
    .line 51904588
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51904589
    .line 51904590
    .line 51904591
    move-result-object v3

    .line 51904592
    check-cast v3, Ljava/util/Map$Entry;

    .line 51904593
    .line 51904594
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 51904595
    .line 51904596
    .line 51904597
    move-result-object v3

    .line 51904598
    check-cast v3, Lemi/e;

    .line 51904599
    .line 51904600
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 51904601
    .line 51904602
    .line 51904603
    move-result-object v4

    .line 51904604
    invoke-interface {v3}, Lemi/e;->b()Ljava/lang/String;

    .line 51904605
    .line 51904606
    .line 51904607
    move-result-object v5

    .line 51904608
    invoke-static {v4, v5}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 51904609
    .line 51904610
    .line 51904611
    move-result v4

    .line 51904612
    if-nez v4, :cond_2

    .line 51904613
    .line 51904614
    goto :goto_0

    .line 51904615
    :cond_2
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 51904616
    .line 51904617
    .line 51904618
    move-result-object v4

    .line 51904619
    invoke-interface {v3}, Lemi/e;->getHost()Ljava/lang/String;

    .line 51904620
    .line 51904621
    .line 51904622
    move-result-object v5

    .line 51904623
    invoke-static {v4, v5}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 51904624
    .line 51904625
    .line 51904626
    move-result v4

    .line 51904627
    if-nez v4, :cond_3

    .line 51904628
    .line 51904629
    goto :goto_0

    .line 51904630
    :cond_3
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 51904631
    .line 51904632
    .line 51904633
    move-result-object v4

    .line 51904634
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51904635
    .line 51904636
    .line 51904637
    move-result v4

    .line 51904638
    if-eqz v4, :cond_4

    .line 51904639
    .line 51904640
    invoke-interface {v3}, Lemi/e;->getPath()Ljava/lang/String;

    .line 51904641
    .line 51904642
    .line 51904643
    move-result-object v4

    .line 51904644
    invoke-static {v4}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51904645
    .line 51904646
    .line 51904647
    move-result v4

    .line 51904648
    if-nez v4, :cond_5

    .line 51904649
    .line 51904650
    :cond_4
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 51904651
    .line 51904652
    .line 51904653
    move-result-object v4

    .line 51904654
    invoke-interface {v3}, Lemi/e;->getPath()Ljava/lang/String;

    .line 51904655
    .line 51904656
    .line 51904657
    move-result-object v5

    .line 51904658
    invoke-static {v4, v5}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 51904659
    .line 51904660
    .line 51904661
    move-result v4

    .line 51904662
    if-nez v4, :cond_5

    .line 51904663
    .line 51904664
    goto :goto_0

    .line 51904665
    :cond_5
    invoke-interface {v3, p1, p2}, Lemi/e;->a(Landroid/net/Uri;Ljava/util/Map;)Z

    .line 51904666
    .line 51904667
    .line 51904668
    move-result v4

    .line 51904669
    if-nez v4, :cond_6

    .line 51904670
    .line 51904671
    goto :goto_0

    .line 51904672
    :cond_6
    new-instance v0, Ljava/util/HashMap;

    .line 51904673
    .line 51904674
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 51904675
    .line 51904676
    .line 51904677
    invoke-virtual {p1}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 51904678
    .line 51904679
    .line 51904680
    move-result-object v2

    .line 51904681
    if-eqz v2, :cond_8

    .line 51904682
    .line 51904683
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 51904684
    .line 51904685
    .line 51904686
    move-result-object v2

    .line 51904687
    :cond_7
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 51904688
    .line 51904689
    .line 51904690
    move-result v4

    .line 51904691
    if-eqz v4, :cond_8

    .line 51904692
    .line 51904693
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51904694
    .line 51904695
    .line 51904696
    move-result-object v4

    .line 51904697
    check-cast v4, Ljava/lang/String;

    .line 51904698
    .line 51904699
    invoke-virtual {p1, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 51904700
    .line 51904701
    .line 51904702
    move-result-object v5

    .line 51904703
    if-eqz v5, :cond_7

    .line 51904704
    .line 51904705
    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51904706
    .line 51904707
    .line 51904708
    goto :goto_1

    .line 51904709
    :cond_8
    invoke-interface {v3, p0, v0, p2}, Lemi/e;->c(Landroid/app/Activity;Ljava/util/Map;Ljava/util/Map;)V

    .line 51904710
    .line 51904711
    .line 51904712
    new-instance p0, Ljava/lang/StringBuilder;

    .line 51904713
    .line 51904714
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 51904715
    .line 51904716
    .line 51904717
    const-string p2, "handle custom scheme :"

    .line 51904718
    .line 51904719
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51904720
    .line 51904721
    .line 51904722
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51904723
    .line 51904724
    .line 51904725
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51904726
    .line 51904727
    .line 51904728
    move-result-object p0

    .line 51904729
    invoke-static {v1, p0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51904730
    .line 51904731
    .line 51904732
    const/4 p0, 0x1

    .line 51904733
    return p0

    .line 51904734
    :cond_9
    :goto_2
    return v2
.end method

.method public static b(Lemi/e;)V
    .locals 3
    .param p0    # Lemi/e;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16973824
    const-class v0, Lemi/b;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "1"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16973830
    .line 16973831
    .line 16973832
    move-result v0

    .line 16973833
    if-eqz v0, :cond_0

    .line 16973834
    .line 16973835
    return-void

    .line 16973836
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973837
    .line 16973838
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973839
    .line 16973840
    .line 16973841
    const-string v1, "scheme:"

    .line 16973842
    .line 16973843
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973844
    .line 16973845
    .line 16973846
    invoke-interface {p0}, Lemi/e;->b()Ljava/lang/String;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object v1

    .line 16973850
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 16973851
    .line 16973852
    .line 16973853
    move-result-object v1

    .line 16973854
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973855
    .line 16973856
    .line 16973857
    const-string v1, ",host:"

    .line 16973858
    .line 16973859
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973860
    .line 16973861
    .line 16973862
    invoke-interface {p0}, Lemi/e;->getHost()Ljava/lang/String;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object v1

    .line 16973866
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 16973867
    .line 16973868
    .line 16973869
    move-result-object v1

    .line 16973870
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973871
    .line 16973872
    .line 16973873
    const-string v1, ",path:"

    .line 16973874
    .line 16973875
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973876
    .line 16973877
    .line 16973878
    invoke-interface {p0}, Lemi/e;->getPath()Ljava/lang/String;

    .line 16973879
    .line 16973880
    .line 16973881
    move-result-object v1

    .line 16973882
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->L(Ljava/lang/String;)Ljava/lang/String;

    .line 16973883
    .line 16973884
    .line 16973885
    move-result-object v1

    .line 16973886
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973887
    .line 16973888
    .line 16973889
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973890
    .line 16973891
    .line 16973892
    move-result-object v0

    .line 16973893
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16973894
    .line 16973895
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973896
    .line 16973897
    .line 16973898
    const-string v2, "register scheme :"

    .line 16973899
    .line 16973900
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973901
    .line 16973902
    .line 16973903
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973904
    .line 16973905
    .line 16973906
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973907
    .line 16973908
    .line 16973909
    move-result-object v0

    .line 16973910
    const-string v1, "ActionSchemeProvider"

    .line 16973911
    .line 16973912
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16973913
    .line 16973914
    .line 16973915
    sget-object v0, Lemi/b;->a:Ljava/util/Map;

    .line 16973916
    .line 16973917
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 16973918
    .line 16973919
    .line 16973920
    move-result v1

    .line 16973921
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16973922
    .line 16973923
    .line 16973924
    move-result-object v1

    .line 16973925
    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 16973926
    .line 16973927
    .line 16973928
    return-void
.end method
