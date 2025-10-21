.class public Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage$ItemTypeAdapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ItemTypeAdapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public read(Lcom/google/gson/stream/a;)Ljava/lang/Object;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17301504
    const-class v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage$ItemTypeAdapter;

    .line 17301505
    .line 17301506
    const-string v1, "2"

    .line 17301507
    .line 17301508
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17301509
    .line 17301510
    .line 17301511
    move-result-object v0

    .line 17301512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17301513
    .line 17301514
    if-eq v0, v1, :cond_0

    .line 17301515
    .line 17301516
    return-object v0

    .line 17301517
    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 17301518
    .line 17301519
    .line 17301520
    move-result-object v0

    .line 17301521
    sget-object v1, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage$a;->a:[I

    .line 17301522
    .line 17301523
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 17301524
    .line 17301525
    .line 17301526
    move-result v0

    .line 17301527
    aget v0, v1, v0

    .line 17301528
    .line 17301529
    const/4 v1, 0x1

    .line 17301530
    if-eq v0, v1, :cond_8

    .line 17301531
    .line 17301532
    const/4 v1, 0x2

    .line 17301533
    if-eq v0, v1, :cond_7

    .line 17301534
    .line 17301535
    const/4 v1, 0x3

    .line 17301536
    if-eq v0, v1, :cond_6

    .line 17301537
    .line 17301538
    const/4 v1, 0x4

    .line 17301539
    if-eq v0, v1, :cond_2

    .line 17301540
    .line 17301541
    const/4 v1, 0x5

    .line 17301542
    if-ne v0, v1, :cond_1

    .line 17301543
    .line 17301544
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17301545
    .line 17301546
    const-class v1, Lcom/google/gson/JsonObject;

    .line 17301547
    .line 17301548
    invoke-virtual {v0, p1, v1}, Lcom/google/gson/Gson;->e(Lcom/google/gson/stream/a;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 17301549
    .line 17301550
    .line 17301551
    move-result-object p1

    .line 17301552
    return-object p1

    .line 17301553
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17301554
    .line 17301555
    const-string v0, "unsupported type"

    .line 17301556
    .line 17301557
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17301558
    .line 17301559
    .line 17301560
    throw p1

    .line 17301561
    :cond_2
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->z()Ljava/lang/String;

    .line 17301562
    .line 17301563
    .line 17301564
    move-result-object p1

    .line 17301565
    const-string v0, "__"

    .line 17301566
    .line 17301567
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17301568
    .line 17301569
    .line 17301570
    move-result v0

    .line 17301571
    if-eqz v0, :cond_5

    .line 17301572
    .line 17301573
    const-string v0, "__l_"

    .line 17301574
    .line 17301575
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17301576
    .line 17301577
    .line 17301578
    move-result v0

    .line 17301579
    if-eqz v0, :cond_3

    .line 17301580
    .line 17301581
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 17301582
    .line 17301583
    .line 17301584
    move-result-object p1

    .line 17301585
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 17301586
    .line 17301587
    .line 17301588
    move-result-wide v0

    .line 17301589
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17301590
    .line 17301591
    .line 17301592
    move-result-object p1

    .line 17301593
    return-object p1

    .line 17301594
    :cond_3
    const-string v0, "__f_"

    .line 17301595
    .line 17301596
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17301597
    .line 17301598
    .line 17301599
    move-result v0

    .line 17301600
    if-eqz v0, :cond_4

    .line 17301601
    .line 17301602
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 17301603
    .line 17301604
    .line 17301605
    move-result-object p1

    .line 17301606
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 17301607
    .line 17301608
    .line 17301609
    move-result p1

    .line 17301610
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17301611
    .line 17301612
    .line 17301613
    move-result-object p1

    .line 17301614
    return-object p1

    .line 17301615
    :cond_4
    const-string v0, "__d_"

    .line 17301616
    .line 17301617
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 17301618
    .line 17301619
    .line 17301620
    move-result v0

    .line 17301621
    if-eqz v0, :cond_5

    .line 17301622
    .line 17301623
    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 17301624
    .line 17301625
    .line 17301626
    move-result-object p1

    .line 17301627
    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 17301628
    .line 17301629
    .line 17301630
    move-result-wide v0

    .line 17301631
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 17301632
    .line 17301633
    .line 17301634
    move-result-object p1

    .line 17301635
    :cond_5
    return-object p1

    .line 17301636
    :cond_6
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->q()I

    .line 17301637
    .line 17301638
    .line 17301639
    move-result p1

    .line 17301640
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17301641
    .line 17301642
    .line 17301643
    move-result-object p1

    .line 17301644
    return-object p1

    .line 17301645
    :cond_7
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->w()V

    .line 17301646
    .line 17301647
    .line 17301648
    const/4 p1, 0x0

    .line 17301649
    return-object p1

    .line 17301650
    :cond_8
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->o()Z

    .line 17301651
    .line 17301652
    .line 17301653
    move-result p1

    .line 17301654
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17301655
    .line 17301656
    .line 17301657
    move-result-object p1

    .line 17301658
    return-object p1
.end method

.method public write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 35782656
    const-class v0, Lcom/kuaishou/bizmonitor/framework/funnel/collector/kwai/PersistentStorage$ItemTypeAdapter;

    .line 35782657
    .line 35782658
    const-string v1, "1"

    .line 35782659
    .line 35782660
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35782661
    .line 35782662
    .line 35782663
    move-result v0

    .line 35782664
    if-eqz v0, :cond_0

    .line 35782665
    .line 35782666
    return-void

    .line 35782667
    :cond_0
    if-nez p2, :cond_1

    .line 35782668
    .line 35782669
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->p()Lcom/google/gson/stream/b;

    .line 35782670
    .line 35782671
    .line 35782672
    goto/16 :goto_0

    .line 35782673
    .line 35782674
    :cond_1
    instance-of v0, p2, Ljava/lang/Integer;

    .line 35782675
    .line 35782676
    if-eqz v0, :cond_2

    .line 35782677
    .line 35782678
    check-cast p2, Ljava/lang/Integer;

    .line 35782679
    .line 35782680
    invoke-virtual {p2}, Ljava/lang/Integer;->longValue()J

    .line 35782681
    .line 35782682
    .line 35782683
    move-result-wide v0

    .line 35782684
    invoke-virtual {p1, v0, v1}, Lcom/google/gson/stream/b;->C(J)Lcom/google/gson/stream/b;

    .line 35782685
    .line 35782686
    .line 35782687
    goto :goto_0

    .line 35782688
    :cond_2
    instance-of v0, p2, Ljava/lang/String;

    .line 35782689
    .line 35782690
    if-eqz v0, :cond_3

    .line 35782691
    .line 35782692
    check-cast p2, Ljava/lang/String;

    .line 35782693
    .line 35782694
    invoke-virtual {p1, p2}, Lcom/google/gson/stream/b;->K(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782695
    .line 35782696
    .line 35782697
    goto :goto_0

    .line 35782698
    :cond_3
    instance-of v0, p2, Ljava/lang/Boolean;

    .line 35782699
    .line 35782700
    if-eqz v0, :cond_4

    .line 35782701
    .line 35782702
    check-cast p2, Ljava/lang/Boolean;

    .line 35782703
    .line 35782704
    invoke-virtual {p1, p2}, Lcom/google/gson/stream/b;->I(Ljava/lang/Boolean;)Lcom/google/gson/stream/b;

    .line 35782705
    .line 35782706
    .line 35782707
    goto :goto_0

    .line 35782708
    :cond_4
    instance-of v0, p2, Ljava/lang/Number;

    .line 35782709
    .line 35782710
    if-eqz v0, :cond_7

    .line 35782711
    .line 35782712
    instance-of v0, p2, Ljava/lang/Long;

    .line 35782713
    .line 35782714
    if-eqz v0, :cond_5

    .line 35782715
    .line 35782716
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35782717
    .line 35782718
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782719
    .line 35782720
    .line 35782721
    const-string v1, "__l_"

    .line 35782722
    .line 35782723
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782724
    .line 35782725
    .line 35782726
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35782727
    .line 35782728
    .line 35782729
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782730
    .line 35782731
    .line 35782732
    move-result-object p2

    .line 35782733
    invoke-virtual {p1, p2}, Lcom/google/gson/stream/b;->K(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782734
    .line 35782735
    .line 35782736
    goto :goto_0

    .line 35782737
    :cond_5
    instance-of v0, p2, Ljava/lang/Float;

    .line 35782738
    .line 35782739
    if-eqz v0, :cond_6

    .line 35782740
    .line 35782741
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35782742
    .line 35782743
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782744
    .line 35782745
    .line 35782746
    const-string v1, "__f_"

    .line 35782747
    .line 35782748
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782749
    .line 35782750
    .line 35782751
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35782752
    .line 35782753
    .line 35782754
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782755
    .line 35782756
    .line 35782757
    move-result-object p2

    .line 35782758
    invoke-virtual {p1, p2}, Lcom/google/gson/stream/b;->K(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782759
    .line 35782760
    .line 35782761
    goto :goto_0

    .line 35782762
    :cond_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35782763
    .line 35782764
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782765
    .line 35782766
    .line 35782767
    const-string v1, "__d_"

    .line 35782768
    .line 35782769
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782770
    .line 35782771
    .line 35782772
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35782773
    .line 35782774
    .line 35782775
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782776
    .line 35782777
    .line 35782778
    move-result-object p2

    .line 35782779
    invoke-virtual {p1, p2}, Lcom/google/gson/stream/b;->K(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782780
    .line 35782781
    .line 35782782
    goto :goto_0

    .line 35782783
    :cond_7
    instance-of v0, p2, Lcom/google/gson/JsonObject;

    .line 35782784
    .line 35782785
    if-eqz v0, :cond_8

    .line 35782786
    .line 35782787
    check-cast p2, Lcom/google/gson/JsonObject;

    .line 35782788
    .line 35782789
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 35782790
    .line 35782791
    invoke-virtual {v0, p2, p1}, Lcom/google/gson/Gson;->s(Lcom/google/gson/JsonElement;Lcom/google/gson/stream/b;)V

    .line 35782792
    .line 35782793
    .line 35782794
    :goto_0
    return-void

    .line 35782795
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 35782796
    .line 35782797
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35782798
    .line 35782799
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782800
    .line 35782801
    .line 35782802
    const-string v1, "not supported type for pstore: "

    .line 35782803
    .line 35782804
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782805
    .line 35782806
    .line 35782807
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35782808
    .line 35782809
    .line 35782810
    move-result-object p2

    .line 35782811
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35782812
    .line 35782813
    .line 35782814
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782815
    .line 35782816
    .line 35782817
    move-result-object p2

    .line 35782818
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 35782819
    .line 35782820
    .line 35782821
    throw p1
.end method
