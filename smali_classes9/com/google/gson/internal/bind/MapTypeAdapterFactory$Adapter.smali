.class public final Lcom/google/gson/internal/bind/MapTypeAdapterFactory$Adapter;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/gson/internal/bind/MapTypeAdapterFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "Adapter"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/google/gson/TypeAdapter<",
        "Ljava/util/Map<",
        "TK;TV;>;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "TK;>;"
        }
    .end annotation
.end field

.field public final b:Lcom/google/gson/TypeAdapter;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/google/gson/TypeAdapter<",
            "TV;>;"
        }
    .end annotation
.end field

.field public final c:Lys/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lys/p<",
            "+",
            "Ljava/util/Map<",
            "TK;TV;>;>;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/google/gson/internal/bind/MapTypeAdapterFactory;


# direct methods
.method public constructor <init>(Lcom/google/gson/internal/bind/MapTypeAdapterFactory;Lcom/google/gson/Gson;Ljava/lang/reflect/Type;Lcom/google/gson/TypeAdapter;Ljava/lang/reflect/Type;Lcom/google/gson/TypeAdapter;Lys/p;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/google/gson/Gson;",
            "Ljava/lang/reflect/Type;",
            "Lcom/google/gson/TypeAdapter<",
            "TK;>;",
            "Ljava/lang/reflect/Type;",
            "Lcom/google/gson/TypeAdapter<",
            "TV;>;",
            "Lys/p<",
            "+",
            "Ljava/util/Map<",
            "TK;TV;>;>;)V"
        }
    .end annotation

    .line 120258560
    iput-object p1, p0, Lcom/google/gson/internal/bind/MapTypeAdapterFactory$Adapter;->d:Lcom/google/gson/internal/bind/MapTypeAdapterFactory;

    .line 120258561
    .line 120258562
    invoke-direct {p0}, Lcom/google/gson/TypeAdapter;-><init>()V

    .line 120258563
    .line 120258564
    .line 120258565
    new-instance p1, Lcom/google/gson/internal/bind/TypeAdapterRuntimeTypeWrapper;

    .line 120258566
    .line 120258567
    invoke-direct {p1, p2, p4, p3}, Lcom/google/gson/internal/bind/TypeAdapterRuntimeTypeWrapper;-><init>(Lcom/google/gson/Gson;Lcom/google/gson/TypeAdapter;Ljava/lang/reflect/Type;)V

    .line 120258568
    .line 120258569
    .line 120258570
    iput-object p1, p0, Lcom/google/gson/internal/bind/MapTypeAdapterFactory$Adapter;->a:Lcom/google/gson/TypeAdapter;

    .line 120258571
    .line 120258572
    new-instance p1, Lcom/google/gson/internal/bind/TypeAdapterRuntimeTypeWrapper;

    .line 120258573
    .line 120258574
    invoke-direct {p1, p2, p6, p5}, Lcom/google/gson/internal/bind/TypeAdapterRuntimeTypeWrapper;-><init>(Lcom/google/gson/Gson;Lcom/google/gson/TypeAdapter;Ljava/lang/reflect/Type;)V

    .line 120258575
    .line 120258576
    .line 120258577
    iput-object p1, p0, Lcom/google/gson/internal/bind/MapTypeAdapterFactory$Adapter;->b:Lcom/google/gson/TypeAdapter;

    .line 120258578
    .line 120258579
    iput-object p7, p0, Lcom/google/gson/internal/bind/MapTypeAdapterFactory$Adapter;->c:Lys/p;

    .line 120258580
    .line 120258581
    return-void
.end method


# virtual methods
.method public read(Lcom/google/gson/stream/a;)Ljava/lang/Object;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17301504
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 17301505
    .line 17301506
    .line 17301507
    move-result-object v0

    .line 17301508
    sget-object v1, Lcom/google/gson/stream/JsonToken;->NULL:Lcom/google/gson/stream/JsonToken;

    .line 17301509
    .line 17301510
    if-ne v0, v1, :cond_0

    .line 17301511
    .line 17301512
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->w()V

    .line 17301513
    .line 17301514
    .line 17301515
    const/4 p1, 0x0

    .line 17301516
    goto/16 :goto_3

    .line 17301517
    .line 17301518
    :cond_0
    iget-object v1, p0, Lcom/google/gson/internal/bind/MapTypeAdapterFactory$Adapter;->c:Lys/p;

    .line 17301519
    .line 17301520
    invoke-interface {v1}, Lys/p;->a()Ljava/lang/Object;

    .line 17301521
    .line 17301522
    .line 17301523
    move-result-object v1

    .line 17301524
    check-cast v1, Ljava/util/Map;

    .line 17301525
    .line 17301526
    sget-object v2, Lcom/google/gson/stream/JsonToken;->BEGIN_ARRAY:Lcom/google/gson/stream/JsonToken;

    .line 17301527
    .line 17301528
    const-string v3, "duplicate key: "

    .line 17301529
    .line 17301530
    if-ne v0, v2, :cond_3

    .line 17301531
    .line 17301532
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->b()V

    .line 17301533
    .line 17301534
    .line 17301535
    :goto_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->k()Z

    .line 17301536
    .line 17301537
    .line 17301538
    move-result v0

    .line 17301539
    if-eqz v0, :cond_2

    .line 17301540
    .line 17301541
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->b()V

    .line 17301542
    .line 17301543
    .line 17301544
    iget-object v0, p0, Lcom/google/gson/internal/bind/MapTypeAdapterFactory$Adapter;->a:Lcom/google/gson/TypeAdapter;

    .line 17301545
    .line 17301546
    invoke-virtual {v0, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17301547
    .line 17301548
    .line 17301549
    move-result-object v0

    .line 17301550
    iget-object v2, p0, Lcom/google/gson/internal/bind/MapTypeAdapterFactory$Adapter;->b:Lcom/google/gson/TypeAdapter;

    .line 17301551
    .line 17301552
    invoke-virtual {v2, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17301553
    .line 17301554
    .line 17301555
    move-result-object v2

    .line 17301556
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301557
    .line 17301558
    .line 17301559
    move-result-object v2

    .line 17301560
    if-nez v2, :cond_1

    .line 17301561
    .line 17301562
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->h()V

    .line 17301563
    .line 17301564
    .line 17301565
    goto :goto_0

    .line 17301566
    :cond_1
    new-instance p1, Lcom/google/gson/JsonSyntaxException;

    .line 17301567
    .line 17301568
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17301569
    .line 17301570
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301571
    .line 17301572
    .line 17301573
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301574
    .line 17301575
    .line 17301576
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17301577
    .line 17301578
    .line 17301579
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301580
    .line 17301581
    .line 17301582
    move-result-object v0

    .line 17301583
    invoke-direct {p1, v0}, Lcom/google/gson/JsonSyntaxException;-><init>(Ljava/lang/String;)V

    .line 17301584
    .line 17301585
    .line 17301586
    throw p1

    .line 17301587
    :cond_2
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->h()V

    .line 17301588
    .line 17301589
    .line 17301590
    goto :goto_2

    .line 17301591
    :cond_3
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->c()V

    .line 17301592
    .line 17301593
    .line 17301594
    :goto_1
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->k()Z

    .line 17301595
    .line 17301596
    .line 17301597
    move-result v0

    .line 17301598
    if-eqz v0, :cond_5

    .line 17301599
    .line 17301600
    sget-object v0, Lcom/google/gson/internal/a;->a:Lcom/google/gson/internal/a;

    .line 17301601
    .line 17301602
    invoke-virtual {v0, p1}, Lcom/google/gson/internal/a;->a(Lcom/google/gson/stream/a;)V

    .line 17301603
    .line 17301604
    .line 17301605
    iget-object v0, p0, Lcom/google/gson/internal/bind/MapTypeAdapterFactory$Adapter;->a:Lcom/google/gson/TypeAdapter;

    .line 17301606
    .line 17301607
    invoke-virtual {v0, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17301608
    .line 17301609
    .line 17301610
    move-result-object v0

    .line 17301611
    iget-object v2, p0, Lcom/google/gson/internal/bind/MapTypeAdapterFactory$Adapter;->b:Lcom/google/gson/TypeAdapter;

    .line 17301612
    .line 17301613
    invoke-virtual {v2, p1}, Lcom/google/gson/TypeAdapter;->read(Lcom/google/gson/stream/a;)Ljava/lang/Object;

    .line 17301614
    .line 17301615
    .line 17301616
    move-result-object v2

    .line 17301617
    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17301618
    .line 17301619
    .line 17301620
    move-result-object v2

    .line 17301621
    if-nez v2, :cond_4

    .line 17301622
    .line 17301623
    goto :goto_1

    .line 17301624
    :cond_4
    new-instance p1, Lcom/google/gson/JsonSyntaxException;

    .line 17301625
    .line 17301626
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17301627
    .line 17301628
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17301629
    .line 17301630
    .line 17301631
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17301632
    .line 17301633
    .line 17301634
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17301635
    .line 17301636
    .line 17301637
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17301638
    .line 17301639
    .line 17301640
    move-result-object v0

    .line 17301641
    invoke-direct {p1, v0}, Lcom/google/gson/JsonSyntaxException;-><init>(Ljava/lang/String;)V

    .line 17301642
    .line 17301643
    .line 17301644
    throw p1

    .line 17301645
    :cond_5
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 17301646
    .line 17301647
    .line 17301648
    :goto_2
    move-object p1, v1

    .line 17301649
    :goto_3
    return-object p1
.end method

.method public write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 35782656
    check-cast p2, Ljava/util/Map;

    .line 35782657
    .line 35782658
    if-nez p2, :cond_0

    .line 35782659
    .line 35782660
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->p()Lcom/google/gson/stream/b;

    .line 35782661
    .line 35782662
    .line 35782663
    goto/16 :goto_7

    .line 35782664
    .line 35782665
    :cond_0
    iget-object v0, p0, Lcom/google/gson/internal/bind/MapTypeAdapterFactory$Adapter;->d:Lcom/google/gson/internal/bind/MapTypeAdapterFactory;

    .line 35782666
    .line 35782667
    iget-boolean v0, v0, Lcom/google/gson/internal/bind/MapTypeAdapterFactory;->c:Z

    .line 35782668
    .line 35782669
    if-nez v0, :cond_2

    .line 35782670
    .line 35782671
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->d()Lcom/google/gson/stream/b;

    .line 35782672
    .line 35782673
    .line 35782674
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 35782675
    .line 35782676
    .line 35782677
    move-result-object p2

    .line 35782678
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 35782679
    .line 35782680
    .line 35782681
    move-result-object p2

    .line 35782682
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 35782683
    .line 35782684
    .line 35782685
    move-result v0

    .line 35782686
    if-eqz v0, :cond_1

    .line 35782687
    .line 35782688
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35782689
    .line 35782690
    .line 35782691
    move-result-object v0

    .line 35782692
    check-cast v0, Ljava/util/Map$Entry;

    .line 35782693
    .line 35782694
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 35782695
    .line 35782696
    .line 35782697
    move-result-object v1

    .line 35782698
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 35782699
    .line 35782700
    .line 35782701
    move-result-object v1

    .line 35782702
    invoke-virtual {p1, v1}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782703
    .line 35782704
    .line 35782705
    iget-object v1, p0, Lcom/google/gson/internal/bind/MapTypeAdapterFactory$Adapter;->b:Lcom/google/gson/TypeAdapter;

    .line 35782706
    .line 35782707
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 35782708
    .line 35782709
    .line 35782710
    move-result-object v0

    .line 35782711
    invoke-virtual {v1, p1, v0}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782712
    .line 35782713
    .line 35782714
    goto :goto_0

    .line 35782715
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 35782716
    .line 35782717
    .line 35782718
    goto/16 :goto_7

    .line 35782719
    .line 35782720
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    .line 35782721
    .line 35782722
    invoke-interface {p2}, Ljava/util/Map;->size()I

    .line 35782723
    .line 35782724
    .line 35782725
    move-result v1

    .line 35782726
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 35782727
    .line 35782728
    .line 35782729
    new-instance v1, Ljava/util/ArrayList;

    .line 35782730
    .line 35782731
    invoke-interface {p2}, Ljava/util/Map;->size()I

    .line 35782732
    .line 35782733
    .line 35782734
    move-result v2

    .line 35782735
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 35782736
    .line 35782737
    .line 35782738
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 35782739
    .line 35782740
    .line 35782741
    move-result-object p2

    .line 35782742
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 35782743
    .line 35782744
    .line 35782745
    move-result-object p2

    .line 35782746
    const/4 v2, 0x0

    .line 35782747
    const/4 v3, 0x0

    .line 35782748
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 35782749
    .line 35782750
    .line 35782751
    move-result v4

    .line 35782752
    if-eqz v4, :cond_5

    .line 35782753
    .line 35782754
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35782755
    .line 35782756
    .line 35782757
    move-result-object v4

    .line 35782758
    check-cast v4, Ljava/util/Map$Entry;

    .line 35782759
    .line 35782760
    iget-object v5, p0, Lcom/google/gson/internal/bind/MapTypeAdapterFactory$Adapter;->a:Lcom/google/gson/TypeAdapter;

    .line 35782761
    .line 35782762
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 35782763
    .line 35782764
    .line 35782765
    move-result-object v6

    .line 35782766
    invoke-virtual {v5, v6}, Lcom/google/gson/TypeAdapter;->toJsonTree(Ljava/lang/Object;)Lcom/google/gson/JsonElement;

    .line 35782767
    .line 35782768
    .line 35782769
    move-result-object v5

    .line 35782770
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35782771
    .line 35782772
    .line 35782773
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 35782774
    .line 35782775
    .line 35782776
    move-result-object v4

    .line 35782777
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35782778
    .line 35782779
    .line 35782780
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->G()Z

    .line 35782781
    .line 35782782
    .line 35782783
    move-result v4

    .line 35782784
    if-nez v4, :cond_4

    .line 35782785
    .line 35782786
    invoke-virtual {v5}, Lcom/google/gson/JsonElement;->P()Z

    .line 35782787
    .line 35782788
    .line 35782789
    move-result v4

    .line 35782790
    if-eqz v4, :cond_3

    .line 35782791
    .line 35782792
    goto :goto_2

    .line 35782793
    :cond_3
    const/4 v4, 0x0

    .line 35782794
    goto :goto_3

    .line 35782795
    :cond_4
    :goto_2
    const/4 v4, 0x1

    .line 35782796
    :goto_3
    or-int/2addr v3, v4

    .line 35782797
    goto :goto_1

    .line 35782798
    :cond_5
    if-eqz v3, :cond_7

    .line 35782799
    .line 35782800
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->c()Lcom/google/gson/stream/b;

    .line 35782801
    .line 35782802
    .line 35782803
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 35782804
    .line 35782805
    .line 35782806
    move-result p2

    .line 35782807
    :goto_4
    if-ge v2, p2, :cond_6

    .line 35782808
    .line 35782809
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->c()Lcom/google/gson/stream/b;

    .line 35782810
    .line 35782811
    .line 35782812
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35782813
    .line 35782814
    .line 35782815
    move-result-object v3

    .line 35782816
    check-cast v3, Lcom/google/gson/JsonElement;

    .line 35782817
    .line 35782818
    invoke-static {v3, p1}, Lcom/google/gson/internal/b;->b(Lcom/google/gson/JsonElement;Lcom/google/gson/stream/b;)V

    .line 35782819
    .line 35782820
    .line 35782821
    iget-object v3, p0, Lcom/google/gson/internal/bind/MapTypeAdapterFactory$Adapter;->b:Lcom/google/gson/TypeAdapter;

    .line 35782822
    .line 35782823
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35782824
    .line 35782825
    .line 35782826
    move-result-object v4

    .line 35782827
    invoke-virtual {v3, p1, v4}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782828
    .line 35782829
    .line 35782830
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->h()Lcom/google/gson/stream/b;

    .line 35782831
    .line 35782832
    .line 35782833
    add-int/lit8 v2, v2, 0x1

    .line 35782834
    .line 35782835
    goto :goto_4

    .line 35782836
    :cond_6
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->h()Lcom/google/gson/stream/b;

    .line 35782837
    .line 35782838
    .line 35782839
    goto :goto_7

    .line 35782840
    :cond_7
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->d()Lcom/google/gson/stream/b;

    .line 35782841
    .line 35782842
    .line 35782843
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 35782844
    .line 35782845
    .line 35782846
    move-result p2

    .line 35782847
    :goto_5
    if-ge v2, p2, :cond_d

    .line 35782848
    .line 35782849
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35782850
    .line 35782851
    .line 35782852
    move-result-object v3

    .line 35782853
    check-cast v3, Lcom/google/gson/JsonElement;

    .line 35782854
    .line 35782855
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->T()Z

    .line 35782856
    .line 35782857
    .line 35782858
    move-result v4

    .line 35782859
    if-eqz v4, :cond_b

    .line 35782860
    .line 35782861
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->t()Lcom/google/gson/JsonPrimitive;

    .line 35782862
    .line 35782863
    .line 35782864
    move-result-object v3

    .line 35782865
    invoke-virtual {v3}, Lcom/google/gson/JsonPrimitive;->e0()Z

    .line 35782866
    .line 35782867
    .line 35782868
    move-result v4

    .line 35782869
    if-eqz v4, :cond_8

    .line 35782870
    .line 35782871
    invoke-virtual {v3}, Lcom/google/gson/JsonPrimitive;->D()Ljava/lang/Number;

    .line 35782872
    .line 35782873
    .line 35782874
    move-result-object v3

    .line 35782875
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 35782876
    .line 35782877
    .line 35782878
    move-result-object v3

    .line 35782879
    goto :goto_6

    .line 35782880
    :cond_8
    invoke-virtual {v3}, Lcom/google/gson/JsonPrimitive;->c0()Z

    .line 35782881
    .line 35782882
    .line 35782883
    move-result v4

    .line 35782884
    if-eqz v4, :cond_9

    .line 35782885
    .line 35782886
    invoke-virtual {v3}, Lcom/google/gson/JsonPrimitive;->c()Z

    .line 35782887
    .line 35782888
    .line 35782889
    move-result v3

    .line 35782890
    invoke-static {v3}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 35782891
    .line 35782892
    .line 35782893
    move-result-object v3

    .line 35782894
    goto :goto_6

    .line 35782895
    :cond_9
    invoke-virtual {v3}, Lcom/google/gson/JsonPrimitive;->g0()Z

    .line 35782896
    .line 35782897
    .line 35782898
    move-result v4

    .line 35782899
    if-eqz v4, :cond_a

    .line 35782900
    .line 35782901
    invoke-virtual {v3}, Lcom/google/gson/JsonPrimitive;->F()Ljava/lang/String;

    .line 35782902
    .line 35782903
    .line 35782904
    move-result-object v3

    .line 35782905
    goto :goto_6

    .line 35782906
    :cond_a
    new-instance p1, Ljava/lang/AssertionError;

    .line 35782907
    .line 35782908
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 35782909
    .line 35782910
    .line 35782911
    throw p1

    .line 35782912
    :cond_b
    invoke-virtual {v3}, Lcom/google/gson/JsonElement;->H()Z

    .line 35782913
    .line 35782914
    .line 35782915
    move-result v3

    .line 35782916
    if-eqz v3, :cond_c

    .line 35782917
    .line 35782918
    const-string v3, "null"

    .line 35782919
    .line 35782920
    :goto_6
    invoke-virtual {p1, v3}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782921
    .line 35782922
    .line 35782923
    iget-object v3, p0, Lcom/google/gson/internal/bind/MapTypeAdapterFactory$Adapter;->b:Lcom/google/gson/TypeAdapter;

    .line 35782924
    .line 35782925
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 35782926
    .line 35782927
    .line 35782928
    move-result-object v4

    .line 35782929
    invoke-virtual {v3, p1, v4}, Lcom/google/gson/TypeAdapter;->write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V

    .line 35782930
    .line 35782931
    .line 35782932
    add-int/lit8 v2, v2, 0x1

    .line 35782933
    .line 35782934
    goto :goto_5

    .line 35782935
    :cond_c
    new-instance p1, Ljava/lang/AssertionError;

    .line 35782936
    .line 35782937
    invoke-direct {p1}, Ljava/lang/AssertionError;-><init>()V

    .line 35782938
    .line 35782939
    .line 35782940
    throw p1

    .line 35782941
    :cond_d
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 35782942
    .line 35782943
    .line 35782944
    :goto_7
    return-void
.end method
