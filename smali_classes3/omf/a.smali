.class public final Lomf/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lomf/a;

.field public static final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lomf/b;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/concurrent/CopyOnWriteArrayList<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lomf/a;

    .line 1
    .line 2
    invoke-direct {v0}, Lomf/a;-><init>()V

    .line 3
    .line 4
    .line 5
    sput-object v0, Lomf/a;->a:Lomf/a;

    .line 6
    .line 7
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lomf/a;->b:Ljava/util/Map;

    .line 13
    .line 14
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lomf/a;->c:Ljava/util/Map;

    .line 20
    .line 21
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lomf/a;->d:Ljava/util/Map;

    .line 27
    .line 28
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

.method public static final b(Ljava/lang/String;)V
    .locals 10
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17563648
    const-class v0, Lomf/a;

    .line 17563649
    .line 17563650
    const/4 v1, 0x0

    .line 17563651
    const-string v2, "3"

    .line 17563652
    .line 17563653
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563654
    .line 17563655
    .line 17563656
    move-result v0

    .line 17563657
    if-eqz v0, :cond_0

    .line 17563658
    .line 17563659
    return-void

    .line 17563660
    :cond_0
    const-string v0, "tabId"

    .line 17563661
    .line 17563662
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563663
    .line 17563664
    .line 17563665
    invoke-static {}, Lolf/c;->h()Lolf/c;

    .line 17563666
    .line 17563667
    .line 17563668
    move-result-object v0

    .line 17563669
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563670
    .line 17563671
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563672
    .line 17563673
    .line 17563674
    const-string v3, "generateGeminiSessionId tabId="

    .line 17563675
    .line 17563676
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563677
    .line 17563678
    .line 17563679
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563680
    .line 17563681
    .line 17563682
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563683
    .line 17563684
    .line 17563685
    move-result-object v2

    .line 17563686
    const/4 v3, 0x0

    .line 17563687
    new-array v4, v3, [Ljava/lang/Object;

    .line 17563688
    .line 17563689
    const-string v5, "HomeGeminiVisitSourceManager"

    .line 17563690
    .line 17563691
    invoke-virtual {v0, v5, v2, v4}, Lolf/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563692
    .line 17563693
    .line 17563694
    sget-object v0, Lomf/a;->d:Ljava/util/Map;

    .line 17563695
    .line 17563696
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563697
    .line 17563698
    .line 17563699
    move-result-object v2

    .line 17563700
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 17563701
    .line 17563702
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 17563703
    .line 17563704
    .line 17563705
    move-result v2

    .line 17563706
    if-eqz v2, :cond_1

    .line 17563707
    .line 17563708
    invoke-static {}, Lolf/c;->h()Lolf/c;

    .line 17563709
    .line 17563710
    .line 17563711
    move-result-object p0

    .line 17563712
    new-array v0, v3, [Ljava/lang/Object;

    .line 17563713
    .line 17563714
    const-string v1, "isGenerated"

    .line 17563715
    .line 17563716
    invoke-virtual {p0, v5, v1, v0}, Lolf/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563717
    .line 17563718
    .line 17563719
    return-void

    .line 17563720
    :cond_1
    invoke-static {}, Lolf/c;->h()Lolf/c;

    .line 17563721
    .line 17563722
    .line 17563723
    move-result-object v2

    .line 17563724
    new-instance v6, Ljava/lang/StringBuilder;

    .line 17563725
    .line 17563726
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563727
    .line 17563728
    .line 17563729
    const-string v7, "generateGeminiSessionId visitSourceParam="

    .line 17563730
    .line 17563731
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563732
    .line 17563733
    .line 17563734
    sget-object v7, Lomf/a;->b:Ljava/util/Map;

    .line 17563735
    .line 17563736
    invoke-interface {v7, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563737
    .line 17563738
    .line 17563739
    move-result-object v8

    .line 17563740
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563741
    .line 17563742
    .line 17563743
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563744
    .line 17563745
    .line 17563746
    move-result-object v6

    .line 17563747
    new-array v8, v3, [Ljava/lang/Object;

    .line 17563748
    .line 17563749
    invoke-virtual {v2, v5, v6, v8}, Lolf/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563750
    .line 17563751
    .line 17563752
    invoke-interface {v7, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563753
    .line 17563754
    .line 17563755
    move-result-object v2

    .line 17563756
    check-cast v2, Lomf/b;

    .line 17563757
    .line 17563758
    if-nez v2, :cond_2

    .line 17563759
    .line 17563760
    new-instance v2, Lomf/b;

    .line 17563761
    .line 17563762
    const/4 v6, 0x3

    .line 17563763
    invoke-direct {v2, v1, v3, v6, v1}, Lomf/b;-><init>(Ljava/lang/String;IILrfk/u;)V

    .line 17563764
    .line 17563765
    .line 17563766
    :cond_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563767
    .line 17563768
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563769
    .line 17563770
    .line 17563771
    sget-object v6, Ljz8/a;->a:Ljava/lang/String;

    .line 17563772
    .line 17563773
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563774
    .line 17563775
    .line 17563776
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17563777
    .line 17563778
    .line 17563779
    move-result-wide v8

    .line 17563780
    invoke-virtual {v1, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 17563781
    .line 17563782
    .line 17563783
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563784
    .line 17563785
    .line 17563786
    move-result-object v1

    .line 17563787
    const-class v6, Lomf/b;

    .line 17563788
    .line 17563789
    const-string v8, "1"

    .line 17563790
    .line 17563791
    invoke-static {v1, v2, v6, v8}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563792
    .line 17563793
    .line 17563794
    move-result v6

    .line 17563795
    if-eqz v6, :cond_3

    .line 17563796
    .line 17563797
    goto :goto_0

    .line 17563798
    :cond_3
    const-string v6, "<set-?>"

    .line 17563799
    .line 17563800
    invoke-static {v1, v6}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563801
    .line 17563802
    .line 17563803
    iput-object v1, v2, Lomf/b;->a:Ljava/lang/String;

    .line 17563804
    .line 17563805
    :goto_0
    invoke-interface {v7, p0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563806
    .line 17563807
    .line 17563808
    invoke-interface {v0, p0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563809
    .line 17563810
    .line 17563811
    invoke-static {}, Lolf/c;->h()Lolf/c;

    .line 17563812
    .line 17563813
    .line 17563814
    move-result-object p0

    .line 17563815
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563816
    .line 17563817
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563818
    .line 17563819
    .line 17563820
    const-string v1, "generateGeminiSessionId sessionId="

    .line 17563821
    .line 17563822
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563823
    .line 17563824
    .line 17563825
    invoke-virtual {v2}, Lomf/b;->a()Ljava/lang/String;

    .line 17563826
    .line 17563827
    .line 17563828
    move-result-object v1

    .line 17563829
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563830
    .line 17563831
    .line 17563832
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563833
    .line 17563834
    .line 17563835
    move-result-object v0

    .line 17563836
    new-array v1, v3, [Ljava/lang/Object;

    .line 17563837
    .line 17563838
    invoke-virtual {p0, v5, v0, v1}, Lolf/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563839
    .line 17563840
    .line 17563841
    return-void
.end method

.method public static final c(Ljava/lang/String;)Ljava/lang/String;
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17563648
    const-class v0, Lomf/a;

    .line 17563649
    .line 17563650
    const/4 v1, 0x0

    .line 17563651
    const-string v2, "1"

    .line 17563652
    .line 17563653
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563654
    .line 17563655
    .line 17563656
    move-result-object v0

    .line 17563657
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17563658
    .line 17563659
    if-eq v0, v2, :cond_0

    .line 17563660
    .line 17563661
    check-cast v0, Ljava/lang/String;

    .line 17563662
    .line 17563663
    return-object v0

    .line 17563664
    :cond_0
    const-string v0, "tabId"

    .line 17563665
    .line 17563666
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563667
    .line 17563668
    .line 17563669
    invoke-static {}, Lolf/c;->h()Lolf/c;

    .line 17563670
    .line 17563671
    .line 17563672
    move-result-object v0

    .line 17563673
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17563674
    .line 17563675
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563676
    .line 17563677
    .line 17563678
    const-string v3, "getGeminiSessionId tabId="

    .line 17563679
    .line 17563680
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563681
    .line 17563682
    .line 17563683
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563684
    .line 17563685
    .line 17563686
    const-string v3, " visitSourceParam="

    .line 17563687
    .line 17563688
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563689
    .line 17563690
    .line 17563691
    sget-object v3, Lomf/a;->b:Ljava/util/Map;

    .line 17563692
    .line 17563693
    invoke-interface {v3, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563694
    .line 17563695
    .line 17563696
    move-result-object v4

    .line 17563697
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563698
    .line 17563699
    .line 17563700
    const-string v4, " sessionId="

    .line 17563701
    .line 17563702
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563703
    .line 17563704
    .line 17563705
    invoke-interface {v3, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563706
    .line 17563707
    .line 17563708
    move-result-object v4

    .line 17563709
    check-cast v4, Lomf/b;

    .line 17563710
    .line 17563711
    if-eqz v4, :cond_1

    .line 17563712
    .line 17563713
    invoke-virtual {v4}, Lomf/b;->a()Ljava/lang/String;

    .line 17563714
    .line 17563715
    .line 17563716
    move-result-object v4

    .line 17563717
    goto :goto_0

    .line 17563718
    :cond_1
    move-object v4, v1

    .line 17563719
    :goto_0
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563720
    .line 17563721
    .line 17563722
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563723
    .line 17563724
    .line 17563725
    move-result-object v2

    .line 17563726
    const/4 v4, 0x0

    .line 17563727
    new-array v4, v4, [Ljava/lang/Object;

    .line 17563728
    .line 17563729
    const-string v5, "HomeGeminiVisitSourceManager"

    .line 17563730
    .line 17563731
    invoke-virtual {v0, v5, v2, v4}, Lolf/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17563732
    .line 17563733
    .line 17563734
    invoke-interface {v3, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563735
    .line 17563736
    .line 17563737
    move-result-object v0

    .line 17563738
    check-cast v0, Lomf/b;

    .line 17563739
    .line 17563740
    if-eqz v0, :cond_2

    .line 17563741
    .line 17563742
    invoke-virtual {v0}, Lomf/b;->a()Ljava/lang/String;

    .line 17563743
    .line 17563744
    .line 17563745
    move-result-object v1

    .line 17563746
    :cond_2
    if-nez v1, :cond_3

    .line 17563747
    .line 17563748
    invoke-static {p0}, Lomf/a;->b(Ljava/lang/String;)V

    .line 17563749
    .line 17563750
    .line 17563751
    :cond_3
    invoke-interface {v3, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563752
    .line 17563753
    .line 17563754
    move-result-object p0

    .line 17563755
    check-cast p0, Lomf/b;

    .line 17563756
    .line 17563757
    if-eqz p0, :cond_4

    .line 17563758
    .line 17563759
    invoke-virtual {p0}, Lomf/b;->a()Ljava/lang/String;

    .line 17563760
    .line 17563761
    .line 17563762
    move-result-object p0

    .line 17563763
    if-nez p0, :cond_5

    .line 17563764
    .line 17563765
    :cond_4
    const-string p0, ""

    .line 17563766
    .line 17563767
    :cond_5
    return-object p0
.end method

.method public static final d(Ljava/lang/String;)I
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17367040
    const-class v0, Lomf/a;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "2"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v2, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/Number;

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17367056
    .line 17367057
    .line 17367058
    move-result p0

    .line 17367059
    return p0

    .line 17367060
    :cond_0
    const-string v0, "tabId"

    .line 17367061
    .line 17367062
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-static {}, Lolf/c;->h()Lolf/c;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v0

    .line 17367069
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17367070
    .line 17367071
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367072
    .line 17367073
    .line 17367074
    const-string v3, "getGeminiVisitSource tabId="

    .line 17367075
    .line 17367076
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367077
    .line 17367078
    .line 17367079
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367080
    .line 17367081
    .line 17367082
    const-string v3, " visitSourceParam="

    .line 17367083
    .line 17367084
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367085
    .line 17367086
    .line 17367087
    sget-object v3, Lomf/a;->b:Ljava/util/Map;

    .line 17367088
    .line 17367089
    invoke-interface {v3, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367090
    .line 17367091
    .line 17367092
    move-result-object v4

    .line 17367093
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17367094
    .line 17367095
    .line 17367096
    const-string v4, " visitSource="

    .line 17367097
    .line 17367098
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367099
    .line 17367100
    .line 17367101
    invoke-interface {v3, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367102
    .line 17367103
    .line 17367104
    move-result-object v4

    .line 17367105
    check-cast v4, Lomf/b;

    .line 17367106
    .line 17367107
    if-eqz v4, :cond_1

    .line 17367108
    .line 17367109
    invoke-virtual {v4}, Lomf/b;->b()I

    .line 17367110
    .line 17367111
    .line 17367112
    move-result v1

    .line 17367113
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17367114
    .line 17367115
    .line 17367116
    move-result-object v1

    .line 17367117
    :cond_1
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17367118
    .line 17367119
    .line 17367120
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367121
    .line 17367122
    .line 17367123
    move-result-object v1

    .line 17367124
    const/4 v2, 0x0

    .line 17367125
    new-array v2, v2, [Ljava/lang/Object;

    .line 17367126
    .line 17367127
    const-string v4, "HomeGeminiVisitSourceManager"

    .line 17367128
    .line 17367129
    invoke-virtual {v0, v4, v1, v2}, Lolf/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367130
    .line 17367131
    .line 17367132
    invoke-interface {v3, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367133
    .line 17367134
    .line 17367135
    move-result-object p0

    .line 17367136
    check-cast p0, Lomf/b;

    .line 17367137
    .line 17367138
    if-eqz p0, :cond_2

    .line 17367139
    .line 17367140
    invoke-virtual {p0}, Lomf/b;->b()I

    .line 17367141
    .line 17367142
    .line 17367143
    move-result p0

    .line 17367144
    goto :goto_0

    .line 17367145
    :cond_2
    sget-object p0, Lcom/yxcorp/gifshow/gemini/visitsource/HomeGeminiVisitSource;->UNKNOWN:Lcom/yxcorp/gifshow/gemini/visitsource/HomeGeminiVisitSource;

    .line 17367146
    .line 17367147
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/gemini/visitsource/HomeGeminiVisitSource;->getValue()I

    .line 17367148
    .line 17367149
    .line 17367150
    move-result p0

    .line 17367151
    :goto_0
    return p0
.end method

.method public static final e(Ljava/lang/String;Lcom/kwai/kcube/manager/SwitchParams;)V
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 35586048
    const-class v0, Lomf/a;

    .line 35586049
    .line 35586050
    const/4 v1, 0x0

    .line 35586051
    const-string v2, "6"

    .line 35586052
    .line 35586053
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 35586054
    .line 35586055
    .line 35586056
    move-result v0

    .line 35586057
    if-eqz v0, :cond_0

    .line 35586058
    .line 35586059
    return-void

    .line 35586060
    :cond_0
    const-string v0, "tabId"

    .line 35586061
    .line 35586062
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586063
    .line 35586064
    .line 35586065
    const-string v0, "extParams"

    .line 35586066
    .line 35586067
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35586068
    .line 35586069
    .line 35586070
    invoke-virtual {p1}, Lcom/kwai/kcube/manager/SwitchParams;->source()Ljava/lang/String;

    .line 35586071
    .line 35586072
    .line 35586073
    move-result-object v0

    .line 35586074
    sget-object v1, Lcom/kwai/kcube/manager/SwitchSource;->KWAI:Lcom/kwai/kcube/manager/SwitchSource;

    .line 35586075
    .line 35586076
    invoke-virtual {v1}, Lcom/kwai/kcube/manager/SwitchSource;->getSource()Ljava/lang/String;

    .line 35586077
    .line 35586078
    .line 35586079
    move-result-object v1

    .line 35586080
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35586081
    .line 35586082
    .line 35586083
    move-result v0

    .line 35586084
    if-nez v0, :cond_6

    .line 35586085
    .line 35586086
    invoke-virtual {p1}, Lcom/kwai/kcube/manager/SwitchParams;->source()Ljava/lang/String;

    .line 35586087
    .line 35586088
    .line 35586089
    move-result-object v0

    .line 35586090
    sget-object v1, Lcom/kwai/kcube/manager/SwitchSource;->PUSH:Lcom/kwai/kcube/manager/SwitchSource;

    .line 35586091
    .line 35586092
    invoke-virtual {v1}, Lcom/kwai/kcube/manager/SwitchSource;->getSource()Ljava/lang/String;

    .line 35586093
    .line 35586094
    .line 35586095
    move-result-object v1

    .line 35586096
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35586097
    .line 35586098
    .line 35586099
    move-result v0

    .line 35586100
    if-eqz v0, :cond_1

    .line 35586101
    .line 35586102
    goto :goto_1

    .line 35586103
    :cond_1
    invoke-virtual {p1}, Lcom/kwai/kcube/manager/SwitchParams;->gesture()Ljava/lang/String;

    .line 35586104
    .line 35586105
    .line 35586106
    move-result-object v0

    .line 35586107
    sget-object v1, Lcom/kwai/kcube/manager/SwitchGesture;->START:Lcom/kwai/kcube/manager/SwitchGesture;

    .line 35586108
    .line 35586109
    invoke-virtual {v1}, Lcom/kwai/kcube/manager/SwitchGesture;->getGesture()Ljava/lang/String;

    .line 35586110
    .line 35586111
    .line 35586112
    move-result-object v1

    .line 35586113
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35586114
    .line 35586115
    .line 35586116
    move-result v0

    .line 35586117
    if-eqz v0, :cond_2

    .line 35586118
    .line 35586119
    sget-object p1, Lcom/yxcorp/gifshow/gemini/visitsource/HomeGeminiVisitSource;->VISIT_FROM_COLD_START:Lcom/yxcorp/gifshow/gemini/visitsource/HomeGeminiVisitSource;

    .line 35586120
    .line 35586121
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/gemini/visitsource/HomeGeminiVisitSource;->getValue()I

    .line 35586122
    .line 35586123
    .line 35586124
    move-result p1

    .line 35586125
    goto :goto_2

    .line 35586126
    :cond_2
    invoke-virtual {p1}, Lcom/kwai/kcube/manager/SwitchParams;->gesture()Ljava/lang/String;

    .line 35586127
    .line 35586128
    .line 35586129
    move-result-object v0

    .line 35586130
    sget-object v1, Lcom/kwai/kcube/manager/SwitchGesture;->CLICK:Lcom/kwai/kcube/manager/SwitchGesture;

    .line 35586131
    .line 35586132
    invoke-virtual {v1}, Lcom/kwai/kcube/manager/SwitchGesture;->getGesture()Ljava/lang/String;

    .line 35586133
    .line 35586134
    .line 35586135
    move-result-object v1

    .line 35586136
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35586137
    .line 35586138
    .line 35586139
    move-result v0

    .line 35586140
    if-eqz v0, :cond_3

    .line 35586141
    .line 35586142
    sget-object p1, Lcom/yxcorp/gifshow/gemini/visitsource/HomeGeminiVisitSource;->VISIT_FROM_CLICK:Lcom/yxcorp/gifshow/gemini/visitsource/HomeGeminiVisitSource;

    .line 35586143
    .line 35586144
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/gemini/visitsource/HomeGeminiVisitSource;->getValue()I

    .line 35586145
    .line 35586146
    .line 35586147
    move-result p1

    .line 35586148
    goto :goto_2

    .line 35586149
    :cond_3
    invoke-virtual {p1}, Lcom/kwai/kcube/manager/SwitchParams;->gesture()Ljava/lang/String;

    .line 35586150
    .line 35586151
    .line 35586152
    move-result-object v0

    .line 35586153
    sget-object v1, Lcom/kwai/kcube/manager/SwitchGesture;->RIGHT_SLIDE:Lcom/kwai/kcube/manager/SwitchGesture;

    .line 35586154
    .line 35586155
    invoke-virtual {v1}, Lcom/kwai/kcube/manager/SwitchGesture;->getGesture()Ljava/lang/String;

    .line 35586156
    .line 35586157
    .line 35586158
    move-result-object v1

    .line 35586159
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35586160
    .line 35586161
    .line 35586162
    move-result v0

    .line 35586163
    if-nez v0, :cond_5

    .line 35586164
    .line 35586165
    invoke-virtual {p1}, Lcom/kwai/kcube/manager/SwitchParams;->gesture()Ljava/lang/String;

    .line 35586166
    .line 35586167
    .line 35586168
    move-result-object p1

    .line 35586169
    sget-object v0, Lcom/kwai/kcube/manager/SwitchGesture;->LEFT_SLIDE:Lcom/kwai/kcube/manager/SwitchGesture;

    .line 35586170
    .line 35586171
    invoke-virtual {v0}, Lcom/kwai/kcube/manager/SwitchGesture;->getGesture()Ljava/lang/String;

    .line 35586172
    .line 35586173
    .line 35586174
    move-result-object v0

    .line 35586175
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35586176
    .line 35586177
    .line 35586178
    move-result p1

    .line 35586179
    if-eqz p1, :cond_4

    .line 35586180
    .line 35586181
    goto :goto_0

    .line 35586182
    :cond_4
    sget-object p1, Lcom/yxcorp/gifshow/gemini/visitsource/HomeGeminiVisitSource;->UNKNOWN:Lcom/yxcorp/gifshow/gemini/visitsource/HomeGeminiVisitSource;

    .line 35586183
    .line 35586184
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/gemini/visitsource/HomeGeminiVisitSource;->getValue()I

    .line 35586185
    .line 35586186
    .line 35586187
    move-result p1

    .line 35586188
    goto :goto_2

    .line 35586189
    :cond_5
    :goto_0
    sget-object p1, Lcom/yxcorp/gifshow/gemini/visitsource/HomeGeminiVisitSource;->VISIT_FROM_SCROLL:Lcom/yxcorp/gifshow/gemini/visitsource/HomeGeminiVisitSource;

    .line 35586190
    .line 35586191
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/gemini/visitsource/HomeGeminiVisitSource;->getValue()I

    .line 35586192
    .line 35586193
    .line 35586194
    move-result p1

    .line 35586195
    goto :goto_2

    .line 35586196
    :cond_6
    :goto_1
    sget-object p1, Lcom/yxcorp/gifshow/gemini/visitsource/HomeGeminiVisitSource;->VISIT_FROM_PUSH:Lcom/yxcorp/gifshow/gemini/visitsource/HomeGeminiVisitSource;

    .line 35586197
    .line 35586198
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/gemini/visitsource/HomeGeminiVisitSource;->getValue()I

    .line 35586199
    .line 35586200
    .line 35586201
    move-result p1

    .line 35586202
    :goto_2
    invoke-static {}, Lolf/c;->h()Lolf/c;

    .line 35586203
    .line 35586204
    .line 35586205
    move-result-object v0

    .line 35586206
    new-instance v1, Ljava/lang/StringBuilder;

    .line 35586207
    .line 35586208
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35586209
    .line 35586210
    .line 35586211
    const-string v2, "transformVisitSource tabId="

    .line 35586212
    .line 35586213
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586214
    .line 35586215
    .line 35586216
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586217
    .line 35586218
    .line 35586219
    const-string v2, " visitSource="

    .line 35586220
    .line 35586221
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35586222
    .line 35586223
    .line 35586224
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35586225
    .line 35586226
    .line 35586227
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35586228
    .line 35586229
    .line 35586230
    move-result-object v1

    .line 35586231
    const/4 v2, 0x0

    .line 35586232
    new-array v2, v2, [Ljava/lang/Object;

    .line 35586233
    .line 35586234
    const-string v3, "HomeGeminiVisitSourceManager"

    .line 35586235
    .line 35586236
    invoke-virtual {v0, v3, v1, v2}, Lolf/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35586237
    .line 35586238
    .line 35586239
    invoke-static {p0, p1}, Lomf/a;->f(Ljava/lang/String;I)V

    .line 35586240
    .line 35586241
    .line 35586242
    return-void
.end method

.method public static final f(Ljava/lang/String;I)V
    .locals 7
    .annotation runtime Lpfk/l;
    .end annotation

    .line 35913728
    const-class v0, Lomf/a;

    .line 35913729
    .line 35913730
    const-string v1, "4"

    .line 35913731
    .line 35913732
    const/4 v2, 0x0

    .line 35913733
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 35913734
    .line 35913735
    .line 35913736
    move-result v1

    .line 35913737
    if-eqz v1, :cond_0

    .line 35913738
    .line 35913739
    return-void

    .line 35913740
    :cond_0
    const-string v1, "tabId"

    .line 35913741
    .line 35913742
    invoke-static {p0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35913743
    .line 35913744
    .line 35913745
    invoke-static {}, Lolf/c;->h()Lolf/c;

    .line 35913746
    .line 35913747
    .line 35913748
    move-result-object v1

    .line 35913749
    new-instance v3, Ljava/lang/StringBuilder;

    .line 35913750
    .line 35913751
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 35913752
    .line 35913753
    .line 35913754
    const-string v4, "updateVisitSource tabId="

    .line 35913755
    .line 35913756
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913757
    .line 35913758
    .line 35913759
    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913760
    .line 35913761
    .line 35913762
    const-string v4, " visitSource="

    .line 35913763
    .line 35913764
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35913765
    .line 35913766
    .line 35913767
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35913768
    .line 35913769
    .line 35913770
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35913771
    .line 35913772
    .line 35913773
    move-result-object v3

    .line 35913774
    const/4 v4, 0x0

    .line 35913775
    new-array v5, v4, [Ljava/lang/Object;

    .line 35913776
    .line 35913777
    const-string v6, "HomeGeminiVisitSourceManager"

    .line 35913778
    .line 35913779
    invoke-virtual {v1, v6, v3, v5}, Lolf/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35913780
    .line 35913781
    .line 35913782
    sget-object v1, Lomf/a;->c:Ljava/util/Map;

    .line 35913783
    .line 35913784
    invoke-interface {v1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913785
    .line 35913786
    .line 35913787
    move-result-object v3

    .line 35913788
    check-cast v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 35913789
    .line 35913790
    if-nez v3, :cond_1

    .line 35913791
    .line 35913792
    new-instance v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 35913793
    .line 35913794
    invoke-direct {v3}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 35913795
    .line 35913796
    .line 35913797
    :cond_1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35913798
    .line 35913799
    .line 35913800
    move-result-object v5

    .line 35913801
    invoke-virtual {v3, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 35913802
    .line 35913803
    .line 35913804
    move-result v5

    .line 35913805
    if-eqz v5, :cond_2

    .line 35913806
    .line 35913807
    invoke-static {}, Lolf/c;->h()Lolf/c;

    .line 35913808
    .line 35913809
    .line 35913810
    move-result-object p0

    .line 35913811
    new-array p1, v4, [Ljava/lang/Object;

    .line 35913812
    .line 35913813
    const-string v0, "updateVisitSource contains"

    .line 35913814
    .line 35913815
    invoke-virtual {p0, v6, v0, p1}, Lolf/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35913816
    .line 35913817
    .line 35913818
    return-void

    .line 35913819
    :cond_2
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35913820
    .line 35913821
    .line 35913822
    move-result-object p1

    .line 35913823
    invoke-virtual {v3, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    .line 35913824
    .line 35913825
    .line 35913826
    invoke-interface {v1, p0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913827
    .line 35913828
    .line 35913829
    sget-object p1, Lomf/a;->b:Ljava/util/Map;

    .line 35913830
    .line 35913831
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913832
    .line 35913833
    .line 35913834
    move-result-object v1

    .line 35913835
    check-cast v1, Lomf/b;

    .line 35913836
    .line 35913837
    if-nez v1, :cond_3

    .line 35913838
    .line 35913839
    new-instance v1, Lomf/b;

    .line 35913840
    .line 35913841
    const/4 v5, 0x3

    .line 35913842
    invoke-direct {v1, v2, v4, v5, v2}, Lomf/b;-><init>(Ljava/lang/String;IILrfk/u;)V

    .line 35913843
    .line 35913844
    .line 35913845
    :cond_3
    sget-object v2, Lomf/a;->a:Lomf/a;

    .line 35913846
    .line 35913847
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35913848
    .line 35913849
    .line 35913850
    const-string v5, "5"

    .line 35913851
    .line 35913852
    invoke-static {v3, v2, v0, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35913853
    .line 35913854
    .line 35913855
    move-result-object v0

    .line 35913856
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 35913857
    .line 35913858
    if-eq v0, v2, :cond_4

    .line 35913859
    .line 35913860
    check-cast v0, Ljava/lang/Number;

    .line 35913861
    .line 35913862
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 35913863
    .line 35913864
    .line 35913865
    move-result v0

    .line 35913866
    goto/16 :goto_0

    .line 35913867
    .line 35913868
    :cond_4
    sget-object v0, Lcom/yxcorp/gifshow/gemini/visitsource/HomeGeminiVisitSource;->VISIT_FROM_PUSH:Lcom/yxcorp/gifshow/gemini/visitsource/HomeGeminiVisitSource;

    .line 35913869
    .line 35913870
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/gemini/visitsource/HomeGeminiVisitSource;->getValue()I

    .line 35913871
    .line 35913872
    .line 35913873
    move-result v2

    .line 35913874
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35913875
    .line 35913876
    .line 35913877
    move-result-object v2

    .line 35913878
    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 35913879
    .line 35913880
    .line 35913881
    move-result v2

    .line 35913882
    if-eqz v2, :cond_5

    .line 35913883
    .line 35913884
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/gemini/visitsource/HomeGeminiVisitSource;->getValue()I

    .line 35913885
    .line 35913886
    .line 35913887
    move-result v0

    .line 35913888
    goto/16 :goto_0

    .line 35913889
    .line 35913890
    :cond_5
    sget-object v0, Lcom/yxcorp/gifshow/gemini/visitsource/HomeGeminiVisitSource;->VISIT_FROM_SECONDARY:Lcom/yxcorp/gifshow/gemini/visitsource/HomeGeminiVisitSource;

    .line 35913891
    .line 35913892
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/gemini/visitsource/HomeGeminiVisitSource;->getValue()I

    .line 35913893
    .line 35913894
    .line 35913895
    move-result v2

    .line 35913896
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35913897
    .line 35913898
    .line 35913899
    move-result-object v2

    .line 35913900
    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 35913901
    .line 35913902
    .line 35913903
    move-result v2

    .line 35913904
    if-eqz v2, :cond_6

    .line 35913905
    .line 35913906
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/gemini/visitsource/HomeGeminiVisitSource;->getValue()I

    .line 35913907
    .line 35913908
    .line 35913909
    move-result v0

    .line 35913910
    goto/16 :goto_0

    .line 35913911
    .line 35913912
    :cond_6
    sget-object v0, Lcom/yxcorp/gifshow/gemini/visitsource/HomeGeminiVisitSource;->VISIT_FROM_RELATION:Lcom/yxcorp/gifshow/gemini/visitsource/HomeGeminiVisitSource;

    .line 35913913
    .line 35913914
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/gemini/visitsource/HomeGeminiVisitSource;->getValue()I

    .line 35913915
    .line 35913916
    .line 35913917
    move-result v2

    .line 35913918
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35913919
    .line 35913920
    .line 35913921
    move-result-object v2

    .line 35913922
    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 35913923
    .line 35913924
    .line 35913925
    move-result v2

    .line 35913926
    if-eqz v2, :cond_7

    .line 35913927
    .line 35913928
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/gemini/visitsource/HomeGeminiVisitSource;->getValue()I

    .line 35913929
    .line 35913930
    .line 35913931
    move-result v0

    .line 35913932
    goto/16 :goto_0

    .line 35913933
    .line 35913934
    :cond_7
    sget-object v0, Lcom/yxcorp/gifshow/gemini/visitsource/HomeGeminiVisitSource;->VISIT_FROM_COLD_START:Lcom/yxcorp/gifshow/gemini/visitsource/HomeGeminiVisitSource;

    .line 35913935
    .line 35913936
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/gemini/visitsource/HomeGeminiVisitSource;->getValue()I

    .line 35913937
    .line 35913938
    .line 35913939
    move-result v2

    .line 35913940
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35913941
    .line 35913942
    .line 35913943
    move-result-object v2

    .line 35913944
    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 35913945
    .line 35913946
    .line 35913947
    move-result v2

    .line 35913948
    if-eqz v2, :cond_8

    .line 35913949
    .line 35913950
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/gemini/visitsource/HomeGeminiVisitSource;->getValue()I

    .line 35913951
    .line 35913952
    .line 35913953
    move-result v0

    .line 35913954
    goto/16 :goto_0

    .line 35913955
    .line 35913956
    :cond_8
    sget-object v0, Lcom/yxcorp/gifshow/gemini/visitsource/HomeGeminiVisitSource;->VISIT_FROM_BACKGROUND:Lcom/yxcorp/gifshow/gemini/visitsource/HomeGeminiVisitSource;

    .line 35913957
    .line 35913958
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/gemini/visitsource/HomeGeminiVisitSource;->getValue()I

    .line 35913959
    .line 35913960
    .line 35913961
    move-result v2

    .line 35913962
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35913963
    .line 35913964
    .line 35913965
    move-result-object v2

    .line 35913966
    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 35913967
    .line 35913968
    .line 35913969
    move-result v2

    .line 35913970
    if-eqz v2, :cond_9

    .line 35913971
    .line 35913972
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/gemini/visitsource/HomeGeminiVisitSource;->getValue()I

    .line 35913973
    .line 35913974
    .line 35913975
    move-result v0

    .line 35913976
    goto/16 :goto_0

    .line 35913977
    .line 35913978
    :cond_9
    sget-object v0, Lcom/yxcorp/gifshow/gemini/visitsource/HomeGeminiVisitSource;->VISIT_FROM_AVATAR_BUBBLE:Lcom/yxcorp/gifshow/gemini/visitsource/HomeGeminiVisitSource;

    .line 35913979
    .line 35913980
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/gemini/visitsource/HomeGeminiVisitSource;->getValue()I

    .line 35913981
    .line 35913982
    .line 35913983
    move-result v2

    .line 35913984
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35913985
    .line 35913986
    .line 35913987
    move-result-object v2

    .line 35913988
    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 35913989
    .line 35913990
    .line 35913991
    move-result v2

    .line 35913992
    if-eqz v2, :cond_a

    .line 35913993
    .line 35913994
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/gemini/visitsource/HomeGeminiVisitSource;->getValue()I

    .line 35913995
    .line 35913996
    .line 35913997
    move-result v0

    .line 35913998
    goto/16 :goto_0

    .line 35913999
    .line 35914000
    :cond_a
    sget-object v0, Lcom/yxcorp/gifshow/gemini/visitsource/HomeGeminiVisitSource;->VISIT_FROM_AVATAR:Lcom/yxcorp/gifshow/gemini/visitsource/HomeGeminiVisitSource;

    .line 35914001
    .line 35914002
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/gemini/visitsource/HomeGeminiVisitSource;->getValue()I

    .line 35914003
    .line 35914004
    .line 35914005
    move-result v2

    .line 35914006
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35914007
    .line 35914008
    .line 35914009
    move-result-object v2

    .line 35914010
    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 35914011
    .line 35914012
    .line 35914013
    move-result v2

    .line 35914014
    if-eqz v2, :cond_b

    .line 35914015
    .line 35914016
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/gemini/visitsource/HomeGeminiVisitSource;->getValue()I

    .line 35914017
    .line 35914018
    .line 35914019
    move-result v0

    .line 35914020
    goto :goto_0

    .line 35914021
    :cond_b
    sget-object v0, Lcom/yxcorp/gifshow/gemini/visitsource/HomeGeminiVisitSource;->VISIT_FROM_BUBBLE:Lcom/yxcorp/gifshow/gemini/visitsource/HomeGeminiVisitSource;

    .line 35914022
    .line 35914023
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/gemini/visitsource/HomeGeminiVisitSource;->getValue()I

    .line 35914024
    .line 35914025
    .line 35914026
    move-result v2

    .line 35914027
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35914028
    .line 35914029
    .line 35914030
    move-result-object v2

    .line 35914031
    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 35914032
    .line 35914033
    .line 35914034
    move-result v2

    .line 35914035
    if-eqz v2, :cond_c

    .line 35914036
    .line 35914037
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/gemini/visitsource/HomeGeminiVisitSource;->getValue()I

    .line 35914038
    .line 35914039
    .line 35914040
    move-result v0

    .line 35914041
    goto :goto_0

    .line 35914042
    :cond_c
    sget-object v0, Lcom/yxcorp/gifshow/gemini/visitsource/HomeGeminiVisitSource;->VISIT_FROM_RED_DOT:Lcom/yxcorp/gifshow/gemini/visitsource/HomeGeminiVisitSource;

    .line 35914043
    .line 35914044
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/gemini/visitsource/HomeGeminiVisitSource;->getValue()I

    .line 35914045
    .line 35914046
    .line 35914047
    move-result v2

    .line 35914048
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35914049
    .line 35914050
    .line 35914051
    move-result-object v2

    .line 35914052
    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 35914053
    .line 35914054
    .line 35914055
    move-result v2

    .line 35914056
    if-eqz v2, :cond_d

    .line 35914057
    .line 35914058
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/gemini/visitsource/HomeGeminiVisitSource;->getValue()I

    .line 35914059
    .line 35914060
    .line 35914061
    move-result v0

    .line 35914062
    goto :goto_0

    .line 35914063
    :cond_d
    sget-object v0, Lcom/yxcorp/gifshow/gemini/visitsource/HomeGeminiVisitSource;->VISIT_FROM_CLICK:Lcom/yxcorp/gifshow/gemini/visitsource/HomeGeminiVisitSource;

    .line 35914064
    .line 35914065
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/gemini/visitsource/HomeGeminiVisitSource;->getValue()I

    .line 35914066
    .line 35914067
    .line 35914068
    move-result v2

    .line 35914069
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35914070
    .line 35914071
    .line 35914072
    move-result-object v2

    .line 35914073
    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 35914074
    .line 35914075
    .line 35914076
    move-result v2

    .line 35914077
    if-eqz v2, :cond_e

    .line 35914078
    .line 35914079
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/gemini/visitsource/HomeGeminiVisitSource;->getValue()I

    .line 35914080
    .line 35914081
    .line 35914082
    move-result v0

    .line 35914083
    goto :goto_0

    .line 35914084
    :cond_e
    sget-object v0, Lcom/yxcorp/gifshow/gemini/visitsource/HomeGeminiVisitSource;->VISIT_FROM_SCROLL:Lcom/yxcorp/gifshow/gemini/visitsource/HomeGeminiVisitSource;

    .line 35914085
    .line 35914086
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/gemini/visitsource/HomeGeminiVisitSource;->getValue()I

    .line 35914087
    .line 35914088
    .line 35914089
    move-result v2

    .line 35914090
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35914091
    .line 35914092
    .line 35914093
    move-result-object v2

    .line 35914094
    invoke-virtual {v3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->contains(Ljava/lang/Object;)Z

    .line 35914095
    .line 35914096
    .line 35914097
    move-result v2

    .line 35914098
    if-eqz v2, :cond_f

    .line 35914099
    .line 35914100
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/gemini/visitsource/HomeGeminiVisitSource;->getValue()I

    .line 35914101
    .line 35914102
    .line 35914103
    move-result v0

    .line 35914104
    goto :goto_0

    .line 35914105
    :cond_f
    sget-object v0, Lcom/yxcorp/gifshow/gemini/visitsource/HomeGeminiVisitSource;->UNKNOWN:Lcom/yxcorp/gifshow/gemini/visitsource/HomeGeminiVisitSource;

    .line 35914106
    .line 35914107
    invoke-virtual {v0}, Lcom/yxcorp/gifshow/gemini/visitsource/HomeGeminiVisitSource;->getValue()I

    .line 35914108
    .line 35914109
    .line 35914110
    move-result v0

    .line 35914111
    :goto_0
    iput v0, v1, Lomf/b;->b:I

    .line 35914112
    .line 35914113
    invoke-interface {p1, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35914114
    .line 35914115
    .line 35914116
    invoke-static {}, Lolf/c;->h()Lolf/c;

    .line 35914117
    .line 35914118
    .line 35914119
    move-result-object p0

    .line 35914120
    new-instance p1, Ljava/lang/StringBuilder;

    .line 35914121
    .line 35914122
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 35914123
    .line 35914124
    .line 35914125
    const-string v0, "updateVisitSource visitSource="

    .line 35914126
    .line 35914127
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35914128
    .line 35914129
    .line 35914130
    invoke-virtual {v1}, Lomf/b;->b()I

    .line 35914131
    .line 35914132
    .line 35914133
    move-result v0

    .line 35914134
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35914135
    .line 35914136
    .line 35914137
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35914138
    .line 35914139
    .line 35914140
    move-result-object p1

    .line 35914141
    new-array v0, v4, [Ljava/lang/Object;

    .line 35914142
    .line 35914143
    invoke-virtual {p0, v6, p1, v0}, Lolf/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35914144
    .line 35914145
    .line 35914146
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 4

    .line 17367040
    const-class v0, Lomf/a;

    .line 17367041
    .line 17367042
    const-string v1, "7"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17367045
    .line 17367046
    .line 17367047
    move-result v0

    .line 17367048
    if-eqz v0, :cond_0

    .line 17367049
    .line 17367050
    return-void

    .line 17367051
    :cond_0
    const-string v0, "tabId"

    .line 17367052
    .line 17367053
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367054
    .line 17367055
    .line 17367056
    invoke-static {}, Lolf/c;->h()Lolf/c;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object v0

    .line 17367060
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17367061
    .line 17367062
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367063
    .line 17367064
    .line 17367065
    const-string v2, "clear tabId="

    .line 17367066
    .line 17367067
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367068
    .line 17367069
    .line 17367070
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367071
    .line 17367072
    .line 17367073
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367074
    .line 17367075
    .line 17367076
    move-result-object v1

    .line 17367077
    const/4 v2, 0x0

    .line 17367078
    new-array v2, v2, [Ljava/lang/Object;

    .line 17367079
    .line 17367080
    const-string v3, "HomeGeminiVisitSourceManager"

    .line 17367081
    .line 17367082
    invoke-virtual {v0, v3, v1, v2}, Lolf/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17367083
    .line 17367084
    .line 17367085
    sget-object v0, Lomf/a;->b:Ljava/util/Map;

    .line 17367086
    .line 17367087
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367088
    .line 17367089
    .line 17367090
    sget-object v0, Lomf/a;->c:Ljava/util/Map;

    .line 17367091
    .line 17367092
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367093
    .line 17367094
    .line 17367095
    sget-object v0, Lomf/a;->d:Ljava/util/Map;

    .line 17367096
    .line 17367097
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17367098
    .line 17367099
    .line 17367100
    return-void
.end method
