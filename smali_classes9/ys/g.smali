.class public final Lys/g;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/reflect/Type;",
            "Lws/e<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final b:Lat/b;


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/reflect/Type;",
            "Lws/e<",
            "*>;>;)V"
        }
    .end annotation

    .line 22020096
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22020097
    .line 22020098
    .line 22020099
    invoke-static {}, Lat/b;->a()Lat/b;

    .line 22020100
    .line 22020101
    .line 22020102
    move-result-object v0

    .line 22020103
    iput-object v0, p0, Lys/g;->b:Lat/b;

    .line 22020104
    .line 22020105
    iput-object p1, p0, Lys/g;->a:Ljava/util/Map;

    .line 22020106
    .line 22020107
    return-void
.end method


# virtual methods
.method public a(Lbt/a;)Lys/p;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lbt/a<",
            "TT;>;)",
            "Lys/p<",
            "TT;>;"
        }
    .end annotation

    .line 17563648
    invoke-virtual {p1}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 17563649
    .line 17563650
    .line 17563651
    move-result-object v0

    .line 17563652
    invoke-virtual {p1}, Lbt/a;->getRawType()Ljava/lang/Class;

    .line 17563653
    .line 17563654
    .line 17563655
    move-result-object p1

    .line 17563656
    iget-object v1, p0, Lys/g;->a:Ljava/util/Map;

    .line 17563657
    .line 17563658
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563659
    .line 17563660
    .line 17563661
    move-result-object v1

    .line 17563662
    check-cast v1, Lws/e;

    .line 17563663
    .line 17563664
    if-eqz v1, :cond_0

    .line 17563665
    .line 17563666
    new-instance p1, Lys/g$a;

    .line 17563667
    .line 17563668
    invoke-direct {p1, p0, v1, v0}, Lys/g$a;-><init>(Lys/g;Lws/e;Ljava/lang/reflect/Type;)V

    .line 17563669
    .line 17563670
    .line 17563671
    return-object p1

    .line 17563672
    :cond_0
    iget-object v1, p0, Lys/g;->a:Ljava/util/Map;

    .line 17563673
    .line 17563674
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563675
    .line 17563676
    .line 17563677
    move-result-object v1

    .line 17563678
    check-cast v1, Lws/e;

    .line 17563679
    .line 17563680
    if-eqz v1, :cond_1

    .line 17563681
    .line 17563682
    new-instance p1, Lys/g$b;

    .line 17563683
    .line 17563684
    invoke-direct {p1, p0, v1, v0}, Lys/g$b;-><init>(Lys/g;Lws/e;Ljava/lang/reflect/Type;)V

    .line 17563685
    .line 17563686
    .line 17563687
    return-object p1

    .line 17563688
    :cond_1
    const/4 v1, 0x0

    .line 17563689
    const/4 v2, 0x0

    .line 17563690
    :try_start_0
    new-array v3, v2, [Ljava/lang/Class;

    .line 17563691
    .line 17563692
    invoke-virtual {p1, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 17563693
    .line 17563694
    .line 17563695
    move-result-object v3

    .line 17563696
    invoke-virtual {v3}, Ljava/lang/reflect/Constructor;->isAccessible()Z

    .line 17563697
    .line 17563698
    .line 17563699
    move-result v4

    .line 17563700
    if-nez v4, :cond_2

    .line 17563701
    .line 17563702
    iget-object v4, p0, Lys/g;->b:Lat/b;

    .line 17563703
    .line 17563704
    invoke-virtual {v4, v3}, Lat/b;->b(Ljava/lang/reflect/AccessibleObject;)V

    .line 17563705
    .line 17563706
    .line 17563707
    :cond_2
    new-instance v4, Lys/h;

    .line 17563708
    .line 17563709
    invoke-direct {v4, p0, v3}, Lys/h;-><init>(Lys/g;Ljava/lang/reflect/Constructor;)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563710
    .line 17563711
    .line 17563712
    goto :goto_0

    .line 17563713
    :catch_0
    move-object v4, v1

    .line 17563714
    :goto_0
    if-eqz v4, :cond_3

    .line 17563715
    .line 17563716
    return-object v4

    .line 17563717
    :cond_3
    const-class v3, Ljava/util/Collection;

    .line 17563718
    .line 17563719
    invoke-virtual {v3, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 17563720
    .line 17563721
    .line 17563722
    move-result v3

    .line 17563723
    if-eqz v3, :cond_8

    .line 17563724
    .line 17563725
    const-class v1, Ljava/util/SortedSet;

    .line 17563726
    .line 17563727
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 17563728
    .line 17563729
    .line 17563730
    move-result v1

    .line 17563731
    if-eqz v1, :cond_4

    .line 17563732
    .line 17563733
    new-instance v1, Lys/i;

    .line 17563734
    .line 17563735
    invoke-direct {v1, p0}, Lys/i;-><init>(Lys/g;)V

    .line 17563736
    .line 17563737
    .line 17563738
    goto/16 :goto_1

    .line 17563739
    .line 17563740
    :cond_4
    const-class v1, Ljava/util/EnumSet;

    .line 17563741
    .line 17563742
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 17563743
    .line 17563744
    .line 17563745
    move-result v1

    .line 17563746
    if-eqz v1, :cond_5

    .line 17563747
    .line 17563748
    new-instance v1, Lys/j;

    .line 17563749
    .line 17563750
    invoke-direct {v1, p0, v0}, Lys/j;-><init>(Lys/g;Ljava/lang/reflect/Type;)V

    .line 17563751
    .line 17563752
    .line 17563753
    goto/16 :goto_1

    .line 17563754
    .line 17563755
    :cond_5
    const-class v1, Ljava/util/Set;

    .line 17563756
    .line 17563757
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 17563758
    .line 17563759
    .line 17563760
    move-result v1

    .line 17563761
    if-eqz v1, :cond_6

    .line 17563762
    .line 17563763
    new-instance v1, Lys/k;

    .line 17563764
    .line 17563765
    invoke-direct {v1, p0}, Lys/k;-><init>(Lys/g;)V

    .line 17563766
    .line 17563767
    .line 17563768
    goto/16 :goto_1

    .line 17563769
    .line 17563770
    :cond_6
    const-class v1, Ljava/util/Queue;

    .line 17563771
    .line 17563772
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 17563773
    .line 17563774
    .line 17563775
    move-result v1

    .line 17563776
    if-eqz v1, :cond_7

    .line 17563777
    .line 17563778
    new-instance v1, Lys/l;

    .line 17563779
    .line 17563780
    invoke-direct {v1, p0}, Lys/l;-><init>(Lys/g;)V

    .line 17563781
    .line 17563782
    .line 17563783
    goto :goto_1

    .line 17563784
    :cond_7
    new-instance v1, Lys/m;

    .line 17563785
    .line 17563786
    invoke-direct {v1, p0}, Lys/m;-><init>(Lys/g;)V

    .line 17563787
    .line 17563788
    .line 17563789
    goto :goto_1

    .line 17563790
    :cond_8
    const-class v3, Ljava/util/Map;

    .line 17563791
    .line 17563792
    invoke-virtual {v3, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 17563793
    .line 17563794
    .line 17563795
    move-result v3

    .line 17563796
    if-eqz v3, :cond_d

    .line 17563797
    .line 17563798
    const-class v1, Ljava/util/concurrent/ConcurrentNavigableMap;

    .line 17563799
    .line 17563800
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 17563801
    .line 17563802
    .line 17563803
    move-result v1

    .line 17563804
    if-eqz v1, :cond_9

    .line 17563805
    .line 17563806
    new-instance v1, Lys/n;

    .line 17563807
    .line 17563808
    invoke-direct {v1, p0}, Lys/n;-><init>(Lys/g;)V

    .line 17563809
    .line 17563810
    .line 17563811
    goto :goto_1

    .line 17563812
    :cond_9
    const-class v1, Ljava/util/concurrent/ConcurrentMap;

    .line 17563813
    .line 17563814
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 17563815
    .line 17563816
    .line 17563817
    move-result v1

    .line 17563818
    if-eqz v1, :cond_a

    .line 17563819
    .line 17563820
    new-instance v1, Lys/b;

    .line 17563821
    .line 17563822
    invoke-direct {v1, p0}, Lys/b;-><init>(Lys/g;)V

    .line 17563823
    .line 17563824
    .line 17563825
    goto :goto_1

    .line 17563826
    :cond_a
    const-class v1, Ljava/util/SortedMap;

    .line 17563827
    .line 17563828
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 17563829
    .line 17563830
    .line 17563831
    move-result v1

    .line 17563832
    if-eqz v1, :cond_b

    .line 17563833
    .line 17563834
    new-instance v1, Lys/c;

    .line 17563835
    .line 17563836
    invoke-direct {v1, p0}, Lys/c;-><init>(Lys/g;)V

    .line 17563837
    .line 17563838
    .line 17563839
    goto :goto_1

    .line 17563840
    :cond_b
    instance-of v1, v0, Ljava/lang/reflect/ParameterizedType;

    .line 17563841
    .line 17563842
    if-eqz v1, :cond_c

    .line 17563843
    .line 17563844
    const-class v1, Ljava/lang/String;

    .line 17563845
    .line 17563846
    move-object v3, v0

    .line 17563847
    check-cast v3, Ljava/lang/reflect/ParameterizedType;

    .line 17563848
    .line 17563849
    invoke-interface {v3}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 17563850
    .line 17563851
    .line 17563852
    move-result-object v3

    .line 17563853
    aget-object v2, v3, v2

    .line 17563854
    .line 17563855
    invoke-static {v2}, Lbt/a;->get(Ljava/lang/reflect/Type;)Lbt/a;

    .line 17563856
    .line 17563857
    .line 17563858
    move-result-object v2

    .line 17563859
    invoke-virtual {v2}, Lbt/a;->getRawType()Ljava/lang/Class;

    .line 17563860
    .line 17563861
    .line 17563862
    move-result-object v2

    .line 17563863
    invoke-virtual {v1, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 17563864
    .line 17563865
    .line 17563866
    move-result v1

    .line 17563867
    if-nez v1, :cond_c

    .line 17563868
    .line 17563869
    new-instance v1, Lys/d;

    .line 17563870
    .line 17563871
    invoke-direct {v1, p0}, Lys/d;-><init>(Lys/g;)V

    .line 17563872
    .line 17563873
    .line 17563874
    goto :goto_1

    .line 17563875
    :cond_c
    new-instance v1, Lys/e;

    .line 17563876
    .line 17563877
    invoke-direct {v1, p0}, Lys/e;-><init>(Lys/g;)V

    .line 17563878
    .line 17563879
    .line 17563880
    :cond_d
    :goto_1
    if-eqz v1, :cond_e

    .line 17563881
    .line 17563882
    return-object v1

    .line 17563883
    :cond_e
    new-instance v1, Lys/f;

    .line 17563884
    .line 17563885
    invoke-direct {v1, p0, p1, v0}, Lys/f;-><init>(Lys/g;Ljava/lang/Class;Ljava/lang/reflect/Type;)V

    .line 17563886
    .line 17563887
    .line 17563888
    return-object v1
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, Lys/g;->a:Ljava/util/Map;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 262147
    .line 262148
    .line 262149
    move-result-object v0

    .line 262150
    return-object v0
.end method
