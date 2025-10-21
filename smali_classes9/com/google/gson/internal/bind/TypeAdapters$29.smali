.class public Lcom/google/gson/internal/bind/TypeAdapters$29;
.super Lcom/google/gson/TypeAdapter;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/gson/internal/bind/TypeAdapters;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/google/gson/TypeAdapter<",
        "Lcom/google/gson/JsonElement;",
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
.method public a(Lcom/google/gson/stream/a;)Lcom/google/gson/JsonElement;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17301504
    sget-object v0, Lcom/google/gson/internal/bind/TypeAdapters$a;->a:[I

    .line 17301505
    .line 17301506
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->B()Lcom/google/gson/stream/JsonToken;

    .line 17301507
    .line 17301508
    .line 17301509
    move-result-object v1

    .line 17301510
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 17301511
    .line 17301512
    .line 17301513
    move-result v1

    .line 17301514
    aget v0, v0, v1

    .line 17301515
    .line 17301516
    packed-switch v0, :pswitch_data_0

    .line 17301517
    .line 17301518
    .line 17301519
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 17301520
    .line 17301521
    invoke-direct {p1}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 17301522
    .line 17301523
    .line 17301524
    throw p1

    .line 17301525
    :pswitch_0
    new-instance v0, Lcom/google/gson/JsonObject;

    .line 17301526
    .line 17301527
    invoke-direct {v0}, Lcom/google/gson/JsonObject;-><init>()V

    .line 17301528
    .line 17301529
    .line 17301530
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->c()V

    .line 17301531
    .line 17301532
    .line 17301533
    :goto_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->k()Z

    .line 17301534
    .line 17301535
    .line 17301536
    move-result v1

    .line 17301537
    if-eqz v1, :cond_0

    .line 17301538
    .line 17301539
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->u()Ljava/lang/String;

    .line 17301540
    .line 17301541
    .line 17301542
    move-result-object v1

    .line 17301543
    invoke-virtual {p0, p1}, Lcom/google/gson/internal/bind/TypeAdapters$29;->a(Lcom/google/gson/stream/a;)Lcom/google/gson/JsonElement;

    .line 17301544
    .line 17301545
    .line 17301546
    move-result-object v2

    .line 17301547
    invoke-virtual {v0, v1, v2}, Lcom/google/gson/JsonObject;->c0(Ljava/lang/String;Lcom/google/gson/JsonElement;)V

    .line 17301548
    .line 17301549
    .line 17301550
    goto :goto_0

    .line 17301551
    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->i()V

    .line 17301552
    .line 17301553
    .line 17301554
    return-object v0

    .line 17301555
    :pswitch_1
    new-instance v0, Lcom/google/gson/JsonArray;

    .line 17301556
    .line 17301557
    invoke-direct {v0}, Lcom/google/gson/JsonArray;-><init>()V

    .line 17301558
    .line 17301559
    .line 17301560
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->b()V

    .line 17301561
    .line 17301562
    .line 17301563
    :goto_1
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->k()Z

    .line 17301564
    .line 17301565
    .line 17301566
    move-result v1

    .line 17301567
    if-eqz v1, :cond_1

    .line 17301568
    .line 17301569
    invoke-virtual {p0, p1}, Lcom/google/gson/internal/bind/TypeAdapters$29;->a(Lcom/google/gson/stream/a;)Lcom/google/gson/JsonElement;

    .line 17301570
    .line 17301571
    .line 17301572
    move-result-object v1

    .line 17301573
    invoke-virtual {v0, v1}, Lcom/google/gson/JsonArray;->c0(Lcom/google/gson/JsonElement;)V

    .line 17301574
    .line 17301575
    .line 17301576
    goto :goto_1

    .line 17301577
    :cond_1
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->h()V

    .line 17301578
    .line 17301579
    .line 17301580
    return-object v0

    .line 17301581
    :pswitch_2
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->w()V

    .line 17301582
    .line 17301583
    .line 17301584
    sget-object p1, Lws/f;->a:Lws/f;

    .line 17301585
    .line 17301586
    return-object p1

    .line 17301587
    :pswitch_3
    new-instance v0, Lcom/google/gson/JsonPrimitive;

    .line 17301588
    .line 17301589
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->z()Ljava/lang/String;

    .line 17301590
    .line 17301591
    .line 17301592
    move-result-object p1

    .line 17301593
    invoke-direct {v0, p1}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/String;)V

    .line 17301594
    .line 17301595
    .line 17301596
    return-object v0

    .line 17301597
    :pswitch_4
    new-instance v0, Lcom/google/gson/JsonPrimitive;

    .line 17301598
    .line 17301599
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->o()Z

    .line 17301600
    .line 17301601
    .line 17301602
    move-result p1

    .line 17301603
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17301604
    .line 17301605
    .line 17301606
    move-result-object p1

    .line 17301607
    invoke-direct {v0, p1}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/Boolean;)V

    .line 17301608
    .line 17301609
    .line 17301610
    return-object v0

    .line 17301611
    :pswitch_5
    invoke-virtual {p1}, Lcom/google/gson/stream/a;->z()Ljava/lang/String;

    .line 17301612
    .line 17301613
    .line 17301614
    move-result-object p1

    .line 17301615
    new-instance v0, Lcom/google/gson/JsonPrimitive;

    .line 17301616
    .line 17301617
    new-instance v1, Lcom/google/gson/internal/LazilyParsedNumber;

    .line 17301618
    .line 17301619
    invoke-direct {v1, p1}, Lcom/google/gson/internal/LazilyParsedNumber;-><init>(Ljava/lang/String;)V

    .line 17301620
    .line 17301621
    .line 17301622
    invoke-direct {v0, v1}, Lcom/google/gson/JsonPrimitive;-><init>(Ljava/lang/Number;)V

    .line 17301623
    .line 17301624
    .line 17301625
    return-object v0

    .line 17301626
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b(Lcom/google/gson/stream/b;Lcom/google/gson/JsonElement;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 35782656
    if-eqz p2, :cond_8

    .line 35782657
    .line 35782658
    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->H()Z

    .line 35782659
    .line 35782660
    .line 35782661
    move-result v0

    .line 35782662
    if-eqz v0, :cond_0

    .line 35782663
    .line 35782664
    goto/16 :goto_2

    .line 35782665
    .line 35782666
    :cond_0
    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->T()Z

    .line 35782667
    .line 35782668
    .line 35782669
    move-result v0

    .line 35782670
    if-eqz v0, :cond_3

    .line 35782671
    .line 35782672
    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->t()Lcom/google/gson/JsonPrimitive;

    .line 35782673
    .line 35782674
    .line 35782675
    move-result-object p2

    .line 35782676
    invoke-virtual {p2}, Lcom/google/gson/JsonPrimitive;->e0()Z

    .line 35782677
    .line 35782678
    .line 35782679
    move-result v0

    .line 35782680
    if-eqz v0, :cond_1

    .line 35782681
    .line 35782682
    invoke-virtual {p2}, Lcom/google/gson/JsonPrimitive;->D()Ljava/lang/Number;

    .line 35782683
    .line 35782684
    .line 35782685
    move-result-object p2

    .line 35782686
    invoke-virtual {p1, p2}, Lcom/google/gson/stream/b;->J(Ljava/lang/Number;)Lcom/google/gson/stream/b;

    .line 35782687
    .line 35782688
    .line 35782689
    goto/16 :goto_3

    .line 35782690
    .line 35782691
    :cond_1
    invoke-virtual {p2}, Lcom/google/gson/JsonPrimitive;->c0()Z

    .line 35782692
    .line 35782693
    .line 35782694
    move-result v0

    .line 35782695
    if-eqz v0, :cond_2

    .line 35782696
    .line 35782697
    invoke-virtual {p2}, Lcom/google/gson/JsonPrimitive;->c()Z

    .line 35782698
    .line 35782699
    .line 35782700
    move-result p2

    .line 35782701
    invoke-virtual {p1, p2}, Lcom/google/gson/stream/b;->L(Z)Lcom/google/gson/stream/b;

    .line 35782702
    .line 35782703
    .line 35782704
    goto/16 :goto_3

    .line 35782705
    .line 35782706
    :cond_2
    invoke-virtual {p2}, Lcom/google/gson/JsonPrimitive;->F()Ljava/lang/String;

    .line 35782707
    .line 35782708
    .line 35782709
    move-result-object p2

    .line 35782710
    invoke-virtual {p1, p2}, Lcom/google/gson/stream/b;->K(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782711
    .line 35782712
    .line 35782713
    goto/16 :goto_3

    .line 35782714
    .line 35782715
    :cond_3
    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->G()Z

    .line 35782716
    .line 35782717
    .line 35782718
    move-result v0

    .line 35782719
    if-eqz v0, :cond_5

    .line 35782720
    .line 35782721
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->c()Lcom/google/gson/stream/b;

    .line 35782722
    .line 35782723
    .line 35782724
    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->h()Lcom/google/gson/JsonArray;

    .line 35782725
    .line 35782726
    .line 35782727
    move-result-object p2

    .line 35782728
    invoke-virtual {p2}, Lcom/google/gson/JsonArray;->iterator()Ljava/util/Iterator;

    .line 35782729
    .line 35782730
    .line 35782731
    move-result-object p2

    .line 35782732
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 35782733
    .line 35782734
    .line 35782735
    move-result v0

    .line 35782736
    if-eqz v0, :cond_4

    .line 35782737
    .line 35782738
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35782739
    .line 35782740
    .line 35782741
    move-result-object v0

    .line 35782742
    check-cast v0, Lcom/google/gson/JsonElement;

    .line 35782743
    .line 35782744
    invoke-virtual {p0, p1, v0}, Lcom/google/gson/internal/bind/TypeAdapters$29;->b(Lcom/google/gson/stream/b;Lcom/google/gson/JsonElement;)V

    .line 35782745
    .line 35782746
    .line 35782747
    goto :goto_0

    .line 35782748
    :cond_4
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->h()Lcom/google/gson/stream/b;

    .line 35782749
    .line 35782750
    .line 35782751
    goto :goto_3

    .line 35782752
    :cond_5
    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->P()Z

    .line 35782753
    .line 35782754
    .line 35782755
    move-result v0

    .line 35782756
    if-eqz v0, :cond_7

    .line 35782757
    .line 35782758
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->d()Lcom/google/gson/stream/b;

    .line 35782759
    .line 35782760
    .line 35782761
    invoke-virtual {p2}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 35782762
    .line 35782763
    .line 35782764
    move-result-object p2

    .line 35782765
    invoke-virtual {p2}, Lcom/google/gson/JsonObject;->entrySet()Ljava/util/Set;

    .line 35782766
    .line 35782767
    .line 35782768
    move-result-object p2

    .line 35782769
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 35782770
    .line 35782771
    .line 35782772
    move-result-object p2

    .line 35782773
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 35782774
    .line 35782775
    .line 35782776
    move-result v0

    .line 35782777
    if-eqz v0, :cond_6

    .line 35782778
    .line 35782779
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35782780
    .line 35782781
    .line 35782782
    move-result-object v0

    .line 35782783
    check-cast v0, Ljava/util/Map$Entry;

    .line 35782784
    .line 35782785
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 35782786
    .line 35782787
    .line 35782788
    move-result-object v1

    .line 35782789
    check-cast v1, Ljava/lang/String;

    .line 35782790
    .line 35782791
    invoke-virtual {p1, v1}, Lcom/google/gson/stream/b;->n(Ljava/lang/String;)Lcom/google/gson/stream/b;

    .line 35782792
    .line 35782793
    .line 35782794
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 35782795
    .line 35782796
    .line 35782797
    move-result-object v0

    .line 35782798
    check-cast v0, Lcom/google/gson/JsonElement;

    .line 35782799
    .line 35782800
    invoke-virtual {p0, p1, v0}, Lcom/google/gson/internal/bind/TypeAdapters$29;->b(Lcom/google/gson/stream/b;Lcom/google/gson/JsonElement;)V

    .line 35782801
    .line 35782802
    .line 35782803
    goto :goto_1

    .line 35782804
    :cond_6
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->i()Lcom/google/gson/stream/b;

    .line 35782805
    .line 35782806
    .line 35782807
    goto :goto_3

    .line 35782808
    :cond_7
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 35782809
    .line 35782810
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35782811
    .line 35782812
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 35782813
    .line 35782814
    .line 35782815
    const-string v1, "Couldn\'t write "

    .line 35782816
    .line 35782817
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35782818
    .line 35782819
    .line 35782820
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35782821
    .line 35782822
    .line 35782823
    move-result-object p2

    .line 35782824
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35782825
    .line 35782826
    .line 35782827
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35782828
    .line 35782829
    .line 35782830
    move-result-object p2

    .line 35782831
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35782832
    .line 35782833
    .line 35782834
    throw p1

    .line 35782835
    :cond_8
    :goto_2
    invoke-virtual {p1}, Lcom/google/gson/stream/b;->p()Lcom/google/gson/stream/b;

    .line 35782836
    .line 35782837
    .line 35782838
    :goto_3
    return-void
.end method

.method public bridge synthetic read(Lcom/google/gson/stream/a;)Ljava/lang/Object;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 16973824
    invoke-virtual {p0, p1}, Lcom/google/gson/internal/bind/TypeAdapters$29;->a(Lcom/google/gson/stream/a;)Lcom/google/gson/JsonElement;

    .line 16973825
    .line 16973826
    .line 16973827
    move-result-object p1

    .line 16973828
    return-object p1
.end method

.method public bridge synthetic write(Lcom/google/gson/stream/b;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 33619968
    check-cast p2, Lcom/google/gson/JsonElement;

    .line 33619969
    .line 33619970
    invoke-virtual {p0, p1, p2}, Lcom/google/gson/internal/bind/TypeAdapters$29;->b(Lcom/google/gson/stream/b;Lcom/google/gson/JsonElement;)V

    .line 33619971
    .line 33619972
    .line 33619973
    return-void
.end method
