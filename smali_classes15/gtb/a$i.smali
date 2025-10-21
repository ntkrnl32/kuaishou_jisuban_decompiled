.class public final Lgtb/a$i;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgtb/a;->g(Ljava/lang/String;Ljava/lang/String;I)Ljava/util/Map;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lhek/o<",
        "TT;TR;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/util/Map;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, Lgtb/a$i;->b:Ljava/lang/String;

    iput-object p2, p0, Lgtb/a$i;->c:Ljava/lang/String;

    iput-object p3, p0, Lgtb/a$i;->d:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 17563648
    check-cast p1, Ljava/lang/Long;

    .line 17563649
    .line 17563650
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563651
    .line 17563652
    const-class v1, Lgtb/a$i;

    .line 17563653
    .line 17563654
    const-string v2, "1"

    .line 17563655
    .line 17563656
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563657
    .line 17563658
    .line 17563659
    move-result-object v1

    .line 17563660
    if-eq v1, v0, :cond_0

    .line 17563661
    .line 17563662
    check-cast v1, Ljava/util/List;

    .line 17563663
    .line 17563664
    goto/16 :goto_3

    .line 17563665
    .line 17563666
    :cond_0
    const-string v1, "it"

    .line 17563667
    .line 17563668
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563669
    .line 17563670
    .line 17563671
    sget-object p1, Lgtb/a;->i:Lgtb/a;

    .line 17563672
    .line 17563673
    iget-object v1, p0, Lgtb/a$i;->b:Ljava/lang/String;

    .line 17563674
    .line 17563675
    iget-object v8, p0, Lgtb/a$i;->c:Ljava/lang/String;

    .line 17563676
    .line 17563677
    iget-object v9, p0, Lgtb/a$i;->d:Ljava/util/Map;

    .line 17563678
    .line 17563679
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563680
    .line 17563681
    .line 17563682
    const-class v6, Lgtb/a;

    .line 17563683
    .line 17563684
    const-string v7, "14"

    .line 17563685
    .line 17563686
    move-object v2, v1

    .line 17563687
    move-object v3, v8

    .line 17563688
    move-object v4, v9

    .line 17563689
    move-object v5, p1

    .line 17563690
    invoke-static/range {v2 .. v7}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563691
    .line 17563692
    .line 17563693
    move-result-object v2

    .line 17563694
    if-eq v2, v0, :cond_1

    .line 17563695
    .line 17563696
    check-cast v2, Ljava/util/List;

    .line 17563697
    .line 17563698
    move-object v1, v2

    .line 17563699
    goto/16 :goto_3

    .line 17563700
    .line 17563701
    :cond_1
    sget v0, Lhjd/b;->a:I

    .line 17563702
    .line 17563703
    if-eqz v0, :cond_2

    .line 17563704
    .line 17563705
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17563706
    .line 17563707
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563708
    .line 17563709
    .line 17563710
    const-string v2, "generateMissingCache() called with: hyId = "

    .line 17563711
    .line 17563712
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563713
    .line 17563714
    .line 17563715
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563716
    .line 17563717
    .line 17563718
    const-string v2, ", offlineDir = "

    .line 17563719
    .line 17563720
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563721
    .line 17563722
    .line 17563723
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563724
    .line 17563725
    .line 17563726
    const-string v2, ", cachedFiles = "

    .line 17563727
    .line 17563728
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563729
    .line 17563730
    .line 17563731
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563732
    .line 17563733
    .line 17563734
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563735
    .line 17563736
    .line 17563737
    move-result-object v0

    .line 17563738
    const-string v2, "YodaCodeCache"

    .line 17563739
    .line 17563740
    invoke-static {v2, v0}, Ltvb/q;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563741
    .line 17563742
    .line 17563743
    :cond_2
    invoke-virtual {p1, v1, v8}, Lgtb/a;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    .line 17563744
    .line 17563745
    .line 17563746
    move-result-object v0

    .line 17563747
    new-instance v2, Ljava/util/ArrayList;

    .line 17563748
    .line 17563749
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 17563750
    .line 17563751
    .line 17563752
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 17563753
    .line 17563754
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 17563755
    .line 17563756
    .line 17563757
    invoke-interface {v9}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17563758
    .line 17563759
    .line 17563760
    move-result-object v4

    .line 17563761
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17563762
    .line 17563763
    .line 17563764
    move-result-object v4

    .line 17563765
    :cond_3
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 17563766
    .line 17563767
    .line 17563768
    move-result v5

    .line 17563769
    if-eqz v5, :cond_5

    .line 17563770
    .line 17563771
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563772
    .line 17563773
    .line 17563774
    move-result-object v5

    .line 17563775
    check-cast v5, Ljava/util/Map$Entry;

    .line 17563776
    .line 17563777
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17563778
    .line 17563779
    .line 17563780
    move-result-object v6

    .line 17563781
    invoke-interface {v0, v6}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17563782
    .line 17563783
    .line 17563784
    move-result v6

    .line 17563785
    if-nez v6, :cond_4

    .line 17563786
    .line 17563787
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17563788
    .line 17563789
    .line 17563790
    move-result-object v7

    .line 17563791
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17563792
    .line 17563793
    .line 17563794
    :cond_4
    if-eqz v6, :cond_3

    .line 17563795
    .line 17563796
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 17563797
    .line 17563798
    .line 17563799
    move-result-object v6

    .line 17563800
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 17563801
    .line 17563802
    .line 17563803
    move-result-object v5

    .line 17563804
    invoke-interface {v3, v6, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563805
    .line 17563806
    .line 17563807
    goto :goto_0

    .line 17563808
    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 17563809
    .line 17563810
    .line 17563811
    move-result v4

    .line 17563812
    xor-int/lit8 v4, v4, 0x1

    .line 17563813
    .line 17563814
    if-eqz v4, :cond_6

    .line 17563815
    .line 17563816
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 17563817
    .line 17563818
    .line 17563819
    move-result-object v2

    .line 17563820
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 17563821
    .line 17563822
    .line 17563823
    move-result v4

    .line 17563824
    if-eqz v4, :cond_6

    .line 17563825
    .line 17563826
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563827
    .line 17563828
    .line 17563829
    move-result-object v4

    .line 17563830
    check-cast v4, Ljava/io/File;

    .line 17563831
    .line 17563832
    invoke-static {v4}, Ldra/c;->a(Ljava/io/File;)V

    .line 17563833
    .line 17563834
    .line 17563835
    goto :goto_1

    .line 17563836
    :cond_6
    invoke-interface {v3}, Ljava/util/Map;->size()I

    .line 17563837
    .line 17563838
    .line 17563839
    move-result v2

    .line 17563840
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 17563841
    .line 17563842
    .line 17563843
    move-result v4

    .line 17563844
    if-ge v2, v4, :cond_7

    .line 17563845
    .line 17563846
    invoke-virtual {p1, v1, v3, v0}, Lgtb/a;->i(Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)Ljava/util/List;

    .line 17563847
    .line 17563848
    .line 17563849
    move-result-object p1

    .line 17563850
    goto :goto_2

    .line 17563851
    :cond_7
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->F()Ljava/util/List;

    .line 17563852
    .line 17563853
    .line 17563854
    move-result-object p1

    .line 17563855
    :goto_2
    move-object v1, p1

    .line 17563856
    :goto_3
    return-object v1
.end method
