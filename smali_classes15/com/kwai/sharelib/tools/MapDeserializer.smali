.class public Lcom/kwai/sharelib/tools/MapDeserializer;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/google/gson/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/google/gson/b<",
        "Ljava/util/Map<",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        ">;>;"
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
.method public a(Lcom/google/gson/JsonElement;)Ljava/lang/Object;
    .locals 5

    .line 17563648
    const-class v0, Lcom/kwai/sharelib/tools/MapDeserializer;

    .line 17563649
    .line 17563650
    const-string v1, "2"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object v0

    .line 17563656
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563657
    .line 17563658
    if-eq v0, v1, :cond_0

    .line 17563659
    .line 17563660
    return-object v0

    .line 17563661
    :cond_0
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->G()Z

    .line 17563662
    .line 17563663
    .line 17563664
    move-result v0

    .line 17563665
    if-eqz v0, :cond_2

    .line 17563666
    .line 17563667
    new-instance v0, Ljava/util/ArrayList;

    .line 17563668
    .line 17563669
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17563670
    .line 17563671
    .line 17563672
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->h()Lcom/google/gson/JsonArray;

    .line 17563673
    .line 17563674
    .line 17563675
    move-result-object p1

    .line 17563676
    invoke-virtual {p1}, Lcom/google/gson/JsonArray;->iterator()Ljava/util/Iterator;

    .line 17563677
    .line 17563678
    .line 17563679
    move-result-object p1

    .line 17563680
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17563681
    .line 17563682
    .line 17563683
    move-result v1

    .line 17563684
    if-eqz v1, :cond_1

    .line 17563685
    .line 17563686
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563687
    .line 17563688
    .line 17563689
    move-result-object v1

    .line 17563690
    check-cast v1, Lcom/google/gson/JsonElement;

    .line 17563691
    .line 17563692
    invoke-virtual {p0, v1}, Lcom/kwai/sharelib/tools/MapDeserializer;->a(Lcom/google/gson/JsonElement;)Ljava/lang/Object;

    .line 17563693
    .line 17563694
    .line 17563695
    move-result-object v1

    .line 17563696
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17563697
    .line 17563698
    .line 17563699
    goto :goto_0

    .line 17563700
    :cond_1
    return-object v0

    .line 17563701
    :cond_2
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->P()Z

    .line 17563702
    .line 17563703
    .line 17563704
    move-result v0

    .line 17563705
    if-eqz v0, :cond_4

    .line 17563706
    .line 17563707
    new-instance v0, Lcom/google/gson/internal/LinkedTreeMap;

    .line 17563708
    .line 17563709
    invoke-direct {v0}, Lcom/google/gson/internal/LinkedTreeMap;-><init>()V

    .line 17563710
    .line 17563711
    .line 17563712
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->s()Lcom/google/gson/JsonObject;

    .line 17563713
    .line 17563714
    .line 17563715
    move-result-object p1

    .line 17563716
    invoke-virtual {p1}, Lcom/google/gson/JsonObject;->entrySet()Ljava/util/Set;

    .line 17563717
    .line 17563718
    .line 17563719
    move-result-object p1

    .line 17563720
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17563721
    .line 17563722
    .line 17563723
    move-result-object p1

    .line 17563724
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17563725
    .line 17563726
    .line 17563727
    move-result v1

    .line 17563728
    if-eqz v1, :cond_3

    .line 17563729
    .line 17563730
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563731
    .line 17563732
    .line 17563733
    move-result-object v1

    .line 17563734
    check-cast v1, Ljava/util/Map$Entry;

    .line 17563735
    .line 17563736
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17563737
    .line 17563738
    .line 17563739
    move-result-object v2

    .line 17563740
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17563741
    .line 17563742
    .line 17563743
    move-result-object v1

    .line 17563744
    check-cast v1, Lcom/google/gson/JsonElement;

    .line 17563745
    .line 17563746
    invoke-virtual {p0, v1}, Lcom/kwai/sharelib/tools/MapDeserializer;->a(Lcom/google/gson/JsonElement;)Ljava/lang/Object;

    .line 17563747
    .line 17563748
    .line 17563749
    move-result-object v1

    .line 17563750
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563751
    .line 17563752
    .line 17563753
    goto :goto_1

    .line 17563754
    :cond_3
    return-object v0

    .line 17563755
    :cond_4
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->T()Z

    .line 17563756
    .line 17563757
    .line 17563758
    move-result v0

    .line 17563759
    if-eqz v0, :cond_8

    .line 17563760
    .line 17563761
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->t()Lcom/google/gson/JsonPrimitive;

    .line 17563762
    .line 17563763
    .line 17563764
    move-result-object p1

    .line 17563765
    invoke-virtual {p1}, Lcom/google/gson/JsonPrimitive;->c0()Z

    .line 17563766
    .line 17563767
    .line 17563768
    move-result v0

    .line 17563769
    if-eqz v0, :cond_5

    .line 17563770
    .line 17563771
    invoke-virtual {p1}, Lcom/google/gson/JsonPrimitive;->c()Z

    .line 17563772
    .line 17563773
    .line 17563774
    move-result p1

    .line 17563775
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17563776
    .line 17563777
    .line 17563778
    move-result-object p1

    .line 17563779
    return-object p1

    .line 17563780
    :cond_5
    invoke-virtual {p1}, Lcom/google/gson/JsonPrimitive;->g0()Z

    .line 17563781
    .line 17563782
    .line 17563783
    move-result v0

    .line 17563784
    if-eqz v0, :cond_6

    .line 17563785
    .line 17563786
    invoke-virtual {p1}, Lcom/google/gson/JsonPrimitive;->F()Ljava/lang/String;

    .line 17563787
    .line 17563788
    .line 17563789
    move-result-object p1

    .line 17563790
    return-object p1

    .line 17563791
    :cond_6
    invoke-virtual {p1}, Lcom/google/gson/JsonPrimitive;->e0()Z

    .line 17563792
    .line 17563793
    .line 17563794
    move-result v0

    .line 17563795
    if-eqz v0, :cond_8

    .line 17563796
    .line 17563797
    invoke-virtual {p1}, Lcom/google/gson/JsonPrimitive;->D()Ljava/lang/Number;

    .line 17563798
    .line 17563799
    .line 17563800
    move-result-object p1

    .line 17563801
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 17563802
    .line 17563803
    .line 17563804
    move-result-wide v0

    .line 17563805
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 17563806
    .line 17563807
    .line 17563808
    move-result-wide v0

    .line 17563809
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 17563810
    .line 17563811
    .line 17563812
    move-result-wide v2

    .line 17563813
    long-to-double v2, v2

    .line 17563814
    cmpl-double v4, v0, v2

    .line 17563815
    .line 17563816
    if-nez v4, :cond_7

    .line 17563817
    .line 17563818
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 17563819
    .line 17563820
    .line 17563821
    move-result-wide v0

    .line 17563822
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17563823
    .line 17563824
    .line 17563825
    move-result-object p1

    .line 17563826
    return-object p1

    .line 17563827
    :cond_7
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 17563828
    .line 17563829
    .line 17563830
    move-result-wide v0

    .line 17563831
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 17563832
    .line 17563833
    .line 17563834
    move-result-object p1

    .line 17563835
    return-object p1

    .line 17563836
    :cond_8
    const/4 p1, 0x0

    .line 17563837
    return-object p1
.end method

.method public deserialize(Lcom/google/gson/JsonElement;Ljava/lang/reflect/Type;Lcom/google/gson/a;)Ljava/lang/Object;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/gson/JsonParseException;
        }
    .end annotation

    .line 50593792
    const-class v4, Lcom/kwai/sharelib/tools/MapDeserializer;

    .line 50593793
    .line 50593794
    const-string v5, "1"

    .line 50593795
    .line 50593796
    move-object v0, p1

    .line 50593797
    move-object v1, p2

    .line 50593798
    move-object v2, p3

    .line 50593799
    move-object v3, p0

    .line 50593800
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50593801
    .line 50593802
    .line 50593803
    move-result-object p2

    .line 50593804
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 50593805
    .line 50593806
    if-eq p2, p3, :cond_0

    .line 50593807
    .line 50593808
    check-cast p2, Ljava/util/Map;

    .line 50593809
    .line 50593810
    goto :goto_0

    .line 50593811
    :cond_0
    invoke-virtual {p0, p1}, Lcom/kwai/sharelib/tools/MapDeserializer;->a(Lcom/google/gson/JsonElement;)Ljava/lang/Object;

    .line 50593812
    .line 50593813
    .line 50593814
    move-result-object p1

    .line 50593815
    move-object p2, p1

    .line 50593816
    check-cast p2, Ljava/util/Map;

    .line 50593817
    .line 50593818
    :goto_0
    return-object p2
.end method
