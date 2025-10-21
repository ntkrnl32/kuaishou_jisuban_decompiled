.class public final Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$Size;,
        Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$a;,
        Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$b;
    }
.end annotation


# static fields
.field public static final a:Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews;

.field public static final b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/util/ArrayList<",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/util/ArrayList<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/util/ArrayList<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/util/ArrayList<",
            "Lkotlin/Pair<",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;>;>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 2621440
    new-instance v0, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews;

    .line 2621441
    .line 2621442
    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews;-><init>()V

    .line 2621443
    .line 2621444
    .line 2621445
    sput-object v0, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews;->a:Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews;

    .line 2621446
    .line 2621447
    new-instance v0, Ljava/util/ArrayList;

    .line 2621448
    .line 2621449
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2621450
    .line 2621451
    .line 2621452
    new-instance v1, Ljava/util/ArrayList;

    .line 2621453
    .line 2621454
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2621455
    .line 2621456
    .line 2621457
    const-string v2, "\u626b\u4e00\u626b"

    .line 2621458
    .line 2621459
    const-string v3, "kwai://qrscan"

    .line 2621460
    .line 2621461
    invoke-static {v2, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2621462
    .line 2621463
    .line 2621464
    move-result-object v2

    .line 2621465
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2621466
    .line 2621467
    .line 2621468
    const-string v2, "\u770b\u76f4\u64ad"

    .line 2621469
    .line 2621470
    const-string v3, "kwai://liveaggregatesquare"

    .line 2621471
    .line 2621472
    invoke-static {v2, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2621473
    .line 2621474
    .line 2621475
    move-result-object v2

    .line 2621476
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2621477
    .line 2621478
    .line 2621479
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2621480
    .line 2621481
    .line 2621482
    new-instance v1, Ljava/util/ArrayList;

    .line 2621483
    .line 2621484
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2621485
    .line 2621486
    .line 2621487
    const-string v2, "\u6d88\u606f"

    .line 2621488
    .line 2621489
    const-string v3, "kwai://notifications"

    .line 2621490
    .line 2621491
    invoke-static {v2, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2621492
    .line 2621493
    .line 2621494
    move-result-object v2

    .line 2621495
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2621496
    .line 2621497
    .line 2621498
    const-string v2, "\u6211\u7684"

    .line 2621499
    .line 2621500
    const-string v3, "kwai://myprofile"

    .line 2621501
    .line 2621502
    invoke-static {v2, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2621503
    .line 2621504
    .line 2621505
    move-result-object v2

    .line 2621506
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2621507
    .line 2621508
    .line 2621509
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2621510
    .line 2621511
    .line 2621512
    sput-object v0, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews;->b:Ljava/util/ArrayList;

    .line 2621513
    .line 2621514
    new-instance v0, Ljava/util/ArrayList;

    .line 2621515
    .line 2621516
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2621517
    .line 2621518
    .line 2621519
    new-instance v1, Ljava/util/ArrayList;

    .line 2621520
    .line 2621521
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2621522
    .line 2621523
    .line 2621524
    const v2, 0x7f0700c6

    .line 2621525
    .line 2621526
    .line 2621527
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621528
    .line 2621529
    .line 2621530
    move-result-object v2

    .line 2621531
    const v3, 0x7f0700fd

    .line 2621532
    .line 2621533
    .line 2621534
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621535
    .line 2621536
    .line 2621537
    move-result-object v3

    .line 2621538
    invoke-static {v2, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2621539
    .line 2621540
    .line 2621541
    move-result-object v3

    .line 2621542
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2621543
    .line 2621544
    .line 2621545
    const v3, 0x7f0700fa

    .line 2621546
    .line 2621547
    .line 2621548
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621549
    .line 2621550
    .line 2621551
    move-result-object v3

    .line 2621552
    invoke-static {v2, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2621553
    .line 2621554
    .line 2621555
    move-result-object v3

    .line 2621556
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2621557
    .line 2621558
    .line 2621559
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2621560
    .line 2621561
    .line 2621562
    new-instance v1, Ljava/util/ArrayList;

    .line 2621563
    .line 2621564
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2621565
    .line 2621566
    .line 2621567
    const v3, 0x7f0700fc

    .line 2621568
    .line 2621569
    .line 2621570
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621571
    .line 2621572
    .line 2621573
    move-result-object v3

    .line 2621574
    invoke-static {v2, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2621575
    .line 2621576
    .line 2621577
    move-result-object v3

    .line 2621578
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2621579
    .line 2621580
    .line 2621581
    const v3, 0x7f0700fb

    .line 2621582
    .line 2621583
    .line 2621584
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621585
    .line 2621586
    .line 2621587
    move-result-object v3

    .line 2621588
    invoke-static {v2, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2621589
    .line 2621590
    .line 2621591
    move-result-object v2

    .line 2621592
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2621593
    .line 2621594
    .line 2621595
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2621596
    .line 2621597
    .line 2621598
    sput-object v0, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews;->c:Ljava/util/ArrayList;

    .line 2621599
    .line 2621600
    new-instance v0, Ljava/util/ArrayList;

    .line 2621601
    .line 2621602
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2621603
    .line 2621604
    .line 2621605
    new-instance v1, Ljava/util/ArrayList;

    .line 2621606
    .line 2621607
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2621608
    .line 2621609
    .line 2621610
    const v2, 0x7f0700c5

    .line 2621611
    .line 2621612
    .line 2621613
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621614
    .line 2621615
    .line 2621616
    move-result-object v2

    .line 2621617
    const v3, 0x7f0700f9

    .line 2621618
    .line 2621619
    .line 2621620
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621621
    .line 2621622
    .line 2621623
    move-result-object v3

    .line 2621624
    invoke-static {v2, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2621625
    .line 2621626
    .line 2621627
    move-result-object v3

    .line 2621628
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2621629
    .line 2621630
    .line 2621631
    const v3, 0x7f0700f6

    .line 2621632
    .line 2621633
    .line 2621634
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621635
    .line 2621636
    .line 2621637
    move-result-object v3

    .line 2621638
    invoke-static {v2, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2621639
    .line 2621640
    .line 2621641
    move-result-object v3

    .line 2621642
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2621643
    .line 2621644
    .line 2621645
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2621646
    .line 2621647
    .line 2621648
    new-instance v1, Ljava/util/ArrayList;

    .line 2621649
    .line 2621650
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2621651
    .line 2621652
    .line 2621653
    const v3, 0x7f0700f8

    .line 2621654
    .line 2621655
    .line 2621656
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621657
    .line 2621658
    .line 2621659
    move-result-object v3

    .line 2621660
    invoke-static {v2, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2621661
    .line 2621662
    .line 2621663
    move-result-object v3

    .line 2621664
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2621665
    .line 2621666
    .line 2621667
    const v3, 0x7f0700f7

    .line 2621668
    .line 2621669
    .line 2621670
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621671
    .line 2621672
    .line 2621673
    move-result-object v3

    .line 2621674
    invoke-static {v2, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2621675
    .line 2621676
    .line 2621677
    move-result-object v2

    .line 2621678
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2621679
    .line 2621680
    .line 2621681
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2621682
    .line 2621683
    .line 2621684
    sput-object v0, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews;->d:Ljava/util/ArrayList;

    .line 2621685
    .line 2621686
    new-instance v0, Ljava/util/ArrayList;

    .line 2621687
    .line 2621688
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 2621689
    .line 2621690
    .line 2621691
    new-instance v1, Ljava/util/ArrayList;

    .line 2621692
    .line 2621693
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2621694
    .line 2621695
    .line 2621696
    const v2, 0x7f09006c

    .line 2621697
    .line 2621698
    .line 2621699
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621700
    .line 2621701
    .line 2621702
    move-result-object v2

    .line 2621703
    const v3, 0x7f090068

    .line 2621704
    .line 2621705
    .line 2621706
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621707
    .line 2621708
    .line 2621709
    move-result-object v3

    .line 2621710
    invoke-static {v2, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2621711
    .line 2621712
    .line 2621713
    move-result-object v2

    .line 2621714
    const v3, 0x7f09005f

    .line 2621715
    .line 2621716
    .line 2621717
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621718
    .line 2621719
    .line 2621720
    move-result-object v3

    .line 2621721
    const v4, 0x7f090073

    .line 2621722
    .line 2621723
    .line 2621724
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621725
    .line 2621726
    .line 2621727
    move-result-object v4

    .line 2621728
    invoke-static {v3, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2621729
    .line 2621730
    .line 2621731
    move-result-object v3

    .line 2621732
    invoke-static {v2, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2621733
    .line 2621734
    .line 2621735
    move-result-object v2

    .line 2621736
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2621737
    .line 2621738
    .line 2621739
    const v2, 0x7f09006d

    .line 2621740
    .line 2621741
    .line 2621742
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621743
    .line 2621744
    .line 2621745
    move-result-object v2

    .line 2621746
    const v3, 0x7f090069

    .line 2621747
    .line 2621748
    .line 2621749
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621750
    .line 2621751
    .line 2621752
    move-result-object v3

    .line 2621753
    invoke-static {v2, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2621754
    .line 2621755
    .line 2621756
    move-result-object v2

    .line 2621757
    const v3, 0x7f090060

    .line 2621758
    .line 2621759
    .line 2621760
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621761
    .line 2621762
    .line 2621763
    move-result-object v3

    .line 2621764
    const v4, 0x7f090074

    .line 2621765
    .line 2621766
    .line 2621767
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621768
    .line 2621769
    .line 2621770
    move-result-object v4

    .line 2621771
    invoke-static {v3, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2621772
    .line 2621773
    .line 2621774
    move-result-object v3

    .line 2621775
    invoke-static {v2, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2621776
    .line 2621777
    .line 2621778
    move-result-object v2

    .line 2621779
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2621780
    .line 2621781
    .line 2621782
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2621783
    .line 2621784
    .line 2621785
    new-instance v1, Ljava/util/ArrayList;

    .line 2621786
    .line 2621787
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 2621788
    .line 2621789
    .line 2621790
    const v2, 0x7f09006e

    .line 2621791
    .line 2621792
    .line 2621793
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621794
    .line 2621795
    .line 2621796
    move-result-object v2

    .line 2621797
    const v3, 0x7f09006a

    .line 2621798
    .line 2621799
    .line 2621800
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621801
    .line 2621802
    .line 2621803
    move-result-object v3

    .line 2621804
    invoke-static {v2, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2621805
    .line 2621806
    .line 2621807
    move-result-object v2

    .line 2621808
    const v3, 0x7f090061

    .line 2621809
    .line 2621810
    .line 2621811
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621812
    .line 2621813
    .line 2621814
    move-result-object v3

    .line 2621815
    const v4, 0x7f090075

    .line 2621816
    .line 2621817
    .line 2621818
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621819
    .line 2621820
    .line 2621821
    move-result-object v4

    .line 2621822
    invoke-static {v3, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2621823
    .line 2621824
    .line 2621825
    move-result-object v3

    .line 2621826
    invoke-static {v2, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2621827
    .line 2621828
    .line 2621829
    move-result-object v2

    .line 2621830
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2621831
    .line 2621832
    .line 2621833
    const v2, 0x7f09006f

    .line 2621834
    .line 2621835
    .line 2621836
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621837
    .line 2621838
    .line 2621839
    move-result-object v2

    .line 2621840
    const v3, 0x7f09006b

    .line 2621841
    .line 2621842
    .line 2621843
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621844
    .line 2621845
    .line 2621846
    move-result-object v3

    .line 2621847
    invoke-static {v2, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2621848
    .line 2621849
    .line 2621850
    move-result-object v2

    .line 2621851
    const v3, 0x7f090062

    .line 2621852
    .line 2621853
    .line 2621854
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621855
    .line 2621856
    .line 2621857
    move-result-object v3

    .line 2621858
    const v4, 0x7f090076

    .line 2621859
    .line 2621860
    .line 2621861
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2621862
    .line 2621863
    .line 2621864
    move-result-object v4

    .line 2621865
    invoke-static {v3, v4}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2621866
    .line 2621867
    .line 2621868
    move-result-object v3

    .line 2621869
    invoke-static {v2, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 2621870
    .line 2621871
    .line 2621872
    move-result-object v2

    .line 2621873
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2621874
    .line 2621875
    .line 2621876
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2621877
    .line 2621878
    .line 2621879
    sput-object v0, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews;->e:Ljava/util/ArrayList;

    .line 2621880
    .line 2621881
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

.method public static synthetic g(Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews;Landroid/widget/RemoteViews;Landroid/content/Context;Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$Size;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 2

    .line 117702656
    const-class p4, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews;

    .line 117702657
    .line 117702658
    invoke-static {p4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 117702659
    .line 117702660
    .line 117702661
    move-result p6

    .line 117702662
    const/4 v0, 0x0

    .line 117702663
    if-eqz p6, :cond_0

    .line 117702664
    .line 117702665
    const/4 p6, 0x7

    .line 117702666
    new-array p6, p6, [Ljava/lang/Object;

    .line 117702667
    .line 117702668
    const/4 v1, 0x0

    .line 117702669
    aput-object p0, p6, v1

    .line 117702670
    .line 117702671
    const/4 v1, 0x1

    .line 117702672
    aput-object p1, p6, v1

    .line 117702673
    .line 117702674
    const/4 v1, 0x2

    .line 117702675
    aput-object p2, p6, v1

    .line 117702676
    .line 117702677
    const/4 v1, 0x3

    .line 117702678
    aput-object p3, p6, v1

    .line 117702679
    .line 117702680
    const/4 v1, 0x4

    .line 117702681
    aput-object v0, p6, v1

    .line 117702682
    .line 117702683
    const/4 v1, 0x5

    .line 117702684
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 117702685
    .line 117702686
    .line 117702687
    move-result-object p5

    .line 117702688
    aput-object p5, p6, v1

    .line 117702689
    .line 117702690
    const/4 p5, 0x6

    .line 117702691
    aput-object v0, p6, p5

    .line 117702692
    .line 117702693
    const-string p5, "9"

    .line 117702694
    .line 117702695
    invoke-static {p6, v0, p4, p5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 117702696
    .line 117702697
    .line 117702698
    move-result p4

    .line 117702699
    if-eqz p4, :cond_0

    .line 117702700
    .line 117702701
    return-void

    .line 117702702
    :cond_0
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews;->f(Landroid/widget/RemoteViews;Landroid/content/Context;Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$Size;Ljava/lang/String;)V

    .line 117702703
    .line 117702704
    .line 117702705
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/gson/JsonObject;Landroid/content/Context;Ljava/lang/Class;Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$Size;)Z
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/JsonObject;",
            "Landroid/content/Context;",
            "Ljava/lang/Class<",
            "+",
            "Landroid/appwidget/AppWidgetProvider;",
            ">;",
            "Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$Size;",
            ")Z"
        }
    .end annotation

    .line 69795840
    move-object/from16 v7, p1

    .line 69795841
    .line 69795842
    move-object/from16 v8, p2

    .line 69795843
    .line 69795844
    move-object/from16 v9, p4

    .line 69795845
    .line 69795846
    const-class v10, Lcom/kwai/robust/PatchProxyResult;

    .line 69795847
    .line 69795848
    const-class v5, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews;

    .line 69795849
    .line 69795850
    const-string v6, "4"

    .line 69795851
    .line 69795852
    move-object/from16 v0, p1

    .line 69795853
    .line 69795854
    move-object/from16 v1, p2

    .line 69795855
    .line 69795856
    move-object/from16 v2, p3

    .line 69795857
    .line 69795858
    move-object/from16 v3, p4

    .line 69795859
    .line 69795860
    move-object/from16 v4, p0

    .line 69795861
    .line 69795862
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69795863
    .line 69795864
    .line 69795865
    move-result-object v0

    .line 69795866
    if-eq v0, v10, :cond_0

    .line 69795867
    .line 69795868
    check-cast v0, Ljava/lang/Boolean;

    .line 69795869
    .line 69795870
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69795871
    .line 69795872
    .line 69795873
    move-result v0

    .line 69795874
    return v0

    .line 69795875
    :cond_0
    const-string v11, "GrowthWidgetViews#_updateWidget "

    .line 69795876
    .line 69795877
    const/4 v13, 0x1

    .line 69795878
    const-string v14, "\nwidgetData = "

    .line 69795879
    .line 69795880
    if-eqz v7, :cond_a

    .line 69795881
    .line 69795882
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel;->Companion:Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel$Companion;

    .line 69795883
    .line 69795884
    invoke-virtual {v0, v7}, Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel$Companion;->a(Lcom/google/gson/JsonObject;)Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel;

    .line 69795885
    .line 69795886
    .line 69795887
    move-result-object v15

    .line 69795888
    if-eqz v15, :cond_a

    .line 69795889
    .line 69795890
    new-instance v6, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$c;

    .line 69795891
    .line 69795892
    move-object v0, v6

    .line 69795893
    move-object v1, v11

    .line 69795894
    move-object/from16 v2, p4

    .line 69795895
    .line 69795896
    move-object/from16 v3, p1

    .line 69795897
    .line 69795898
    move-object/from16 v4, p2

    .line 69795899
    .line 69795900
    move-object/from16 v5, p3

    .line 69795901
    .line 69795902
    invoke-direct/range {v0 .. v5}, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$c;-><init>(Ljava/lang/String;Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$Size;Lcom/google/gson/JsonObject;Landroid/content/Context;Ljava/lang/Class;)V

    .line 69795903
    .line 69795904
    .line 69795905
    const-class v5, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews;

    .line 69795906
    .line 69795907
    const-string v16, "7"

    .line 69795908
    .line 69795909
    move-object/from16 v0, p2

    .line 69795910
    .line 69795911
    move-object v1, v15

    .line 69795912
    move-object/from16 v2, p4

    .line 69795913
    .line 69795914
    move-object v3, v6

    .line 69795915
    move-object/from16 v4, p0

    .line 69795916
    .line 69795917
    move-object v12, v6

    .line 69795918
    move-object/from16 v6, v16

    .line 69795919
    .line 69795920
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69795921
    .line 69795922
    .line 69795923
    move-result-object v0

    .line 69795924
    const/4 v6, 0x2

    .line 69795925
    const/4 v5, 0x0

    .line 69795926
    if-eq v0, v10, :cond_1

    .line 69795927
    .line 69795928
    check-cast v0, Landroid/widget/RemoteViews;

    .line 69795929
    .line 69795930
    move-object v15, v5

    .line 69795931
    move-object v5, v0

    .line 69795932
    goto :goto_1

    .line 69795933
    :cond_1
    invoke-virtual/range {p2 .. p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 69795934
    .line 69795935
    .line 69795936
    move-result-object v2

    .line 69795937
    if-nez v2, :cond_2

    .line 69795938
    .line 69795939
    move-object v15, v5

    .line 69795940
    goto :goto_1

    .line 69795941
    :cond_2
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$b;->a:[I

    .line 69795942
    .line 69795943
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    .line 69795944
    .line 69795945
    .line 69795946
    move-result v1

    .line 69795947
    aget v0, v0, v1

    .line 69795948
    .line 69795949
    if-eq v0, v13, :cond_4

    .line 69795950
    .line 69795951
    if-ne v0, v6, :cond_3

    .line 69795952
    .line 69795953
    const v0, 0x7f0c0017

    .line 69795954
    .line 69795955
    .line 69795956
    goto :goto_0

    .line 69795957
    :cond_3
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 69795958
    .line 69795959
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 69795960
    .line 69795961
    .line 69795962
    throw v0

    .line 69795963
    :cond_4
    const v0, 0x7f0c0019

    .line 69795964
    .line 69795965
    .line 69795966
    :goto_0
    new-instance v10, Landroid/widget/RemoteViews;

    .line 69795967
    .line 69795968
    invoke-direct {v10, v2, v0}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 69795969
    .line 69795970
    .line 69795971
    iget-object v0, v15, Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel;->layoutGravity:Ljava/lang/String;

    .line 69795972
    .line 69795973
    move-object/from16 v4, p0

    .line 69795974
    .line 69795975
    invoke-virtual {v4, v10, v8, v9, v0}, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews;->f(Landroid/widget/RemoteViews;Landroid/content/Context;Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$Size;Ljava/lang/String;)V

    .line 69795976
    .line 69795977
    .line 69795978
    iput-object v10, v12, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$a;->a:Landroid/widget/RemoteViews;

    .line 69795979
    .line 69795980
    move-object/from16 v0, p0

    .line 69795981
    .line 69795982
    move-object/from16 v1, p2

    .line 69795983
    .line 69795984
    move-object v3, v15

    .line 69795985
    move-object/from16 v4, p4

    .line 69795986
    .line 69795987
    move-object v15, v5

    .line 69795988
    move-object v5, v12

    .line 69795989
    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews;->b(Landroid/content/Context;Ljava/lang/String;Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel;Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$Size;Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$a;)Landroid/widget/RemoteViews;

    .line 69795990
    .line 69795991
    .line 69795992
    move-result-object v0

    .line 69795993
    if-eqz v0, :cond_5

    .line 69795994
    .line 69795995
    const v1, 0x7f0900cf

    .line 69795996
    .line 69795997
    .line 69795998
    invoke-virtual {v10, v1}, Landroid/widget/RemoteViews;->removeAllViews(I)V

    .line 69795999
    .line 69796000
    .line 69796001
    invoke-virtual {v10, v1, v0}, Landroid/widget/RemoteViews;->addView(ILandroid/widget/RemoteViews;)V

    .line 69796002
    .line 69796003
    .line 69796004
    :cond_5
    move-object v5, v10

    .line 69796005
    :goto_1
    iput-boolean v13, v12, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$a;->d:Z

    .line 69796006
    .line 69796007
    if-eqz v5, :cond_9

    .line 69796008
    .line 69796009
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$a;->f()I

    .line 69796010
    .line 69796011
    .line 69796012
    move-result v0

    .line 69796013
    if-nez v0, :cond_7

    .line 69796014
    .line 69796015
    invoke-virtual {v12}, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$a;->b()I

    .line 69796016
    .line 69796017
    .line 69796018
    move-result v0

    .line 69796019
    if-nez v0, :cond_6

    .line 69796020
    .line 69796021
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69796022
    .line 69796023
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69796024
    .line 69796025
    .line 69796026
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69796027
    .line 69796028
    .line 69796029
    const-string v1, ": sync ==> system updateAppWidget\nsize = "

    .line 69796030
    .line 69796031
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69796032
    .line 69796033
    .line 69796034
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69796035
    .line 69796036
    .line 69796037
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69796038
    .line 69796039
    .line 69796040
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69796041
    .line 69796042
    .line 69796043
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69796044
    .line 69796045
    .line 69796046
    move-result-object v0

    .line 69796047
    invoke-static {v0, v15, v6, v15}, Lzwf/a;->b(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 69796048
    .line 69796049
    .line 69796050
    invoke-static/range {p2 .. p2}, Landroid/appwidget/AppWidgetManager;->getInstance(Landroid/content/Context;)Landroid/appwidget/AppWidgetManager;

    .line 69796051
    .line 69796052
    .line 69796053
    move-result-object v0

    .line 69796054
    new-instance v1, Landroid/content/ComponentName;

    .line 69796055
    .line 69796056
    move-object/from16 v2, p3

    .line 69796057
    .line 69796058
    invoke-direct {v1, v8, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 69796059
    .line 69796060
    .line 69796061
    invoke-virtual {v0, v1, v5}, Landroid/appwidget/AppWidgetManager;->updateAppWidget(Landroid/content/ComponentName;Landroid/widget/RemoteViews;)V

    .line 69796062
    .line 69796063
    .line 69796064
    goto :goto_2

    .line 69796065
    :cond_6
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69796066
    .line 69796067
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69796068
    .line 69796069
    .line 69796070
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69796071
    .line 69796072
    .line 69796073
    const-string v2, ": sync checkBitmaps NOT ==> system updateAppWidget\nsize = "

    .line 69796074
    .line 69796075
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69796076
    .line 69796077
    .line 69796078
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69796079
    .line 69796080
    .line 69796081
    const-string v2, "\ncountRecycledBitmaps = "

    .line 69796082
    .line 69796083
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69796084
    .line 69796085
    .line 69796086
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 69796087
    .line 69796088
    .line 69796089
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69796090
    .line 69796091
    .line 69796092
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69796093
    .line 69796094
    .line 69796095
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69796096
    .line 69796097
    .line 69796098
    move-result-object v0

    .line 69796099
    invoke-static {v0, v15, v6, v15}, Lzwf/a;->b(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 69796100
    .line 69796101
    .line 69796102
    goto :goto_2

    .line 69796103
    :cond_7
    sget v0, Lhjd/b;->a:I

    .line 69796104
    .line 69796105
    if-eqz v0, :cond_8

    .line 69796106
    .line 69796107
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69796108
    .line 69796109
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69796110
    .line 69796111
    .line 69796112
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69796113
    .line 69796114
    .line 69796115
    const-string v1, ": sync need wait ==> system updateAppWidget\nsize = "

    .line 69796116
    .line 69796117
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69796118
    .line 69796119
    .line 69796120
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69796121
    .line 69796122
    .line 69796123
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69796124
    .line 69796125
    .line 69796126
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69796127
    .line 69796128
    .line 69796129
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69796130
    .line 69796131
    .line 69796132
    move-result-object v0

    .line 69796133
    invoke-static {v0}, Lzwf/a;->f(Ljava/lang/String;)V

    .line 69796134
    .line 69796135
    .line 69796136
    :cond_8
    :goto_2
    const/4 v12, 0x1

    .line 69796137
    goto :goto_3

    .line 69796138
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69796139
    .line 69796140
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69796141
    .line 69796142
    .line 69796143
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69796144
    .line 69796145
    .line 69796146
    const-string v1, ": sync remoteViews null NOT ==> system updateAppWidget\nsize = "

    .line 69796147
    .line 69796148
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69796149
    .line 69796150
    .line 69796151
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69796152
    .line 69796153
    .line 69796154
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69796155
    .line 69796156
    .line 69796157
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69796158
    .line 69796159
    .line 69796160
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69796161
    .line 69796162
    .line 69796163
    move-result-object v0

    .line 69796164
    invoke-static {v0, v15, v6, v15}, Lzwf/a;->b(Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 69796165
    .line 69796166
    .line 69796167
    :cond_a
    const/4 v12, 0x0

    .line 69796168
    :goto_3
    sget v0, Lhjd/b;->a:I

    .line 69796169
    .line 69796170
    if-eqz v0, :cond_b

    .line 69796171
    .line 69796172
    new-instance v0, Ljava/lang/StringBuilder;

    .line 69796173
    .line 69796174
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 69796175
    .line 69796176
    .line 69796177
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69796178
    .line 69796179
    .line 69796180
    const-string v1, ": ==> update = "

    .line 69796181
    .line 69796182
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69796183
    .line 69796184
    .line 69796185
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69796186
    .line 69796187
    .line 69796188
    const-string v1, "\nsize = "

    .line 69796189
    .line 69796190
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69796191
    .line 69796192
    .line 69796193
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69796194
    .line 69796195
    .line 69796196
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69796197
    .line 69796198
    .line 69796199
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69796200
    .line 69796201
    .line 69796202
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69796203
    .line 69796204
    .line 69796205
    move-result-object v0

    .line 69796206
    invoke-static {v0}, Lzwf/a;->e(Ljava/lang/String;)V

    .line 69796207
    .line 69796208
    .line 69796209
    :cond_b
    return v12
.end method

.method public final b(Landroid/content/Context;Ljava/lang/String;Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel;Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$Size;Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$a;)Landroid/widget/RemoteViews;
    .locals 22

    .line 89587712
    move-object/from16 v7, p1

    .line 89587713
    .line 89587714
    move-object/from16 v6, p2

    .line 89587715
    .line 89587716
    move-object/from16 v0, p3

    .line 89587717
    .line 89587718
    move-object/from16 v8, p4

    .line 89587719
    .line 89587720
    move-object/from16 v9, p5

    .line 89587721
    .line 89587722
    const-class v1, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews;

    .line 89587723
    .line 89587724
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 89587725
    .line 89587726
    .line 89587727
    move-result v2

    .line 89587728
    const/4 v3, 0x4

    .line 89587729
    const/4 v4, 0x3

    .line 89587730
    const/4 v5, 0x2

    .line 89587731
    const/4 v10, 0x5

    .line 89587732
    const/4 v11, 0x1

    .line 89587733
    const/4 v12, 0x0

    .line 89587734
    if-eqz v2, :cond_0

    .line 89587735
    .line 89587736
    new-array v2, v10, [Ljava/lang/Object;

    .line 89587737
    .line 89587738
    aput-object v7, v2, v12

    .line 89587739
    .line 89587740
    aput-object v6, v2, v11

    .line 89587741
    .line 89587742
    aput-object v0, v2, v5

    .line 89587743
    .line 89587744
    aput-object v8, v2, v4

    .line 89587745
    .line 89587746
    aput-object v9, v2, v3

    .line 89587747
    .line 89587748
    const-string v13, "10"

    .line 89587749
    .line 89587750
    move-object/from16 v14, p0

    .line 89587751
    .line 89587752
    invoke-static {v2, v14, v1, v13}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 89587753
    .line 89587754
    .line 89587755
    move-result-object v2

    .line 89587756
    const-class v13, Lcom/kwai/robust/PatchProxyResult;

    .line 89587757
    .line 89587758
    if-eq v2, v13, :cond_1

    .line 89587759
    .line 89587760
    check-cast v2, Landroid/widget/RemoteViews;

    .line 89587761
    .line 89587762
    return-object v2

    .line 89587763
    :cond_0
    move-object/from16 v14, p0

    .line 89587764
    .line 89587765
    :cond_1
    instance-of v2, v0, Lcom/yxcorp/gifshow/growth/widget/model/WidgetContainer;

    .line 89587766
    .line 89587767
    const/4 v13, 0x6

    .line 89587768
    if-eqz v2, :cond_4

    .line 89587769
    .line 89587770
    new-instance v15, Landroid/widget/RemoteViews;

    .line 89587771
    .line 89587772
    const v2, 0x7f0c001b

    .line 89587773
    .line 89587774
    .line 89587775
    invoke-direct {v15, v6, v2}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 89587776
    .line 89587777
    .line 89587778
    sget-object v2, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews;->a:Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews;

    .line 89587779
    .line 89587780
    check-cast v0, Lcom/yxcorp/gifshow/growth/widget/model/WidgetContainer;

    .line 89587781
    .line 89587782
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89587783
    .line 89587784
    .line 89587785
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 89587786
    .line 89587787
    .line 89587788
    move-result v16

    .line 89587789
    if-eqz v16, :cond_2

    .line 89587790
    .line 89587791
    new-array v13, v13, [Ljava/lang/Object;

    .line 89587792
    .line 89587793
    aput-object v7, v13, v12

    .line 89587794
    .line 89587795
    aput-object v6, v13, v11

    .line 89587796
    .line 89587797
    aput-object v15, v13, v5

    .line 89587798
    .line 89587799
    aput-object v0, v13, v4

    .line 89587800
    .line 89587801
    aput-object v8, v13, v3

    .line 89587802
    .line 89587803
    aput-object v9, v13, v10

    .line 89587804
    .line 89587805
    const-string v3, "11"

    .line 89587806
    .line 89587807
    invoke-static {v13, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 89587808
    .line 89587809
    .line 89587810
    move-result v1

    .line 89587811
    if-eqz v1, :cond_2

    .line 89587812
    .line 89587813
    goto/16 :goto_18

    .line 89587814
    .line 89587815
    :cond_2
    new-instance v1, Leyf/a;

    .line 89587816
    .line 89587817
    invoke-direct {v1, v15}, Leyf/a;-><init>(Landroid/widget/RemoteViews;)V

    .line 89587818
    .line 89587819
    .line 89587820
    invoke-virtual {v2, v7, v0, v9, v1}, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews;->c(Landroid/content/Context;Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel;Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$a;Lqfk/l;)V

    .line 89587821
    .line 89587822
    .line 89587823
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/growth/widget/model/WidgetParentModel;->getItemsModelArr()Ljava/util/ArrayList;

    .line 89587824
    .line 89587825
    .line 89587826
    move-result-object v0

    .line 89587827
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89587828
    .line 89587829
    .line 89587830
    move-result-object v10

    .line 89587831
    :cond_3
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 89587832
    .line 89587833
    .line 89587834
    move-result v0

    .line 89587835
    if-eqz v0, :cond_23

    .line 89587836
    .line 89587837
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89587838
    .line 89587839
    .line 89587840
    move-result-object v0

    .line 89587841
    move-object v3, v0

    .line 89587842
    check-cast v3, Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel;

    .line 89587843
    .line 89587844
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews;->a:Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews;

    .line 89587845
    .line 89587846
    move-object/from16 v1, p1

    .line 89587847
    .line 89587848
    move-object/from16 v2, p2

    .line 89587849
    .line 89587850
    move-object/from16 v4, p4

    .line 89587851
    .line 89587852
    move-object/from16 v5, p5

    .line 89587853
    .line 89587854
    invoke-virtual/range {v0 .. v5}, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews;->b(Landroid/content/Context;Ljava/lang/String;Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel;Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$Size;Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$a;)Landroid/widget/RemoteViews;

    .line 89587855
    .line 89587856
    .line 89587857
    move-result-object v0

    .line 89587858
    if-eqz v0, :cond_3

    .line 89587859
    .line 89587860
    const v1, 0x7f09002f

    .line 89587861
    .line 89587862
    .line 89587863
    invoke-virtual {v15, v1, v0}, Landroid/widget/RemoteViews;->addView(ILandroid/widget/RemoteViews;)V

    .line 89587864
    .line 89587865
    .line 89587866
    goto :goto_0

    .line 89587867
    :cond_4
    instance-of v2, v0, Lcom/yxcorp/gifshow/growth/widget/model/WidgetBox;

    .line 89587868
    .line 89587869
    if-eqz v2, :cond_9

    .line 89587870
    .line 89587871
    new-instance v2, Landroid/widget/RemoteViews;

    .line 89587872
    .line 89587873
    const v15, 0x7f0c001a

    .line 89587874
    .line 89587875
    .line 89587876
    invoke-direct {v2, v6, v15}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 89587877
    .line 89587878
    .line 89587879
    sget-object v15, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews;->a:Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews;

    .line 89587880
    .line 89587881
    check-cast v0, Lcom/yxcorp/gifshow/growth/widget/model/WidgetBox;

    .line 89587882
    .line 89587883
    invoke-static {v15}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89587884
    .line 89587885
    .line 89587886
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 89587887
    .line 89587888
    .line 89587889
    move-result v17

    .line 89587890
    if-eqz v17, :cond_5

    .line 89587891
    .line 89587892
    new-array v13, v13, [Ljava/lang/Object;

    .line 89587893
    .line 89587894
    aput-object v7, v13, v12

    .line 89587895
    .line 89587896
    aput-object v6, v13, v11

    .line 89587897
    .line 89587898
    aput-object v2, v13, v5

    .line 89587899
    .line 89587900
    aput-object v0, v13, v4

    .line 89587901
    .line 89587902
    aput-object v8, v13, v3

    .line 89587903
    .line 89587904
    aput-object v9, v13, v10

    .line 89587905
    .line 89587906
    const-string v3, "12"

    .line 89587907
    .line 89587908
    invoke-static {v13, v15, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 89587909
    .line 89587910
    .line 89587911
    move-result v1

    .line 89587912
    if-eqz v1, :cond_5

    .line 89587913
    .line 89587914
    move-object v9, v2

    .line 89587915
    goto :goto_4

    .line 89587916
    :cond_5
    const v1, 0x7f09000c

    .line 89587917
    .line 89587918
    .line 89587919
    :try_start_0
    iget-object v3, v0, Lcom/yxcorp/gifshow/growth/widget/model/WidgetBaseIcon;->titleColor:Ljava/lang/String;

    .line 89587920
    .line 89587921
    invoke-static {v3}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 89587922
    .line 89587923
    .line 89587924
    move-result v3

    .line 89587925
    invoke-virtual {v2, v1, v3}, Landroid/widget/RemoteViews;->setTextColor(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 89587926
    .line 89587927
    .line 89587928
    goto :goto_1

    .line 89587929
    :catchall_0
    nop

    .line 89587930
    :goto_1
    iget-object v3, v0, Lcom/yxcorp/gifshow/growth/widget/model/WidgetBaseIcon;->title:Ljava/lang/String;

    .line 89587931
    .line 89587932
    invoke-virtual {v2, v1, v3}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 89587933
    .line 89587934
    .line 89587935
    iget-object v1, v0, Lcom/yxcorp/gifshow/growth/widget/model/WidgetBaseIcon;->iconUrl:Ljava/lang/String;

    .line 89587936
    .line 89587937
    new-instance v3, Leyf/b;

    .line 89587938
    .line 89587939
    invoke-direct {v3, v2}, Leyf/b;-><init>(Landroid/widget/RemoteViews;)V

    .line 89587940
    .line 89587941
    .line 89587942
    invoke-virtual {v15, v1, v9, v3}, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews;->d(Ljava/lang/String;Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$a;Lqfk/l;)V

    .line 89587943
    .line 89587944
    .line 89587945
    iget-object v1, v0, Lcom/yxcorp/gifshow/growth/widget/model/WidgetBox;->buttonText:Ljava/lang/String;

    .line 89587946
    .line 89587947
    const v3, 0x7f090009

    .line 89587948
    .line 89587949
    .line 89587950
    invoke-virtual {v2, v3, v1}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 89587951
    .line 89587952
    .line 89587953
    iget-object v1, v0, Lcom/yxcorp/gifshow/growth/widget/model/WidgetBox;->buttonText:Ljava/lang/String;

    .line 89587954
    .line 89587955
    if-eqz v1, :cond_7

    .line 89587956
    .line 89587957
    invoke-static {v1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 89587958
    .line 89587959
    .line 89587960
    move-result v1

    .line 89587961
    if-eqz v1, :cond_6

    .line 89587962
    .line 89587963
    goto :goto_2

    .line 89587964
    :cond_6
    const/4 v11, 0x0

    .line 89587965
    :cond_7
    :goto_2
    if-eqz v11, :cond_8

    .line 89587966
    .line 89587967
    const/16 v1, 0x8

    .line 89587968
    .line 89587969
    invoke-virtual {v2, v3, v1}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 89587970
    .line 89587971
    .line 89587972
    goto :goto_3

    .line 89587973
    :cond_8
    invoke-virtual {v2, v3, v12}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 89587974
    .line 89587975
    .line 89587976
    :goto_3
    const v3, 0x7f09000b

    .line 89587977
    .line 89587978
    .line 89587979
    iget-object v6, v0, Lcom/yxcorp/gifshow/growth/widget/model/WidgetBaseIcon;->jumpUrl:Ljava/lang/String;

    .line 89587980
    .line 89587981
    move-object v0, v15

    .line 89587982
    move-object v1, v2

    .line 89587983
    move-object v9, v2

    .line 89587984
    move-object/from16 v2, p1

    .line 89587985
    .line 89587986
    move-object v4, v6

    .line 89587987
    move-object/from16 v5, p4

    .line 89587988
    .line 89587989
    invoke-virtual/range {v0 .. v6}, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews;->e(Landroid/widget/RemoteViews;Landroid/content/Context;ILjava/lang/String;Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$Size;Ljava/lang/String;)V

    .line 89587990
    .line 89587991
    .line 89587992
    :goto_4
    move-object v15, v9

    .line 89587993
    goto/16 :goto_18

    .line 89587994
    .line 89587995
    :cond_9
    instance-of v2, v0, Lcom/yxcorp/gifshow/growth/widget/model/WidgetIcons;

    .line 89587996
    .line 89587997
    if-eqz v2, :cond_19

    .line 89587998
    .line 89587999
    new-instance v15, Landroid/widget/RemoteViews;

    .line 89588000
    .line 89588001
    sget-object v2, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$Size;->SIZE_4X2:Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$Size;

    .line 89588002
    .line 89588003
    if-ne v8, v2, :cond_a

    .line 89588004
    .line 89588005
    const v2, 0x7f0c001e

    .line 89588006
    .line 89588007
    .line 89588008
    goto :goto_5

    .line 89588009
    :cond_a
    const v2, 0x7f0c001d

    .line 89588010
    .line 89588011
    .line 89588012
    :goto_5
    invoke-direct {v15, v6, v2}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 89588013
    .line 89588014
    .line 89588015
    sget-object v2, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews;->a:Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews;

    .line 89588016
    .line 89588017
    move-object/from16 v17, v0

    .line 89588018
    .line 89588019
    check-cast v17, Lcom/yxcorp/gifshow/growth/widget/model/WidgetIcons;

    .line 89588020
    .line 89588021
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89588022
    .line 89588023
    .line 89588024
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 89588025
    .line 89588026
    .line 89588027
    move-result v0

    .line 89588028
    if-eqz v0, :cond_b

    .line 89588029
    .line 89588030
    new-array v0, v13, [Ljava/lang/Object;

    .line 89588031
    .line 89588032
    aput-object v7, v0, v12

    .line 89588033
    .line 89588034
    aput-object v6, v0, v11

    .line 89588035
    .line 89588036
    aput-object v15, v0, v5

    .line 89588037
    .line 89588038
    aput-object v17, v0, v4

    .line 89588039
    .line 89588040
    aput-object v8, v0, v3

    .line 89588041
    .line 89588042
    aput-object v9, v0, v10

    .line 89588043
    .line 89588044
    const-string v3, "13"

    .line 89588045
    .line 89588046
    invoke-static {v0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 89588047
    .line 89588048
    .line 89588049
    move-result v0

    .line 89588050
    if-eqz v0, :cond_b

    .line 89588051
    .line 89588052
    goto/16 :goto_18

    .line 89588053
    .line 89588054
    :cond_b
    invoke-virtual/range {v17 .. v17}, Lcom/yxcorp/gifshow/growth/widget/model/WidgetIcons;->getItemsModelTable()Ljava/util/ArrayList;

    .line 89588055
    .line 89588056
    .line 89588057
    move-result-object v0

    .line 89588058
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 89588059
    .line 89588060
    .line 89588061
    move-result v0

    .line 89588062
    if-lt v0, v5, :cond_23

    .line 89588063
    .line 89588064
    invoke-virtual/range {v17 .. v17}, Lcom/yxcorp/gifshow/growth/widget/model/WidgetIcons;->getItemsModelTable()Ljava/util/ArrayList;

    .line 89588065
    .line 89588066
    .line 89588067
    move-result-object v0

    .line 89588068
    instance-of v1, v0, Ljava/util/Collection;

    .line 89588069
    .line 89588070
    if-eqz v1, :cond_c

    .line 89588071
    .line 89588072
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 89588073
    .line 89588074
    .line 89588075
    move-result v1

    .line 89588076
    if-eqz v1, :cond_c

    .line 89588077
    .line 89588078
    goto :goto_7

    .line 89588079
    :cond_c
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89588080
    .line 89588081
    .line 89588082
    move-result-object v0

    .line 89588083
    :cond_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 89588084
    .line 89588085
    .line 89588086
    move-result v1

    .line 89588087
    if-eqz v1, :cond_f

    .line 89588088
    .line 89588089
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89588090
    .line 89588091
    .line 89588092
    move-result-object v1

    .line 89588093
    check-cast v1, Ljava/util/ArrayList;

    .line 89588094
    .line 89588095
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 89588096
    .line 89588097
    .line 89588098
    move-result v1

    .line 89588099
    if-lt v1, v5, :cond_e

    .line 89588100
    .line 89588101
    const/4 v1, 0x1

    .line 89588102
    goto :goto_6

    .line 89588103
    :cond_e
    const/4 v1, 0x0

    .line 89588104
    :goto_6
    if-nez v1, :cond_d

    .line 89588105
    .line 89588106
    const/4 v0, 0x0

    .line 89588107
    goto :goto_8

    .line 89588108
    :cond_f
    :goto_7
    const/4 v0, 0x1

    .line 89588109
    :goto_8
    if-eqz v0, :cond_23

    .line 89588110
    .line 89588111
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews;->e:Ljava/util/ArrayList;

    .line 89588112
    .line 89588113
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89588114
    .line 89588115
    .line 89588116
    move-result-object v10

    .line 89588117
    const/4 v13, 0x0

    .line 89588118
    :goto_9
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 89588119
    .line 89588120
    .line 89588121
    move-result v0

    .line 89588122
    if-eqz v0, :cond_23

    .line 89588123
    .line 89588124
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89588125
    .line 89588126
    .line 89588127
    move-result-object v0

    .line 89588128
    add-int/lit8 v18, v13, 0x1

    .line 89588129
    .line 89588130
    if-gez v13, :cond_10

    .line 89588131
    .line 89588132
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 89588133
    .line 89588134
    .line 89588135
    :cond_10
    check-cast v0, Ljava/util/ArrayList;

    .line 89588136
    .line 89588137
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 89588138
    .line 89588139
    .line 89588140
    move-result-object v19

    .line 89588141
    const/4 v0, 0x0

    .line 89588142
    :goto_a
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    .line 89588143
    .line 89588144
    .line 89588145
    move-result v1

    .line 89588146
    if-eqz v1, :cond_18

    .line 89588147
    .line 89588148
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 89588149
    .line 89588150
    .line 89588151
    move-result-object v1

    .line 89588152
    add-int/lit8 v20, v0, 0x1

    .line 89588153
    .line 89588154
    if-gez v0, :cond_11

    .line 89588155
    .line 89588156
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 89588157
    .line 89588158
    .line 89588159
    :cond_11
    check-cast v1, Lkotlin/Pair;

    .line 89588160
    .line 89588161
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 89588162
    .line 89588163
    .line 89588164
    move-result-object v2

    .line 89588165
    check-cast v2, Lkotlin/Pair;

    .line 89588166
    .line 89588167
    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 89588168
    .line 89588169
    .line 89588170
    move-result-object v1

    .line 89588171
    check-cast v1, Lkotlin/Pair;

    .line 89588172
    .line 89588173
    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 89588174
    .line 89588175
    .line 89588176
    move-result-object v3

    .line 89588177
    check-cast v3, Ljava/lang/Number;

    .line 89588178
    .line 89588179
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 89588180
    .line 89588181
    .line 89588182
    move-result v3

    .line 89588183
    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 89588184
    .line 89588185
    .line 89588186
    move-result-object v2

    .line 89588187
    check-cast v2, Ljava/lang/Number;

    .line 89588188
    .line 89588189
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 89588190
    .line 89588191
    .line 89588192
    move-result v6

    .line 89588193
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 89588194
    .line 89588195
    .line 89588196
    move-result-object v2

    .line 89588197
    check-cast v2, Ljava/lang/Number;

    .line 89588198
    .line 89588199
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 89588200
    .line 89588201
    .line 89588202
    move-result v5

    .line 89588203
    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 89588204
    .line 89588205
    .line 89588206
    move-result-object v1

    .line 89588207
    check-cast v1, Ljava/lang/Number;

    .line 89588208
    .line 89588209
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 89588210
    .line 89588211
    .line 89588212
    move-result v4

    .line 89588213
    invoke-virtual/range {v17 .. v17}, Lcom/yxcorp/gifshow/growth/widget/model/WidgetIcons;->getItemsModelTable()Ljava/util/ArrayList;

    .line 89588214
    .line 89588215
    .line 89588216
    move-result-object v1

    .line 89588217
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89588218
    .line 89588219
    .line 89588220
    move-result-object v1

    .line 89588221
    check-cast v1, Ljava/util/ArrayList;

    .line 89588222
    .line 89588223
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89588224
    .line 89588225
    .line 89588226
    move-result-object v0

    .line 89588227
    const-string v1, "model.itemsModelTable[indexLine][index]"

    .line 89588228
    .line 89588229
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89588230
    .line 89588231
    .line 89588232
    move-object v2, v0

    .line 89588233
    check-cast v2, Lcom/yxcorp/gifshow/growth/widget/model/WidgetIcon;

    .line 89588234
    .line 89588235
    sget-object v1, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews;->a:Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews;

    .line 89588236
    .line 89588237
    iget-object v0, v2, Lcom/yxcorp/gifshow/growth/widget/model/WidgetBaseIcon;->jumpUrl:Ljava/lang/String;

    .line 89588238
    .line 89588239
    iget-object v11, v2, Lcom/yxcorp/gifshow/growth/widget/model/WidgetBaseIcon;->title:Ljava/lang/String;

    .line 89588240
    .line 89588241
    if-eqz v11, :cond_13

    .line 89588242
    .line 89588243
    invoke-static {v11}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 89588244
    .line 89588245
    .line 89588246
    move-result v11

    .line 89588247
    if-eqz v11, :cond_12

    .line 89588248
    .line 89588249
    goto :goto_b

    .line 89588250
    :cond_12
    const/4 v11, 0x0

    .line 89588251
    goto :goto_c

    .line 89588252
    :cond_13
    :goto_b
    const/4 v11, 0x1

    .line 89588253
    :goto_c
    if-eqz v11, :cond_14

    .line 89588254
    .line 89588255
    iget-object v11, v2, Lcom/yxcorp/gifshow/growth/widget/model/WidgetBaseIcon;->jumpUrl:Ljava/lang/String;

    .line 89588256
    .line 89588257
    goto :goto_d

    .line 89588258
    :cond_14
    iget-object v11, v2, Lcom/yxcorp/gifshow/growth/widget/model/WidgetBaseIcon;->title:Ljava/lang/String;

    .line 89588259
    .line 89588260
    :goto_d
    move-object/from16 v21, v0

    .line 89588261
    .line 89588262
    move-object v0, v1

    .line 89588263
    move-object v12, v1

    .line 89588264
    move-object v1, v15

    .line 89588265
    move-object/from16 p2, v10

    .line 89588266
    .line 89588267
    move-object v10, v2

    .line 89588268
    move-object/from16 v2, p1

    .line 89588269
    .line 89588270
    move/from16 p3, v13

    .line 89588271
    .line 89588272
    move v13, v4

    .line 89588273
    move-object/from16 v4, v21

    .line 89588274
    .line 89588275
    move v14, v5

    .line 89588276
    move-object/from16 v5, p4

    .line 89588277
    .line 89588278
    move/from16 v21, v14

    .line 89588279
    .line 89588280
    move v14, v6

    .line 89588281
    move-object v6, v11

    .line 89588282
    invoke-virtual/range {v0 .. v6}, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews;->e(Landroid/widget/RemoteViews;Landroid/content/Context;ILjava/lang/String;Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$Size;Ljava/lang/String;)V

    .line 89588283
    .line 89588284
    .line 89588285
    new-instance v0, Leyf/e;

    .line 89588286
    .line 89588287
    invoke-direct {v0, v15, v14, v8}, Leyf/e;-><init>(Landroid/widget/RemoteViews;ILcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$Size;)V

    .line 89588288
    .line 89588289
    .line 89588290
    invoke-virtual {v12, v7, v10, v9, v0}, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews;->c(Landroid/content/Context;Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel;Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$a;Lqfk/l;)V

    .line 89588291
    .line 89588292
    .line 89588293
    :try_start_1
    iget-object v0, v10, Lcom/yxcorp/gifshow/growth/widget/model/WidgetBaseIcon;->titleColor:Ljava/lang/String;

    .line 89588294
    .line 89588295
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 89588296
    .line 89588297
    .line 89588298
    move-result v0

    .line 89588299
    invoke-virtual {v15, v13, v0}, Landroid/widget/RemoteViews;->setTextColor(II)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 89588300
    .line 89588301
    .line 89588302
    goto :goto_e

    .line 89588303
    :catchall_1
    nop

    .line 89588304
    :goto_e
    iget-object v0, v10, Lcom/yxcorp/gifshow/growth/widget/model/WidgetBaseIcon;->title:Ljava/lang/String;

    .line 89588305
    .line 89588306
    invoke-virtual {v15, v13, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 89588307
    .line 89588308
    .line 89588309
    iget-object v0, v10, Lcom/yxcorp/gifshow/growth/widget/model/WidgetBaseIcon;->title:Ljava/lang/String;

    .line 89588310
    .line 89588311
    if-eqz v0, :cond_16

    .line 89588312
    .line 89588313
    invoke-static {v0}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 89588314
    .line 89588315
    .line 89588316
    move-result v0

    .line 89588317
    if-eqz v0, :cond_15

    .line 89588318
    .line 89588319
    goto :goto_f

    .line 89588320
    :cond_15
    const/4 v0, 0x0

    .line 89588321
    goto :goto_10

    .line 89588322
    :cond_16
    :goto_f
    const/4 v0, 0x1

    .line 89588323
    :goto_10
    if-eqz v0, :cond_17

    .line 89588324
    .line 89588325
    const/16 v0, 0x8

    .line 89588326
    .line 89588327
    invoke-virtual {v15, v13, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 89588328
    .line 89588329
    .line 89588330
    goto :goto_11

    .line 89588331
    :cond_17
    const/4 v0, 0x0

    .line 89588332
    invoke-virtual {v15, v13, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 89588333
    .line 89588334
    .line 89588335
    :goto_11
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews;->a:Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews;

    .line 89588336
    .line 89588337
    iget-object v1, v10, Lcom/yxcorp/gifshow/growth/widget/model/WidgetBaseIcon;->iconUrl:Ljava/lang/String;

    .line 89588338
    .line 89588339
    new-instance v2, Leyf/c;

    .line 89588340
    .line 89588341
    move/from16 v3, v21

    .line 89588342
    .line 89588343
    invoke-direct {v2, v15, v3}, Leyf/c;-><init>(Landroid/widget/RemoteViews;I)V

    .line 89588344
    .line 89588345
    .line 89588346
    invoke-virtual {v0, v1, v9, v2}, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews;->d(Ljava/lang/String;Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$a;Lqfk/l;)V

    .line 89588347
    .line 89588348
    .line 89588349
    move-object/from16 v14, p0

    .line 89588350
    .line 89588351
    move-object/from16 v10, p2

    .line 89588352
    .line 89588353
    move/from16 v13, p3

    .line 89588354
    .line 89588355
    move/from16 v0, v20

    .line 89588356
    .line 89588357
    const/4 v11, 0x1

    .line 89588358
    const/4 v12, 0x0

    .line 89588359
    goto/16 :goto_a

    .line 89588360
    .line 89588361
    :cond_18
    move-object/from16 v14, p0

    .line 89588362
    .line 89588363
    move/from16 v13, v18

    .line 89588364
    .line 89588365
    goto/16 :goto_9

    .line 89588366
    .line 89588367
    :cond_19
    instance-of v2, v0, Lcom/yxcorp/gifshow/growth/widget/model/WidgetIcon;

    .line 89588368
    .line 89588369
    if-eqz v2, :cond_22

    .line 89588370
    .line 89588371
    new-instance v15, Landroid/widget/RemoteViews;

    .line 89588372
    .line 89588373
    const v2, 0x7f0c001c

    .line 89588374
    .line 89588375
    .line 89588376
    invoke-direct {v15, v6, v2}, Landroid/widget/RemoteViews;-><init>(Ljava/lang/String;I)V

    .line 89588377
    .line 89588378
    .line 89588379
    sget-object v11, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews;->a:Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews;

    .line 89588380
    .line 89588381
    move-object v12, v0

    .line 89588382
    check-cast v12, Lcom/yxcorp/gifshow/growth/widget/model/WidgetIcon;

    .line 89588383
    .line 89588384
    invoke-static {v11}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89588385
    .line 89588386
    .line 89588387
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 89588388
    .line 89588389
    .line 89588390
    move-result v0

    .line 89588391
    if-eqz v0, :cond_1a

    .line 89588392
    .line 89588393
    new-array v0, v13, [Ljava/lang/Object;

    .line 89588394
    .line 89588395
    const/4 v2, 0x0

    .line 89588396
    aput-object v7, v0, v2

    .line 89588397
    .line 89588398
    const/4 v13, 0x1

    .line 89588399
    aput-object v6, v0, v13

    .line 89588400
    .line 89588401
    aput-object v15, v0, v5

    .line 89588402
    .line 89588403
    aput-object v12, v0, v4

    .line 89588404
    .line 89588405
    aput-object v8, v0, v3

    .line 89588406
    .line 89588407
    aput-object v9, v0, v10

    .line 89588408
    .line 89588409
    const-string v2, "14"

    .line 89588410
    .line 89588411
    invoke-static {v0, v11, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 89588412
    .line 89588413
    .line 89588414
    move-result v0

    .line 89588415
    if-eqz v0, :cond_1b

    .line 89588416
    .line 89588417
    goto/16 :goto_18

    .line 89588418
    .line 89588419
    :cond_1a
    const/4 v13, 0x1

    .line 89588420
    :cond_1b
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews;->e:Ljava/util/ArrayList;

    .line 89588421
    .line 89588422
    const/4 v1, 0x0

    .line 89588423
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89588424
    .line 89588425
    .line 89588426
    move-result-object v0

    .line 89588427
    check-cast v0, Ljava/util/ArrayList;

    .line 89588428
    .line 89588429
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89588430
    .line 89588431
    .line 89588432
    move-result-object v0

    .line 89588433
    check-cast v0, Lkotlin/Pair;

    .line 89588434
    .line 89588435
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 89588436
    .line 89588437
    .line 89588438
    move-result-object v1

    .line 89588439
    check-cast v1, Lkotlin/Pair;

    .line 89588440
    .line 89588441
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 89588442
    .line 89588443
    .line 89588444
    move-result-object v0

    .line 89588445
    check-cast v0, Lkotlin/Pair;

    .line 89588446
    .line 89588447
    invoke-virtual {v1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 89588448
    .line 89588449
    .line 89588450
    move-result-object v2

    .line 89588451
    check-cast v2, Ljava/lang/Number;

    .line 89588452
    .line 89588453
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 89588454
    .line 89588455
    .line 89588456
    move-result v3

    .line 89588457
    invoke-virtual {v1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 89588458
    .line 89588459
    .line 89588460
    move-result-object v1

    .line 89588461
    check-cast v1, Ljava/lang/Number;

    .line 89588462
    .line 89588463
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 89588464
    .line 89588465
    .line 89588466
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 89588467
    .line 89588468
    .line 89588469
    move-result-object v1

    .line 89588470
    check-cast v1, Ljava/lang/Number;

    .line 89588471
    .line 89588472
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 89588473
    .line 89588474
    .line 89588475
    move-result v10

    .line 89588476
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 89588477
    .line 89588478
    .line 89588479
    move-result-object v0

    .line 89588480
    check-cast v0, Ljava/lang/Number;

    .line 89588481
    .line 89588482
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 89588483
    .line 89588484
    .line 89588485
    move-result v14

    .line 89588486
    iget-object v4, v12, Lcom/yxcorp/gifshow/growth/widget/model/WidgetBaseIcon;->jumpUrl:Ljava/lang/String;

    .line 89588487
    .line 89588488
    iget-object v6, v12, Lcom/yxcorp/gifshow/growth/widget/model/WidgetBaseIcon;->label:Ljava/lang/String;

    .line 89588489
    .line 89588490
    move-object v0, v11

    .line 89588491
    move-object v1, v15

    .line 89588492
    move-object/from16 v2, p1

    .line 89588493
    .line 89588494
    move-object/from16 v5, p4

    .line 89588495
    .line 89588496
    invoke-virtual/range {v0 .. v6}, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews;->e(Landroid/widget/RemoteViews;Landroid/content/Context;ILjava/lang/String;Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$Size;Ljava/lang/String;)V

    .line 89588497
    .line 89588498
    .line 89588499
    :try_start_2
    iget-object v0, v12, Lcom/yxcorp/gifshow/growth/widget/model/WidgetBaseIcon;->titleColor:Ljava/lang/String;

    .line 89588500
    .line 89588501
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 89588502
    .line 89588503
    .line 89588504
    move-result v0

    .line 89588505
    invoke-virtual {v15, v14, v0}, Landroid/widget/RemoteViews;->setTextColor(II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 89588506
    .line 89588507
    .line 89588508
    goto :goto_12

    .line 89588509
    :catchall_2
    nop

    .line 89588510
    :goto_12
    iget-object v0, v12, Lcom/yxcorp/gifshow/growth/widget/model/WidgetBaseIcon;->title:Ljava/lang/String;

    .line 89588511
    .line 89588512
    invoke-virtual {v15, v14, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 89588513
    .line 89588514
    .line 89588515
    iget-object v0, v12, Lcom/yxcorp/gifshow/growth/widget/model/WidgetBaseIcon;->title:Ljava/lang/String;

    .line 89588516
    .line 89588517
    if-eqz v0, :cond_1d

    .line 89588518
    .line 89588519
    invoke-static {v0}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 89588520
    .line 89588521
    .line 89588522
    move-result v0

    .line 89588523
    if-eqz v0, :cond_1c

    .line 89588524
    .line 89588525
    goto :goto_13

    .line 89588526
    :cond_1c
    const/4 v0, 0x0

    .line 89588527
    goto :goto_14

    .line 89588528
    :cond_1d
    :goto_13
    const/4 v0, 0x1

    .line 89588529
    :goto_14
    if-eqz v0, :cond_1e

    .line 89588530
    .line 89588531
    const/16 v0, 0x8

    .line 89588532
    .line 89588533
    invoke-virtual {v15, v14, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 89588534
    .line 89588535
    .line 89588536
    goto :goto_15

    .line 89588537
    :cond_1e
    const/4 v0, 0x0

    .line 89588538
    invoke-virtual {v15, v14, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 89588539
    .line 89588540
    .line 89588541
    :goto_15
    iget-object v0, v12, Lcom/yxcorp/gifshow/growth/widget/model/WidgetBaseIcon;->label:Ljava/lang/String;

    .line 89588542
    .line 89588543
    const v1, 0x7f090070

    .line 89588544
    .line 89588545
    .line 89588546
    invoke-virtual {v15, v1, v0}, Landroid/widget/RemoteViews;->setTextViewText(ILjava/lang/CharSequence;)V

    .line 89588547
    .line 89588548
    .line 89588549
    iget-object v0, v12, Lcom/yxcorp/gifshow/growth/widget/model/WidgetBaseIcon;->label:Ljava/lang/String;

    .line 89588550
    .line 89588551
    if-eqz v0, :cond_20

    .line 89588552
    .line 89588553
    invoke-static {v0}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 89588554
    .line 89588555
    .line 89588556
    move-result v0

    .line 89588557
    if-eqz v0, :cond_1f

    .line 89588558
    .line 89588559
    goto :goto_16

    .line 89588560
    :cond_1f
    const/4 v13, 0x0

    .line 89588561
    :cond_20
    :goto_16
    if-eqz v13, :cond_21

    .line 89588562
    .line 89588563
    const/16 v0, 0x8

    .line 89588564
    .line 89588565
    invoke-virtual {v15, v1, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 89588566
    .line 89588567
    .line 89588568
    goto :goto_17

    .line 89588569
    :cond_21
    const/4 v0, 0x0

    .line 89588570
    invoke-virtual {v15, v1, v0}, Landroid/widget/RemoteViews;->setViewVisibility(II)V

    .line 89588571
    .line 89588572
    .line 89588573
    :goto_17
    iget-object v0, v12, Lcom/yxcorp/gifshow/growth/widget/model/WidgetBaseIcon;->iconUrl:Ljava/lang/String;

    .line 89588574
    .line 89588575
    new-instance v1, Leyf/d;

    .line 89588576
    .line 89588577
    invoke-direct {v1, v15, v10}, Leyf/d;-><init>(Landroid/widget/RemoteViews;I)V

    .line 89588578
    .line 89588579
    .line 89588580
    invoke-virtual {v11, v0, v9, v1}, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews;->d(Ljava/lang/String;Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$a;Lqfk/l;)V

    .line 89588581
    .line 89588582
    .line 89588583
    goto :goto_18

    .line 89588584
    :cond_22
    const/4 v15, 0x0

    .line 89588585
    :cond_23
    :goto_18
    return-object v15
.end method

.method public final c(Landroid/content/Context;Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel;Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$a;Lqfk/l;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel;",
            "Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$a;",
            "Lqfk/l<",
            "-",
            "Landroid/graphics/Bitmap;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 72876032
    move-object/from16 v0, p1

    .line 72876033
    .line 72876034
    move-object/from16 v8, p2

    .line 72876035
    .line 72876036
    move-object/from16 v9, p4

    .line 72876037
    .line 72876038
    const-string v10, ": bgColorsStr = "

    .line 72876039
    .line 72876040
    const-string v11, ": bgColor = "

    .line 72876041
    .line 72876042
    const-class v6, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews;

    .line 72876043
    .line 72876044
    const-string v7, "16"

    .line 72876045
    .line 72876046
    move-object/from16 v1, p1

    .line 72876047
    .line 72876048
    move-object/from16 v2, p2

    .line 72876049
    .line 72876050
    move-object/from16 v3, p3

    .line 72876051
    .line 72876052
    move-object/from16 v4, p4

    .line 72876053
    .line 72876054
    move-object/from16 v5, p0

    .line 72876055
    .line 72876056
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 72876057
    .line 72876058
    .line 72876059
    move-result v1

    .line 72876060
    if-eqz v1, :cond_0

    .line 72876061
    .line 72876062
    return-void

    .line 72876063
    :cond_0
    const-string v1, "GrowthWidgetViews#loadBg "

    .line 72876064
    .line 72876065
    iget v2, v8, Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel;->bgWidth:F

    .line 72876066
    .line 72876067
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 72876068
    .line 72876069
    .line 72876070
    move-result-object v2

    .line 72876071
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 72876072
    .line 72876073
    .line 72876074
    move-result v3

    .line 72876075
    const/4 v4, 0x0

    .line 72876076
    const/4 v5, 0x1

    .line 72876077
    const/4 v6, 0x0

    .line 72876078
    cmpl-float v3, v3, v4

    .line 72876079
    .line 72876080
    if-lez v3, :cond_1

    .line 72876081
    .line 72876082
    const/4 v3, 0x1

    .line 72876083
    goto :goto_0

    .line 72876084
    :cond_1
    const/4 v3, 0x0

    .line 72876085
    :goto_0
    const/4 v7, 0x0

    .line 72876086
    if-eqz v3, :cond_2

    .line 72876087
    .line 72876088
    goto :goto_1

    .line 72876089
    :cond_2
    move-object v2, v7

    .line 72876090
    :goto_1
    const/high16 v3, 0x42c80000    # 100.0f

    .line 72876091
    .line 72876092
    if-eqz v2, :cond_3

    .line 72876093
    .line 72876094
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 72876095
    .line 72876096
    .line 72876097
    move-result v2

    .line 72876098
    goto :goto_2

    .line 72876099
    :cond_3
    const/high16 v2, 0x42c80000    # 100.0f

    .line 72876100
    .line 72876101
    :goto_2
    iget v12, v8, Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel;->bgHeight:F

    .line 72876102
    .line 72876103
    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 72876104
    .line 72876105
    .line 72876106
    move-result-object v12

    .line 72876107
    invoke-virtual {v12}, Ljava/lang/Number;->floatValue()F

    .line 72876108
    .line 72876109
    .line 72876110
    move-result v13

    .line 72876111
    cmpl-float v13, v13, v4

    .line 72876112
    .line 72876113
    if-lez v13, :cond_4

    .line 72876114
    .line 72876115
    const/4 v13, 0x1

    .line 72876116
    goto :goto_3

    .line 72876117
    :cond_4
    const/4 v13, 0x0

    .line 72876118
    :goto_3
    if-eqz v13, :cond_5

    .line 72876119
    .line 72876120
    goto :goto_4

    .line 72876121
    :cond_5
    move-object v12, v7

    .line 72876122
    :goto_4
    if-eqz v12, :cond_6

    .line 72876123
    .line 72876124
    invoke-virtual {v12}, Ljava/lang/Float;->floatValue()F

    .line 72876125
    .line 72876126
    .line 72876127
    move-result v3

    .line 72876128
    :cond_6
    invoke-static {v0, v2}, Ljld/a;->a(Landroid/content/Context;F)F

    .line 72876129
    .line 72876130
    .line 72876131
    move-result v12

    .line 72876132
    float-to-int v12, v12

    .line 72876133
    invoke-static {v0, v3}, Ljld/a;->a(Landroid/content/Context;F)F

    .line 72876134
    .line 72876135
    .line 72876136
    move-result v13

    .line 72876137
    float-to-int v15, v13

    .line 72876138
    iget v13, v8, Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel;->bgCornerRadius:F

    .line 72876139
    .line 72876140
    invoke-static {v13}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 72876141
    .line 72876142
    .line 72876143
    move-result-object v13

    .line 72876144
    invoke-virtual {v13}, Ljava/lang/Number;->floatValue()F

    .line 72876145
    .line 72876146
    .line 72876147
    move-result v14

    .line 72876148
    cmpl-float v14, v14, v4

    .line 72876149
    .line 72876150
    if-ltz v14, :cond_7

    .line 72876151
    .line 72876152
    const/4 v14, 0x1

    .line 72876153
    goto :goto_5

    .line 72876154
    :cond_7
    const/4 v14, 0x0

    .line 72876155
    :goto_5
    if-eqz v14, :cond_8

    .line 72876156
    .line 72876157
    move-object v7, v13

    .line 72876158
    :cond_8
    if-eqz v7, :cond_9

    .line 72876159
    .line 72876160
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 72876161
    .line 72876162
    .line 72876163
    move-result v7

    .line 72876164
    goto :goto_6

    .line 72876165
    :cond_9
    const/4 v7, 0x0

    .line 72876166
    :goto_6
    invoke-static {v0, v7}, Ljld/a;->a(Landroid/content/Context;F)F

    .line 72876167
    .line 72876168
    .line 72876169
    move-result v14

    .line 72876170
    sget v0, Lhjd/b;->a:I

    .line 72876171
    .line 72876172
    if-eqz v0, :cond_a

    .line 72876173
    .line 72876174
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72876175
    .line 72876176
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 72876177
    .line 72876178
    .line 72876179
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72876180
    .line 72876181
    .line 72876182
    const-string v13, ": ==> \nbgWidth = "

    .line 72876183
    .line 72876184
    invoke-virtual {v0, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72876185
    .line 72876186
    .line 72876187
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 72876188
    .line 72876189
    .line 72876190
    const-string v2, ", bgWidthPx = "

    .line 72876191
    .line 72876192
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72876193
    .line 72876194
    .line 72876195
    invoke-virtual {v0, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72876196
    .line 72876197
    .line 72876198
    const-string v2, "\nbgHeight = "

    .line 72876199
    .line 72876200
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72876201
    .line 72876202
    .line 72876203
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 72876204
    .line 72876205
    .line 72876206
    const-string v2, ", bgHeightPx = "

    .line 72876207
    .line 72876208
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72876209
    .line 72876210
    .line 72876211
    invoke-virtual {v0, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72876212
    .line 72876213
    .line 72876214
    const-string v2, "\nbgCornerRadius = "

    .line 72876215
    .line 72876216
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72876217
    .line 72876218
    .line 72876219
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 72876220
    .line 72876221
    .line 72876222
    const-string v2, ", bgCornerRadiusPx = "

    .line 72876223
    .line 72876224
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72876225
    .line 72876226
    .line 72876227
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 72876228
    .line 72876229
    .line 72876230
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72876231
    .line 72876232
    .line 72876233
    move-result-object v0

    .line 72876234
    invoke-static {v0}, Lzwf/a;->e(Ljava/lang/String;)V

    .line 72876235
    .line 72876236
    .line 72876237
    :cond_a
    iget-object v2, v8, Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel;->bgColor:Ljava/lang/String;

    .line 72876238
    .line 72876239
    if-eqz v2, :cond_c

    .line 72876240
    .line 72876241
    invoke-static {v2}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 72876242
    .line 72876243
    .line 72876244
    move-result v0

    .line 72876245
    if-eqz v0, :cond_b

    .line 72876246
    .line 72876247
    goto :goto_7

    .line 72876248
    :cond_b
    const/4 v0, 0x0

    .line 72876249
    goto :goto_8

    .line 72876250
    :cond_c
    :goto_7
    const/4 v0, 0x1

    .line 72876251
    :goto_8
    if-nez v0, :cond_e

    .line 72876252
    .line 72876253
    :try_start_0
    sget v0, Lhjd/b;->a:I

    .line 72876254
    .line 72876255
    if-eqz v0, :cond_d

    .line 72876256
    .line 72876257
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72876258
    .line 72876259
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 72876260
    .line 72876261
    .line 72876262
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72876263
    .line 72876264
    .line 72876265
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72876266
    .line 72876267
    .line 72876268
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72876269
    .line 72876270
    .line 72876271
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72876272
    .line 72876273
    .line 72876274
    move-result-object v0

    .line 72876275
    invoke-static {v0}, Lzwf/a;->e(Ljava/lang/String;)V

    .line 72876276
    .line 72876277
    .line 72876278
    :cond_d
    iget-object v0, v8, Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel;->bgColor:Ljava/lang/String;

    .line 72876279
    .line 72876280
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 72876281
    .line 72876282
    .line 72876283
    move-result v0

    .line 72876284
    new-instance v13, Landroid/graphics/drawable/GradientDrawable;

    .line 72876285
    .line 72876286
    invoke-direct {v13}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 72876287
    .line 72876288
    .line 72876289
    invoke-virtual {v13, v6}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 72876290
    .line 72876291
    .line 72876292
    invoke-virtual {v13, v14}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 72876293
    .line 72876294
    .line 72876295
    invoke-virtual {v13, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 72876296
    .line 72876297
    .line 72876298
    const/16 v16, 0x0

    .line 72876299
    .line 72876300
    const/16 v17, 0x4

    .line 72876301
    .line 72876302
    const/16 v18, 0x0

    .line 72876303
    .line 72876304
    move v3, v14

    .line 72876305
    move v14, v12

    .line 72876306
    move v7, v15

    .line 72876307
    :try_start_1
    invoke-static/range {v13 .. v18}, La2/a;->b(Landroid/graphics/drawable/Drawable;IILandroid/graphics/Bitmap$Config;ILjava/lang/Object;)Landroid/graphics/Bitmap;

    .line 72876308
    .line 72876309
    .line 72876310
    move-result-object v0

    .line 72876311
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$a;->c()Ljava/util/ArrayList;

    .line 72876312
    .line 72876313
    .line 72876314
    move-result-object v13

    .line 72876315
    new-instance v14, Ljava/lang/ref/WeakReference;

    .line 72876316
    .line 72876317
    invoke-direct {v14, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 72876318
    .line 72876319
    .line 72876320
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72876321
    .line 72876322
    .line 72876323
    invoke-interface {v9, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72876324
    .line 72876325
    .line 72876326
    return-void

    .line 72876327
    :catchall_0
    move-exception v0

    .line 72876328
    goto :goto_9

    .line 72876329
    :catchall_1
    move-exception v0

    .line 72876330
    move v3, v14

    .line 72876331
    move v7, v15

    .line 72876332
    :goto_9
    sget v13, Lhjd/b;->a:I

    .line 72876333
    .line 72876334
    if-eqz v13, :cond_f

    .line 72876335
    .line 72876336
    new-instance v13, Ljava/lang/StringBuilder;

    .line 72876337
    .line 72876338
    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    .line 72876339
    .line 72876340
    .line 72876341
    invoke-virtual {v13, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72876342
    .line 72876343
    .line 72876344
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72876345
    .line 72876346
    .line 72876347
    invoke-virtual {v13, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72876348
    .line 72876349
    .line 72876350
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72876351
    .line 72876352
    .line 72876353
    move-result-object v2

    .line 72876354
    invoke-static {v2, v0}, Lzwf/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 72876355
    .line 72876356
    .line 72876357
    goto :goto_a

    .line 72876358
    :cond_e
    move v3, v14

    .line 72876359
    move v7, v15

    .line 72876360
    :cond_f
    :goto_a
    iget-object v2, v8, Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel;->bgColors:Ljava/util/ArrayList;

    .line 72876361
    .line 72876362
    if-eqz v2, :cond_22

    .line 72876363
    .line 72876364
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 72876365
    .line 72876366
    .line 72876367
    move-result v0

    .line 72876368
    const/4 v11, 0x2

    .line 72876369
    if-lt v0, v11, :cond_22

    .line 72876370
    .line 72876371
    :try_start_2
    sget v0, Lhjd/b;->a:I

    .line 72876372
    .line 72876373
    if-eqz v0, :cond_10

    .line 72876374
    .line 72876375
    new-instance v0, Ljava/lang/StringBuilder;

    .line 72876376
    .line 72876377
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 72876378
    .line 72876379
    .line 72876380
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72876381
    .line 72876382
    .line 72876383
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72876384
    .line 72876385
    .line 72876386
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72876387
    .line 72876388
    .line 72876389
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72876390
    .line 72876391
    .line 72876392
    move-result-object v0

    .line 72876393
    invoke-static {v0}, Lzwf/a;->e(Ljava/lang/String;)V

    .line 72876394
    .line 72876395
    .line 72876396
    :cond_10
    new-instance v0, Ljava/util/ArrayList;

    .line 72876397
    .line 72876398
    const/16 v11, 0xa

    .line 72876399
    .line 72876400
    invoke-static {v2, v11}, Lwek/u;->Z(Ljava/lang/Iterable;I)I

    .line 72876401
    .line 72876402
    .line 72876403
    move-result v11

    .line 72876404
    invoke-direct {v0, v11}, Ljava/util/ArrayList;-><init>(I)V

    .line 72876405
    .line 72876406
    .line 72876407
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 72876408
    .line 72876409
    .line 72876410
    move-result-object v11

    .line 72876411
    :goto_b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 72876412
    .line 72876413
    .line 72876414
    move-result v13

    .line 72876415
    if-eqz v13, :cond_11

    .line 72876416
    .line 72876417
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72876418
    .line 72876419
    .line 72876420
    move-result-object v13

    .line 72876421
    check-cast v13, Ljava/lang/String;

    .line 72876422
    .line 72876423
    invoke-static {v13}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 72876424
    .line 72876425
    .line 72876426
    move-result v13

    .line 72876427
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72876428
    .line 72876429
    .line 72876430
    move-result-object v13

    .line 72876431
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72876432
    .line 72876433
    .line 72876434
    goto :goto_b

    .line 72876435
    :cond_11
    new-instance v13, Landroid/graphics/drawable/GradientDrawable;

    .line 72876436
    .line 72876437
    invoke-direct {v13}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 72876438
    .line 72876439
    .line 72876440
    invoke-virtual {v13, v6}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 72876441
    .line 72876442
    .line 72876443
    invoke-virtual {v13, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 72876444
    .line 72876445
    .line 72876446
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->N5(Ljava/util/Collection;)[I

    .line 72876447
    .line 72876448
    .line 72876449
    move-result-object v0

    .line 72876450
    invoke-virtual {v13, v0}, Landroid/graphics/drawable/GradientDrawable;->setColors([I)V

    .line 72876451
    .line 72876452
    .line 72876453
    iget v0, v8, Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel;->bgAngle:F

    .line 72876454
    .line 72876455
    const/16 v3, 0x168

    .line 72876456
    .line 72876457
    int-to-float v3, v3

    .line 72876458
    rem-float/2addr v0, v3

    .line 72876459
    add-float/2addr v0, v3

    .line 72876460
    rem-float/2addr v0, v3

    .line 72876461
    cmpg-float v3, v0, v4

    .line 72876462
    .line 72876463
    if-nez v3, :cond_12

    .line 72876464
    .line 72876465
    const/4 v3, 0x1

    .line 72876466
    goto :goto_c

    .line 72876467
    :cond_12
    const/4 v3, 0x0

    .line 72876468
    :goto_c
    if-eqz v3, :cond_13

    .line 72876469
    .line 72876470
    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->LEFT_RIGHT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 72876471
    .line 72876472
    invoke-virtual {v13, v0}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    .line 72876473
    .line 72876474
    .line 72876475
    goto/16 :goto_14

    .line 72876476
    .line 72876477
    :cond_13
    const/high16 v3, 0x42340000    # 45.0f

    .line 72876478
    .line 72876479
    cmpg-float v3, v0, v3

    .line 72876480
    .line 72876481
    if-nez v3, :cond_14

    .line 72876482
    .line 72876483
    const/4 v3, 0x1

    .line 72876484
    goto :goto_d

    .line 72876485
    :cond_14
    const/4 v3, 0x0

    .line 72876486
    :goto_d
    if-eqz v3, :cond_15

    .line 72876487
    .line 72876488
    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->BL_TR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 72876489
    .line 72876490
    invoke-virtual {v13, v0}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    .line 72876491
    .line 72876492
    .line 72876493
    goto/16 :goto_14

    .line 72876494
    .line 72876495
    :cond_15
    const/high16 v3, 0x42b40000    # 90.0f

    .line 72876496
    .line 72876497
    cmpg-float v3, v0, v3

    .line 72876498
    .line 72876499
    if-nez v3, :cond_16

    .line 72876500
    .line 72876501
    const/4 v3, 0x1

    .line 72876502
    goto :goto_e

    .line 72876503
    :cond_16
    const/4 v3, 0x0

    .line 72876504
    :goto_e
    if-eqz v3, :cond_17

    .line 72876505
    .line 72876506
    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->BOTTOM_TOP:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 72876507
    .line 72876508
    invoke-virtual {v13, v0}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    .line 72876509
    .line 72876510
    .line 72876511
    goto :goto_14

    .line 72876512
    :cond_17
    const/high16 v3, 0x43070000    # 135.0f

    .line 72876513
    .line 72876514
    cmpg-float v3, v0, v3

    .line 72876515
    .line 72876516
    if-nez v3, :cond_18

    .line 72876517
    .line 72876518
    const/4 v3, 0x1

    .line 72876519
    goto :goto_f

    .line 72876520
    :cond_18
    const/4 v3, 0x0

    .line 72876521
    :goto_f
    if-eqz v3, :cond_19

    .line 72876522
    .line 72876523
    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->BR_TL:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 72876524
    .line 72876525
    invoke-virtual {v13, v0}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    .line 72876526
    .line 72876527
    .line 72876528
    goto :goto_14

    .line 72876529
    :cond_19
    const/high16 v3, 0x43340000    # 180.0f

    .line 72876530
    .line 72876531
    cmpg-float v3, v0, v3

    .line 72876532
    .line 72876533
    if-nez v3, :cond_1a

    .line 72876534
    .line 72876535
    const/4 v3, 0x1

    .line 72876536
    goto :goto_10

    .line 72876537
    :cond_1a
    const/4 v3, 0x0

    .line 72876538
    :goto_10
    if-eqz v3, :cond_1b

    .line 72876539
    .line 72876540
    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->RIGHT_LEFT:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 72876541
    .line 72876542
    invoke-virtual {v13, v0}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    .line 72876543
    .line 72876544
    .line 72876545
    goto :goto_14

    .line 72876546
    :cond_1b
    const/high16 v3, 0x43610000    # 225.0f

    .line 72876547
    .line 72876548
    cmpg-float v3, v0, v3

    .line 72876549
    .line 72876550
    if-nez v3, :cond_1c

    .line 72876551
    .line 72876552
    const/4 v3, 0x1

    .line 72876553
    goto :goto_11

    .line 72876554
    :cond_1c
    const/4 v3, 0x0

    .line 72876555
    :goto_11
    if-eqz v3, :cond_1d

    .line 72876556
    .line 72876557
    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TR_BL:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 72876558
    .line 72876559
    invoke-virtual {v13, v0}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    .line 72876560
    .line 72876561
    .line 72876562
    goto :goto_14

    .line 72876563
    :cond_1d
    const/high16 v3, 0x43870000    # 270.0f

    .line 72876564
    .line 72876565
    cmpg-float v3, v0, v3

    .line 72876566
    .line 72876567
    if-nez v3, :cond_1e

    .line 72876568
    .line 72876569
    const/4 v3, 0x1

    .line 72876570
    goto :goto_12

    .line 72876571
    :cond_1e
    const/4 v3, 0x0

    .line 72876572
    :goto_12
    if-eqz v3, :cond_1f

    .line 72876573
    .line 72876574
    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 72876575
    .line 72876576
    invoke-virtual {v13, v0}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    .line 72876577
    .line 72876578
    .line 72876579
    goto :goto_14

    .line 72876580
    :cond_1f
    const v3, 0x439d8000    # 315.0f

    .line 72876581
    .line 72876582
    .line 72876583
    cmpg-float v0, v0, v3

    .line 72876584
    .line 72876585
    if-nez v0, :cond_20

    .line 72876586
    .line 72876587
    goto :goto_13

    .line 72876588
    :cond_20
    const/4 v5, 0x0

    .line 72876589
    :goto_13
    if-eqz v5, :cond_21

    .line 72876590
    .line 72876591
    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TL_BR:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 72876592
    .line 72876593
    invoke-virtual {v13, v0}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    .line 72876594
    .line 72876595
    .line 72876596
    goto :goto_14

    .line 72876597
    :cond_21
    sget-object v0, Landroid/graphics/drawable/GradientDrawable$Orientation;->TOP_BOTTOM:Landroid/graphics/drawable/GradientDrawable$Orientation;

    .line 72876598
    .line 72876599
    invoke-virtual {v13, v0}, Landroid/graphics/drawable/GradientDrawable;->setOrientation(Landroid/graphics/drawable/GradientDrawable$Orientation;)V

    .line 72876600
    .line 72876601
    .line 72876602
    :goto_14
    const/16 v16, 0x0

    .line 72876603
    .line 72876604
    const/16 v17, 0x4

    .line 72876605
    .line 72876606
    const/16 v18, 0x0

    .line 72876607
    .line 72876608
    move v14, v12

    .line 72876609
    move v15, v7

    .line 72876610
    invoke-static/range {v13 .. v18}, La2/a;->b(Landroid/graphics/drawable/Drawable;IILandroid/graphics/Bitmap$Config;ILjava/lang/Object;)Landroid/graphics/Bitmap;

    .line 72876611
    .line 72876612
    .line 72876613
    move-result-object v0

    .line 72876614
    invoke-virtual/range {p3 .. p3}, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$a;->c()Ljava/util/ArrayList;

    .line 72876615
    .line 72876616
    .line 72876617
    move-result-object v3

    .line 72876618
    new-instance v4, Ljava/lang/ref/WeakReference;

    .line 72876619
    .line 72876620
    invoke-direct {v4, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 72876621
    .line 72876622
    .line 72876623
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72876624
    .line 72876625
    .line 72876626
    invoke-interface {v9, v0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 72876627
    .line 72876628
    .line 72876629
    return-void

    .line 72876630
    :catchall_2
    move-exception v0

    .line 72876631
    sget v3, Lhjd/b;->a:I

    .line 72876632
    .line 72876633
    if-eqz v3, :cond_22

    .line 72876634
    .line 72876635
    new-instance v3, Ljava/lang/StringBuilder;

    .line 72876636
    .line 72876637
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 72876638
    .line 72876639
    .line 72876640
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72876641
    .line 72876642
    .line 72876643
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72876644
    .line 72876645
    .line 72876646
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 72876647
    .line 72876648
    .line 72876649
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72876650
    .line 72876651
    .line 72876652
    move-result-object v2

    .line 72876653
    invoke-static {v2, v0}, Lzwf/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 72876654
    .line 72876655
    .line 72876656
    :cond_22
    iget-object v0, v8, Lcom/yxcorp/gifshow/growth/widget/model/WidgetModel;->bgUrl:Ljava/lang/String;

    .line 72876657
    .line 72876658
    sget v2, Lhjd/b;->a:I

    .line 72876659
    .line 72876660
    if-eqz v2, :cond_23

    .line 72876661
    .line 72876662
    new-instance v2, Ljava/lang/StringBuilder;

    .line 72876663
    .line 72876664
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 72876665
    .line 72876666
    .line 72876667
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72876668
    .line 72876669
    .line 72876670
    const-string v1, ": bgUrl = "

    .line 72876671
    .line 72876672
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72876673
    .line 72876674
    .line 72876675
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72876676
    .line 72876677
    .line 72876678
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72876679
    .line 72876680
    .line 72876681
    move-result-object v1

    .line 72876682
    invoke-static {v1}, Lzwf/a;->e(Ljava/lang/String;)V

    .line 72876683
    .line 72876684
    .line 72876685
    :cond_23
    move-object/from16 v1, p0

    .line 72876686
    .line 72876687
    move-object/from16 v2, p3

    .line 72876688
    .line 72876689
    invoke-virtual {v1, v0, v2, v9}, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews;->d(Ljava/lang/String;Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$a;Lqfk/l;)V

    .line 72876690
    .line 72876691
    .line 72876692
    return-void
.end method

.method public final d(Ljava/lang/String;Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$a;Lqfk/l;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$a;",
            "Lqfk/l<",
            "-",
            "Landroid/graphics/Bitmap;",
            "Ltek/q1;",
            ">;)V"
        }
    .end annotation

    .line 52035584
    const-class v4, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews;

    .line 52035585
    .line 52035586
    const-string v5, "17"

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
    const-string v0, "GrowthWidgetViews#loadImage "

    .line 52035600
    .line 52035601
    sget v1, Lhjd/b;->a:I

    .line 52035602
    .line 52035603
    if-eqz v1, :cond_1

    .line 52035604
    .line 52035605
    new-instance v1, Ljava/lang/StringBuilder;

    .line 52035606
    .line 52035607
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035608
    .line 52035609
    .line 52035610
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035611
    .line 52035612
    .line 52035613
    const-string v2, ": imageUrl = "

    .line 52035614
    .line 52035615
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035616
    .line 52035617
    .line 52035618
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035619
    .line 52035620
    .line 52035621
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035622
    .line 52035623
    .line 52035624
    move-result-object v1

    .line 52035625
    invoke-static {v1}, Lzwf/a;->e(Ljava/lang/String;)V

    .line 52035626
    .line 52035627
    .line 52035628
    :cond_1
    const/4 v1, 0x1

    .line 52035629
    if-eqz p1, :cond_3

    .line 52035630
    .line 52035631
    invoke-static {p1}, Lfgk/u;->U1(Ljava/lang/CharSequence;)Z

    .line 52035632
    .line 52035633
    .line 52035634
    move-result v2

    .line 52035635
    if-eqz v2, :cond_2

    .line 52035636
    .line 52035637
    goto :goto_0

    .line 52035638
    :cond_2
    const/4 v2, 0x0

    .line 52035639
    goto :goto_1

    .line 52035640
    :cond_3
    :goto_0
    const/4 v2, 0x1

    .line 52035641
    :goto_1
    if-nez v2, :cond_5

    .line 52035642
    .line 52035643
    sget v2, Lhjd/b;->a:I

    .line 52035644
    .line 52035645
    if-eqz v2, :cond_4

    .line 52035646
    .line 52035647
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52035648
    .line 52035649
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52035650
    .line 52035651
    .line 52035652
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035653
    .line 52035654
    .line 52035655
    const-string v3, ": fetchImg imageUrl = "

    .line 52035656
    .line 52035657
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035658
    .line 52035659
    .line 52035660
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52035661
    .line 52035662
    .line 52035663
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52035664
    .line 52035665
    .line 52035666
    move-result-object v2

    .line 52035667
    invoke-static {v2}, Lzwf/a;->e(Ljava/lang/String;)V

    .line 52035668
    .line 52035669
    .line 52035670
    :cond_4
    invoke-virtual {p2}, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$a;->f()I

    .line 52035671
    .line 52035672
    .line 52035673
    move-result v2

    .line 52035674
    add-int/2addr v2, v1

    .line 52035675
    invoke-virtual {p2, v2}, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$a;->g(I)V

    .line 52035676
    .line 52035677
    .line 52035678
    new-instance v1, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$d;

    .line 52035679
    .line 52035680
    invoke-direct {v1, v0, p1, p3, p2}, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$d;-><init>(Ljava/lang/String;Ljava/lang/String;Lqfk/l;Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$a;)V

    .line 52035681
    .line 52035682
    .line 52035683
    invoke-static {}, Lcom/yxcorp/image/callercontext/b;->d()Lcom/yxcorp/image/callercontext/b$a;

    .line 52035684
    .line 52035685
    .line 52035686
    move-result-object p2

    .line 52035687
    const-string p3, ":ks-features:ft-feed:kwai-growth"

    .line 52035688
    .line 52035689
    invoke-virtual {p2, p3}, Lcom/yxcorp/image/callercontext/b$a;->b(Ljava/lang/String;)Lcom/yxcorp/image/callercontext/b$a;

    .line 52035690
    .line 52035691
    .line 52035692
    invoke-virtual {p2}, Lcom/yxcorp/image/callercontext/b$a;->a()Lcom/yxcorp/image/callercontext/b;

    .line 52035693
    .line 52035694
    .line 52035695
    move-result-object p2

    .line 52035696
    invoke-static {p1, v1, p2}, Lcom/yxcorp/image/fresco/wrapper/a;->f(Ljava/lang/String;Lcom/yxcorp/image/fresco/wrapper/ImageCallback;Lcom/yxcorp/image/callercontext/b;)V

    .line 52035697
    .line 52035698
    .line 52035699
    goto :goto_2

    .line 52035700
    :cond_5
    const/4 p1, 0x0

    .line 52035701
    invoke-interface {p3, p1}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52035702
    .line 52035703
    .line 52035704
    :goto_2
    return-void
.end method

.method public final e(Landroid/widget/RemoteViews;Landroid/content/Context;ILjava/lang/String;Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$Size;Ljava/lang/String;)V
    .locals 5

    .line 103219200
    const-class v0, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews;

    .line 103219201
    .line 103219202
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 103219203
    .line 103219204
    .line 103219205
    move-result v1

    .line 103219206
    const/4 v2, 0x0

    .line 103219207
    if-eqz v1, :cond_0

    .line 103219208
    .line 103219209
    const/4 v1, 0x6

    .line 103219210
    new-array v1, v1, [Ljava/lang/Object;

    .line 103219211
    .line 103219212
    aput-object p1, v1, v2

    .line 103219213
    .line 103219214
    const/4 v3, 0x1

    .line 103219215
    aput-object p2, v1, v3

    .line 103219216
    .line 103219217
    const/4 v3, 0x2

    .line 103219218
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 103219219
    .line 103219220
    .line 103219221
    move-result-object v4

    .line 103219222
    aput-object v4, v1, v3

    .line 103219223
    .line 103219224
    const/4 v3, 0x3

    .line 103219225
    aput-object p4, v1, v3

    .line 103219226
    .line 103219227
    const/4 v3, 0x4

    .line 103219228
    aput-object p5, v1, v3

    .line 103219229
    .line 103219230
    const/4 v3, 0x5

    .line 103219231
    aput-object p6, v1, v3

    .line 103219232
    .line 103219233
    const-string v3, "15"

    .line 103219234
    .line 103219235
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 103219236
    .line 103219237
    .line 103219238
    move-result v0

    .line 103219239
    if-eqz v0, :cond_0

    .line 103219240
    .line 103219241
    return-void

    .line 103219242
    :cond_0
    const-string v0, "<this>"

    .line 103219243
    .line 103219244
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103219245
    .line 103219246
    .line 103219247
    const-string v0, "context"

    .line 103219248
    .line 103219249
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103219250
    .line 103219251
    .line 103219252
    const-string v0, "size"

    .line 103219253
    .line 103219254
    invoke-static {p5, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103219255
    .line 103219256
    .line 103219257
    if-eqz p4, :cond_1

    .line 103219258
    .line 103219259
    const/4 v0, 0x0

    .line 103219260
    const/4 v1, 0x0

    .line 103219261
    :goto_0
    :try_start_0
    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    .line 103219262
    .line 103219263
    .line 103219264
    move-result v3

    .line 103219265
    if-ge v0, v3, :cond_2

    .line 103219266
    .line 103219267
    invoke-interface {p4, v0}, Ljava/lang/CharSequence;->charAt(I)C

    .line 103219268
    .line 103219269
    .line 103219270
    move-result v3

    .line 103219271
    add-int/2addr v1, v3

    .line 103219272
    add-int/lit8 v0, v0, 0x1

    .line 103219273
    .line 103219274
    goto :goto_0

    .line 103219275
    :cond_1
    const/4 v1, 0x0

    .line 103219276
    :cond_2
    add-int/2addr v1, p3

    .line 103219277
    if-eqz p4, :cond_3

    .line 103219278
    .line 103219279
    invoke-virtual {p4}, Ljava/lang/String;->length()I

    .line 103219280
    .line 103219281
    .line 103219282
    move-result v2

    .line 103219283
    goto :goto_1

    .line 103219284
    :catchall_0
    move-exception p1

    .line 103219285
    goto/16 :goto_2

    .line 103219286
    .line 103219287
    :cond_3
    :goto_1
    mul-int/lit8 v2, v2, 0x64

    .line 103219288
    .line 103219289
    add-int/2addr v1, v2

    .line 103219290
    invoke-static {p4}, Ly4k/c1;->f(Ljava/lang/String;)Landroid/net/Uri;

    .line 103219291
    .line 103219292
    .line 103219293
    move-result-object p4

    .line 103219294
    invoke-virtual {p4}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 103219295
    .line 103219296
    .line 103219297
    move-result-object p4

    .line 103219298
    const-string v0, "growth_channel_id"

    .line 103219299
    .line 103219300
    const-string v2, "DESKTOP__WIDGET__ENCOURAGE"

    .line 103219301
    .line 103219302
    invoke-virtual {p4, v0, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 103219303
    .line 103219304
    .line 103219305
    move-result-object p4

    .line 103219306
    invoke-virtual {p4}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 103219307
    .line 103219308
    .line 103219309
    move-result-object p4

    .line 103219310
    invoke-virtual {p4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 103219311
    .line 103219312
    .line 103219313
    move-result-object p4

    .line 103219314
    const-string v0, "parseUriFromString(jumpU\u2026RAGE\").build().toString()"

    .line 103219315
    .line 103219316
    invoke-static {p4, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103219317
    .line 103219318
    .line 103219319
    sget v0, Lhjd/b;->a:I

    .line 103219320
    .line 103219321
    if-eqz v0, :cond_4

    .line 103219322
    .line 103219323
    new-instance v0, Ljava/lang/StringBuilder;

    .line 103219324
    .line 103219325
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 103219326
    .line 103219327
    .line 103219328
    const-string v2, "GrowthWidgetViews#setOnClickPendingIntent : \n viewId = "

    .line 103219329
    .line 103219330
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103219331
    .line 103219332
    .line 103219333
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103219334
    .line 103219335
    .line 103219336
    const-string v2, "\n requestCode = "

    .line 103219337
    .line 103219338
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103219339
    .line 103219340
    .line 103219341
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103219342
    .line 103219343
    .line 103219344
    const-string v2, "\n jumpUrl = "

    .line 103219345
    .line 103219346
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103219347
    .line 103219348
    .line 103219349
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103219350
    .line 103219351
    .line 103219352
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 103219353
    .line 103219354
    .line 103219355
    move-result-object v0

    .line 103219356
    invoke-static {v0}, Lzwf/a;->f(Ljava/lang/String;)V

    .line 103219357
    .line 103219358
    .line 103219359
    :cond_4
    new-instance v0, Landroid/content/Intent;

    .line 103219360
    .line 103219361
    const-class v2, Lcom/yxcorp/gifshow/growth/activity/GrowthRouterActivity;

    .line 103219362
    .line 103219363
    invoke-direct {v0, p2, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 103219364
    .line 103219365
    .line 103219366
    const-string v2, "key_widget_link_url"

    .line 103219367
    .line 103219368
    invoke-virtual {v0, v2, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 103219369
    .line 103219370
    .line 103219371
    move-result-object p4

    .line 103219372
    const-string v0, "key_widget_encourage_type"

    .line 103219373
    .line 103219374
    invoke-virtual {p5}, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$Size;->getLogType()I

    .line 103219375
    .line 103219376
    .line 103219377
    move-result p5

    .line 103219378
    invoke-virtual {p4, v0, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 103219379
    .line 103219380
    .line 103219381
    move-result-object p4

    .line 103219382
    const-string p5, "key_widget_encourage_button_name"

    .line 103219383
    .line 103219384
    invoke-virtual {p4, p5, p6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 103219385
    .line 103219386
    .line 103219387
    move-result-object p4

    .line 103219388
    const-string p5, "action_encourage_widget_click"

    .line 103219389
    .line 103219390
    invoke-virtual {p4, p5}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 103219391
    .line 103219392
    .line 103219393
    move-result-object p4

    .line 103219394
    const/high16 p5, 0x10000000

    .line 103219395
    .line 103219396
    invoke-virtual {p4, p5}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 103219397
    .line 103219398
    .line 103219399
    move-result-object p4

    .line 103219400
    const/high16 p5, 0xc000000

    .line 103219401
    .line 103219402
    invoke-static {p2, v1, p4, p5}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 103219403
    .line 103219404
    .line 103219405
    move-result-object p2

    .line 103219406
    invoke-virtual {p1, p3, p2}, Landroid/widget/RemoteViews;->setOnClickPendingIntent(ILandroid/app/PendingIntent;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103219407
    .line 103219408
    .line 103219409
    goto :goto_3

    .line 103219410
    :goto_2
    sget p2, Lhjd/b;->a:I

    .line 103219411
    .line 103219412
    if-eqz p2, :cond_5

    .line 103219413
    .line 103219414
    const-string p2, "GrowthWidgetViews#setOnClickPendingIntent : "

    .line 103219415
    .line 103219416
    invoke-static {p2, p1}, Lzwf/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 103219417
    .line 103219418
    .line 103219419
    :cond_5
    :goto_3
    return-void
.end method

.method public final f(Landroid/widget/RemoteViews;Landroid/content/Context;Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$Size;Ljava/lang/String;)V
    .locals 10

    .line 69009408
    const-class v5, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews;

    .line 69009409
    .line 69009410
    const-string v6, "8"

    .line 69009411
    .line 69009412
    move-object v0, p1

    .line 69009413
    move-object v1, p2

    .line 69009414
    move-object v2, p3

    .line 69009415
    move-object v3, p4

    .line 69009416
    move-object v4, p0

    .line 69009417
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69009418
    .line 69009419
    .line 69009420
    move-result v0

    .line 69009421
    if-eqz v0, :cond_0

    .line 69009422
    .line 69009423
    return-void

    .line 69009424
    :cond_0
    const-string v0, "remoteViews"

    .line 69009425
    .line 69009426
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009427
    .line 69009428
    .line 69009429
    const-string v0, "context"

    .line 69009430
    .line 69009431
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009432
    .line 69009433
    .line 69009434
    const-string v0, "size"

    .line 69009435
    .line 69009436
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69009437
    .line 69009438
    .line 69009439
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$b;->a:[I

    .line 69009440
    .line 69009441
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 69009442
    .line 69009443
    .line 69009444
    move-result v1

    .line 69009445
    aget v0, v0, v1

    .line 69009446
    .line 69009447
    const/4 v1, 0x1

    .line 69009448
    const/4 v2, 0x0

    .line 69009449
    const/4 v3, 0x2

    .line 69009450
    if-eq v0, v1, :cond_2

    .line 69009451
    .line 69009452
    if-ne v0, v3, :cond_1

    .line 69009453
    .line 69009454
    const/4 v0, 0x0

    .line 69009455
    goto :goto_0

    .line 69009456
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 69009457
    .line 69009458
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 69009459
    .line 69009460
    .line 69009461
    throw p1

    .line 69009462
    :cond_2
    const/high16 v0, 0x41a00000    # 20.0f

    .line 69009463
    .line 69009464
    :goto_0
    invoke-static {}, Lcom/yxcorp/utility/RomUtils;->p()Z

    .line 69009465
    .line 69009466
    .line 69009467
    move-result v1

    .line 69009468
    if-eqz v1, :cond_3

    .line 69009469
    .line 69009470
    const v1, 0x3fa66666    # 1.3f

    .line 69009471
    .line 69009472
    .line 69009473
    mul-float v0, v0, v1

    .line 69009474
    .line 69009475
    sget-object v1, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$Size;->SIZE_1X1:Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$Size;

    .line 69009476
    .line 69009477
    if-ne p3, v1, :cond_3

    .line 69009478
    .line 69009479
    const/high16 v0, 0x41900000    # 18.0f

    .line 69009480
    .line 69009481
    const/high16 v2, 0x41000000    # 8.0f

    .line 69009482
    .line 69009483
    :cond_3
    invoke-static {p2, v0}, Ljld/a;->a(Landroid/content/Context;F)F

    .line 69009484
    .line 69009485
    .line 69009486
    move-result p3

    .line 69009487
    float-to-int p3, p3

    .line 69009488
    invoke-static {p2, v2}, Ljld/a;->a(Landroid/content/Context;F)F

    .line 69009489
    .line 69009490
    .line 69009491
    move-result p2

    .line 69009492
    float-to-int v8, p2

    .line 69009493
    if-eqz p4, :cond_a

    .line 69009494
    .line 69009495
    invoke-virtual {p4}, Ljava/lang/String;->hashCode()I

    .line 69009496
    .line 69009497
    .line 69009498
    move-result p2

    .line 69009499
    const v0, -0x527265d5

    .line 69009500
    .line 69009501
    .line 69009502
    if-eq p2, v0, :cond_8

    .line 69009503
    .line 69009504
    const v0, -0x514d33ab

    .line 69009505
    .line 69009506
    .line 69009507
    if-eq p2, v0, :cond_6

    .line 69009508
    .line 69009509
    const v0, 0x1c155

    .line 69009510
    .line 69009511
    .line 69009512
    if-eq p2, v0, :cond_4

    .line 69009513
    .line 69009514
    goto :goto_1

    .line 69009515
    :cond_4
    const-string p2, "top"

    .line 69009516
    .line 69009517
    invoke-virtual {p4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69009518
    .line 69009519
    .line 69009520
    move-result p2

    .line 69009521
    if-nez p2, :cond_5

    .line 69009522
    .line 69009523
    goto :goto_1

    .line 69009524
    :cond_5
    const v5, 0x7f0900cf

    .line 69009525
    .line 69009526
    .line 69009527
    const/4 v7, 0x0

    .line 69009528
    move-object v4, p1

    .line 69009529
    move v6, v8

    .line 69009530
    move v9, p3

    .line 69009531
    invoke-virtual/range {v4 .. v9}, Landroid/widget/RemoteViews;->setViewPadding(IIIII)V

    .line 69009532
    .line 69009533
    .line 69009534
    goto :goto_2

    .line 69009535
    :cond_6
    const-string p2, "center"

    .line 69009536
    .line 69009537
    invoke-virtual {p4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69009538
    .line 69009539
    .line 69009540
    move-result p2

    .line 69009541
    if-nez p2, :cond_7

    .line 69009542
    .line 69009543
    goto :goto_1

    .line 69009544
    :cond_7
    const v5, 0x7f0900cf

    .line 69009545
    .line 69009546
    .line 69009547
    div-int/lit8 v9, p3, 0x2

    .line 69009548
    .line 69009549
    move-object v4, p1

    .line 69009550
    move v6, v8

    .line 69009551
    move v7, v9

    .line 69009552
    invoke-virtual/range {v4 .. v9}, Landroid/widget/RemoteViews;->setViewPadding(IIIII)V

    .line 69009553
    .line 69009554
    .line 69009555
    goto :goto_2

    .line 69009556
    :cond_8
    const-string p2, "bottom"

    .line 69009557
    .line 69009558
    invoke-virtual {p4, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 69009559
    .line 69009560
    .line 69009561
    move-result p2

    .line 69009562
    if-nez p2, :cond_9

    .line 69009563
    .line 69009564
    goto :goto_1

    .line 69009565
    :cond_9
    const v5, 0x7f0900cf

    .line 69009566
    .line 69009567
    .line 69009568
    const/4 v9, 0x0

    .line 69009569
    move-object v4, p1

    .line 69009570
    move v6, v8

    .line 69009571
    move v7, p3

    .line 69009572
    invoke-virtual/range {v4 .. v9}, Landroid/widget/RemoteViews;->setViewPadding(IIIII)V

    .line 69009573
    .line 69009574
    .line 69009575
    goto :goto_2

    .line 69009576
    :cond_a
    :goto_1
    const v5, 0x7f0900cf

    .line 69009577
    .line 69009578
    .line 69009579
    div-int/lit8 v9, p3, 0x2

    .line 69009580
    .line 69009581
    move-object v4, p1

    .line 69009582
    move v6, v8

    .line 69009583
    move v7, v9

    .line 69009584
    invoke-virtual/range {v4 .. v9}, Landroid/widget/RemoteViews;->setViewPadding(IIIII)V

    .line 69009585
    .line 69009586
    .line 69009587
    :goto_2
    return-void
.end method

.method public final h(Lcom/google/gson/JsonObject;Landroid/content/Context;Ljava/lang/Class;Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$Size;)Z
    .locals 17
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/JsonObject;",
            "Landroid/content/Context;",
            "Ljava/lang/Class<",
            "+",
            "Landroid/appwidget/AppWidgetProvider;",
            ">;",
            "Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$Size;",
            ")Z"
        }
    .end annotation

    .line 69795840
    move-object/from16 v8, p0

    .line 69795841
    .line 69795842
    move-object/from16 v0, p1

    .line 69795843
    .line 69795844
    move-object/from16 v9, p2

    .line 69795845
    .line 69795846
    move-object/from16 v10, p3

    .line 69795847
    .line 69795848
    move-object/from16 v11, p4

    .line 69795849
    .line 69795850
    const-class v12, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews;

    .line 69795851
    .line 69795852
    const-class v13, Lcom/kwai/robust/PatchProxyResult;

    .line 69795853
    .line 69795854
    const-class v6, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews;

    .line 69795855
    .line 69795856
    const-string v7, "1"

    .line 69795857
    .line 69795858
    move-object/from16 v1, p1

    .line 69795859
    .line 69795860
    move-object/from16 v2, p2

    .line 69795861
    .line 69795862
    move-object/from16 v3, p3

    .line 69795863
    .line 69795864
    move-object/from16 v4, p4

    .line 69795865
    .line 69795866
    move-object/from16 v5, p0

    .line 69795867
    .line 69795868
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69795869
    .line 69795870
    .line 69795871
    move-result-object v1

    .line 69795872
    if-eq v1, v13, :cond_0

    .line 69795873
    .line 69795874
    check-cast v1, Ljava/lang/Boolean;

    .line 69795875
    .line 69795876
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69795877
    .line 69795878
    .line 69795879
    move-result v0

    .line 69795880
    return v0

    .line 69795881
    :cond_0
    const-string v1, "context"

    .line 69795882
    .line 69795883
    invoke-static {v9, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69795884
    .line 69795885
    .line 69795886
    const-string v1, "clazz"

    .line 69795887
    .line 69795888
    invoke-static {v10, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69795889
    .line 69795890
    .line 69795891
    const-string v1, "size"

    .line 69795892
    .line 69795893
    invoke-static {v11, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69795894
    .line 69795895
    .line 69795896
    const-string v1, "GrowthWidgetViews#updateWidget "

    .line 69795897
    .line 69795898
    invoke-virtual/range {p0 .. p4}, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews;->a(Lcom/google/gson/JsonObject;Landroid/content/Context;Ljava/lang/Class;Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$Size;)Z

    .line 69795899
    .line 69795900
    .line 69795901
    move-result v2

    .line 69795902
    sget v3, Lhjd/b;->a:I

    .line 69795903
    .line 69795904
    const-string v4, "\nwidgetData = "

    .line 69795905
    .line 69795906
    const-string v5, "\nsize = "

    .line 69795907
    .line 69795908
    if-eqz v3, :cond_1

    .line 69795909
    .line 69795910
    new-instance v3, Ljava/lang/StringBuilder;

    .line 69795911
    .line 69795912
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69795913
    .line 69795914
    .line 69795915
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69795916
    .line 69795917
    .line 69795918
    const-string v6, ": ==> update from server = "

    .line 69795919
    .line 69795920
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69795921
    .line 69795922
    .line 69795923
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69795924
    .line 69795925
    .line 69795926
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69795927
    .line 69795928
    .line 69795929
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69795930
    .line 69795931
    .line 69795932
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69795933
    .line 69795934
    .line 69795935
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69795936
    .line 69795937
    .line 69795938
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69795939
    .line 69795940
    .line 69795941
    move-result-object v3

    .line 69795942
    invoke-static {v3}, Lzwf/a;->d(Ljava/lang/String;)V

    .line 69795943
    .line 69795944
    .line 69795945
    :cond_1
    const-string v3, "u_id"

    .line 69795946
    .line 69795947
    const-string v6, "encourageWidget11"

    .line 69795948
    .line 69795949
    const-string v7, "encourageWidget42"

    .line 69795950
    .line 69795951
    const/4 v14, 0x2

    .line 69795952
    const/4 v15, 0x1

    .line 69795953
    const/16 v16, 0x0

    .line 69795954
    .line 69795955
    if-eqz v2, :cond_8

    .line 69795956
    .line 69795957
    const-string v1, "2"

    .line 69795958
    .line 69795959
    invoke-static {v0, v11, v8, v12, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 69795960
    .line 69795961
    .line 69795962
    move-result v1

    .line 69795963
    if-eqz v1, :cond_2

    .line 69795964
    .line 69795965
    goto/16 :goto_4

    .line 69795966
    .line 69795967
    :cond_2
    sget v1, Lhjd/b;->a:I

    .line 69795968
    .line 69795969
    if-eqz v1, :cond_3

    .line 69795970
    .line 69795971
    new-instance v1, Ljava/lang/StringBuilder;

    .line 69795972
    .line 69795973
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 69795974
    .line 69795975
    .line 69795976
    const-string v5, "GrowthWidgetViews#save "

    .line 69795977
    .line 69795978
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69795979
    .line 69795980
    .line 69795981
    const-string v5, ": ==> \nsize = "

    .line 69795982
    .line 69795983
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69795984
    .line 69795985
    .line 69795986
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69795987
    .line 69795988
    .line 69795989
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69795990
    .line 69795991
    .line 69795992
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69795993
    .line 69795994
    .line 69795995
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69795996
    .line 69795997
    .line 69795998
    move-result-object v1

    .line 69795999
    invoke-static {v1}, Lzwf/a;->d(Ljava/lang/String;)V

    .line 69796000
    .line 69796001
    .line 69796002
    :cond_3
    if-eqz v0, :cond_5

    .line 69796003
    .line 69796004
    :try_start_0
    sget-object v1, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 69796005
    .line 69796006
    if-eqz v1, :cond_4

    .line 69796007
    .line 69796008
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 69796009
    .line 69796010
    .line 69796011
    move-result-object v16

    .line 69796012
    :cond_4
    move-object/from16 v1, v16

    .line 69796013
    .line 69796014
    invoke-virtual {v0, v3, v1}, Lcom/google/gson/JsonObject;->h0(Ljava/lang/String;Ljava/lang/String;)V

    .line 69796015
    .line 69796016
    .line 69796017
    move-object/from16 v16, v0

    .line 69796018
    .line 69796019
    :cond_5
    sget-object v0, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$b;->a:[I

    .line 69796020
    .line 69796021
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    .line 69796022
    .line 69796023
    .line 69796024
    move-result v1

    .line 69796025
    aget v0, v0, v1

    .line 69796026
    .line 69796027
    if-eq v0, v15, :cond_7

    .line 69796028
    .line 69796029
    if-eq v0, v14, :cond_6

    .line 69796030
    .line 69796031
    goto/16 :goto_4

    .line 69796032
    .line 69796033
    :cond_6
    sget-object v0, Lpmf/a;->a:Landroid/content/SharedPreferences;

    .line 69796034
    .line 69796035
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 69796036
    .line 69796037
    .line 69796038
    move-result-object v0

    .line 69796039
    invoke-static/range {v16 .. v16}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 69796040
    .line 69796041
    .line 69796042
    move-result-object v1

    .line 69796043
    invoke-interface {v0, v6, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 69796044
    .line 69796045
    .line 69796046
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 69796047
    .line 69796048
    .line 69796049
    goto/16 :goto_4

    .line 69796050
    .line 69796051
    :cond_7
    sget-object v0, Lpmf/a;->a:Landroid/content/SharedPreferences;

    .line 69796052
    .line 69796053
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 69796054
    .line 69796055
    .line 69796056
    move-result-object v0

    .line 69796057
    invoke-static/range {v16 .. v16}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 69796058
    .line 69796059
    .line 69796060
    move-result-object v1

    .line 69796061
    invoke-interface {v0, v7, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 69796062
    .line 69796063
    .line 69796064
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 69796065
    .line 69796066
    .line 69796067
    goto/16 :goto_4

    .line 69796068
    .line 69796069
    :catchall_0
    move-exception v0

    .line 69796070
    sget v1, Lhjd/b;->a:I

    .line 69796071
    .line 69796072
    if-eqz v1, :cond_12

    .line 69796073
    .line 69796074
    const-string v1, "GrowthWidgetViews#save : "

    .line 69796075
    .line 69796076
    invoke-static {v1, v0}, Lzwf/a;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 69796077
    .line 69796078
    .line 69796079
    goto/16 :goto_4

    .line 69796080
    .line 69796081
    :cond_8
    const-class v0, Lcom/google/gson/JsonObject;

    .line 69796082
    .line 69796083
    const-string v2, "3"

    .line 69796084
    .line 69796085
    invoke-static {v11, v8, v12, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 69796086
    .line 69796087
    .line 69796088
    move-result-object v2

    .line 69796089
    if-eq v2, v13, :cond_9

    .line 69796090
    .line 69796091
    check-cast v2, Lcom/google/gson/JsonObject;

    .line 69796092
    .line 69796093
    goto :goto_3

    .line 69796094
    :cond_9
    :try_start_1
    sget-object v2, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$b;->a:[I

    .line 69796095
    .line 69796096
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Enum;->ordinal()I

    .line 69796097
    .line 69796098
    .line 69796099
    move-result v4

    .line 69796100
    aget v2, v2, v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 69796101
    .line 69796102
    const-string v4, ""

    .line 69796103
    .line 69796104
    const-string v12, "null"

    .line 69796105
    .line 69796106
    if-eq v2, v15, :cond_c

    .line 69796107
    .line 69796108
    if-ne v2, v14, :cond_b

    .line 69796109
    .line 69796110
    :try_start_2
    sget-object v2, Lpmf/a;->a:Landroid/content/SharedPreferences;

    .line 69796111
    .line 69796112
    invoke-interface {v2, v6, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69796113
    .line 69796114
    .line 69796115
    move-result-object v2

    .line 69796116
    if-eqz v2, :cond_e

    .line 69796117
    .line 69796118
    if-ne v2, v4, :cond_a

    .line 69796119
    .line 69796120
    goto :goto_0

    .line 69796121
    :cond_a
    invoke-static {v2, v0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 69796122
    .line 69796123
    .line 69796124
    move-result-object v0

    .line 69796125
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 69796126
    .line 69796127
    goto :goto_1

    .line 69796128
    :cond_b
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 69796129
    .line 69796130
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 69796131
    .line 69796132
    .line 69796133
    throw v0

    .line 69796134
    :cond_c
    sget-object v2, Lpmf/a;->a:Landroid/content/SharedPreferences;

    .line 69796135
    .line 69796136
    invoke-interface {v2, v7, v12}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69796137
    .line 69796138
    .line 69796139
    move-result-object v2

    .line 69796140
    if-eqz v2, :cond_e

    .line 69796141
    .line 69796142
    if-ne v2, v4, :cond_d

    .line 69796143
    .line 69796144
    goto :goto_0

    .line 69796145
    :cond_d
    invoke-static {v2, v0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 69796146
    .line 69796147
    .line 69796148
    move-result-object v0

    .line 69796149
    check-cast v0, Lcom/google/gson/JsonObject;

    .line 69796150
    .line 69796151
    goto :goto_1

    .line 69796152
    :cond_e
    :goto_0
    move-object/from16 v0, v16

    .line 69796153
    .line 69796154
    :goto_1
    if-eqz v0, :cond_10

    .line 69796155
    .line 69796156
    invoke-virtual {v0, v3}, Lcom/google/gson/JsonObject;->j0(Ljava/lang/String;)Lcom/google/gson/JsonElement;

    .line 69796157
    .line 69796158
    .line 69796159
    move-result-object v2

    .line 69796160
    invoke-virtual {v2}, Lcom/google/gson/JsonElement;->F()Ljava/lang/String;

    .line 69796161
    .line 69796162
    .line 69796163
    move-result-object v2

    .line 69796164
    sget-object v3, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 69796165
    .line 69796166
    if-eqz v3, :cond_f

    .line 69796167
    .line 69796168
    invoke-virtual {v3}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 69796169
    .line 69796170
    .line 69796171
    move-result-object v3

    .line 69796172
    goto :goto_2

    .line 69796173
    :cond_f
    move-object/from16 v3, v16

    .line 69796174
    .line 69796175
    :goto_2
    invoke-static {v2, v3}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69796176
    .line 69796177
    .line 69796178
    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 69796179
    if-eqz v2, :cond_10

    .line 69796180
    .line 69796181
    move-object/from16 v16, v0

    .line 69796182
    .line 69796183
    :catchall_1
    :cond_10
    move-object/from16 v2, v16

    .line 69796184
    .line 69796185
    :goto_3
    invoke-virtual {v8, v2, v9, v10, v11}, Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews;->a(Lcom/google/gson/JsonObject;Landroid/content/Context;Ljava/lang/Class;Lcom/yxcorp/gifshow/growth/widget/view/GrowthWidgetViews$Size;)Z

    .line 69796186
    .line 69796187
    .line 69796188
    move-result v0

    .line 69796189
    sget v3, Lhjd/b;->a:I

    .line 69796190
    .line 69796191
    if-eqz v3, :cond_11

    .line 69796192
    .line 69796193
    new-instance v3, Ljava/lang/StringBuilder;

    .line 69796194
    .line 69796195
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 69796196
    .line 69796197
    .line 69796198
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69796199
    .line 69796200
    .line 69796201
    const-string v1, ": ==> update from cache = "

    .line 69796202
    .line 69796203
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69796204
    .line 69796205
    .line 69796206
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 69796207
    .line 69796208
    .line 69796209
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69796210
    .line 69796211
    .line 69796212
    invoke-virtual {v3, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69796213
    .line 69796214
    .line 69796215
    const-string v1, "\ncacheData = "

    .line 69796216
    .line 69796217
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69796218
    .line 69796219
    .line 69796220
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69796221
    .line 69796222
    .line 69796223
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69796224
    .line 69796225
    .line 69796226
    move-result-object v1

    .line 69796227
    invoke-static {v1}, Lzwf/a;->d(Ljava/lang/String;)V

    .line 69796228
    .line 69796229
    .line 69796230
    :cond_11
    move v2, v0

    .line 69796231
    :cond_12
    :goto_4
    return v2
.end method
