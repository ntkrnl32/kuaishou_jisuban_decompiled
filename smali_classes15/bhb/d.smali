.class public final Lbhb/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Ljava/util/List;)Ljava/util/List;
    .locals 21
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kuaishou/eve/packageinfo/model/FilterAction;",
            ">;)",
            "Ljava/util/List<",
            "Lcom/kuaishou/eve/packageinfo/model/FilterAction;",
            ">;"
        }
    .end annotation

    .line 17563648
    move-object/from16 v0, p0

    .line 17563649
    .line 17563650
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563651
    .line 17563652
    const-class v2, Lbhb/d;

    .line 17563653
    .line 17563654
    const/4 v3, 0x0

    .line 17563655
    const-string v4, "2"

    .line 17563656
    .line 17563657
    invoke-static {v0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563658
    .line 17563659
    .line 17563660
    move-result-object v2

    .line 17563661
    if-eq v2, v1, :cond_0

    .line 17563662
    .line 17563663
    check-cast v2, Ljava/util/List;

    .line 17563664
    .line 17563665
    return-object v2

    .line 17563666
    :cond_0
    const-string v2, "$this$inferActions"

    .line 17563667
    .line 17563668
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563669
    .line 17563670
    .line 17563671
    new-instance v2, Ljava/util/ArrayList;

    .line 17563672
    .line 17563673
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 17563674
    .line 17563675
    .line 17563676
    new-instance v3, Ljava/util/HashMap;

    .line 17563677
    .line 17563678
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 17563679
    .line 17563680
    .line 17563681
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17563682
    .line 17563683
    .line 17563684
    move-result-object v0

    .line 17563685
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17563686
    .line 17563687
    .line 17563688
    move-result v5

    .line 17563689
    if-eqz v5, :cond_7

    .line 17563690
    .line 17563691
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563692
    .line 17563693
    .line 17563694
    move-result-object v5

    .line 17563695
    check-cast v5, Lcom/kuaishou/eve/packageinfo/model/FilterAction;

    .line 17563696
    .line 17563697
    instance-of v6, v5, Lus0/h;

    .line 17563698
    .line 17563699
    if-nez v6, :cond_2

    .line 17563700
    .line 17563701
    instance-of v6, v5, Lus0/c;

    .line 17563702
    .line 17563703
    if-eqz v6, :cond_1

    .line 17563704
    .line 17563705
    goto :goto_1

    .line 17563706
    :cond_1
    const/4 v6, 0x0

    .line 17563707
    goto :goto_2

    .line 17563708
    :cond_2
    :goto_1
    const/4 v6, 0x1

    .line 17563709
    :goto_2
    if-nez v6, :cond_3

    .line 17563710
    .line 17563711
    goto :goto_0

    .line 17563712
    :cond_3
    invoke-virtual {v5}, Lcom/kuaishou/eve/packageinfo/model/FilterAction;->c()Lcom/kuaishou/eve/packageinfo/model/MatcherSchedule;

    .line 17563713
    .line 17563714
    .line 17563715
    move-result-object v6

    .line 17563716
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563717
    .line 17563718
    .line 17563719
    const-class v7, Lcom/kuaishou/eve/packageinfo/model/MatcherSchedule;

    .line 17563720
    .line 17563721
    invoke-static {v6, v7, v4}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563722
    .line 17563723
    .line 17563724
    move-result-object v7

    .line 17563725
    if-eq v7, v1, :cond_4

    .line 17563726
    .line 17563727
    check-cast v7, Ljava/lang/Boolean;

    .line 17563728
    .line 17563729
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17563730
    .line 17563731
    .line 17563732
    move-result v7

    .line 17563733
    goto :goto_3

    .line 17563734
    :cond_4
    sget-object v7, Lus0/d;->c:Lus0/d;

    .line 17563735
    .line 17563736
    invoke-static {v7}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563737
    .line 17563738
    .line 17563739
    sget-object v7, Lus0/d;->b:Ljava/util/ArrayList;

    .line 17563740
    .line 17563741
    iget-object v8, v6, Lcom/kuaishou/eve/packageinfo/model/MatcherSchedule;->type:Ljava/lang/String;

    .line 17563742
    .line 17563743
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 17563744
    .line 17563745
    .line 17563746
    move-result v7

    .line 17563747
    :goto_3
    if-eqz v7, :cond_6

    .line 17563748
    .line 17563749
    new-instance v7, Ljava/util/HashSet;

    .line 17563750
    .line 17563751
    move-object v8, v5

    .line 17563752
    check-cast v8, Lus0/a;

    .line 17563753
    .line 17563754
    invoke-interface {v8}, Lus0/a;->a()Ljava/util/Set;

    .line 17563755
    .line 17563756
    .line 17563757
    move-result-object v8

    .line 17563758
    invoke-direct {v7, v8}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 17563759
    .line 17563760
    .line 17563761
    invoke-virtual {v6}, Lcom/kuaishou/eve/packageinfo/model/MatcherSchedule;->a()J

    .line 17563762
    .line 17563763
    .line 17563764
    move-result-wide v8

    .line 17563765
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17563766
    .line 17563767
    .line 17563768
    move-result-object v8

    .line 17563769
    invoke-interface {v3, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17563770
    .line 17563771
    .line 17563772
    move-result v8

    .line 17563773
    if-nez v8, :cond_5

    .line 17563774
    .line 17563775
    invoke-virtual {v6}, Lcom/kuaishou/eve/packageinfo/model/MatcherSchedule;->a()J

    .line 17563776
    .line 17563777
    .line 17563778
    move-result-wide v8

    .line 17563779
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17563780
    .line 17563781
    .line 17563782
    move-result-object v8

    .line 17563783
    new-instance v9, Lus0/c;

    .line 17563784
    .line 17563785
    invoke-direct {v9, v7}, Lus0/c;-><init>(Ljava/util/Set;)V

    .line 17563786
    .line 17563787
    .line 17563788
    new-instance v7, Lcom/kuaishou/eve/packageinfo/model/MatcherSchedule;

    .line 17563789
    .line 17563790
    invoke-virtual {v6}, Lcom/kuaishou/eve/packageinfo/model/MatcherSchedule;->d()Ljava/lang/String;

    .line 17563791
    .line 17563792
    .line 17563793
    move-result-object v11

    .line 17563794
    const-wide/16 v12, 0x0

    .line 17563795
    .line 17563796
    const/4 v14, 0x1

    .line 17563797
    const/4 v15, 0x0

    .line 17563798
    const/16 v16, 0x0

    .line 17563799
    .line 17563800
    invoke-virtual {v6}, Lcom/kuaishou/eve/packageinfo/model/MatcherSchedule;->a()J

    .line 17563801
    .line 17563802
    .line 17563803
    move-result-wide v17

    .line 17563804
    const/16 v19, 0x18

    .line 17563805
    .line 17563806
    const/16 v20, 0x0

    .line 17563807
    .line 17563808
    move-object v10, v7

    .line 17563809
    invoke-direct/range {v10 .. v20}, Lcom/kuaishou/eve/packageinfo/model/MatcherSchedule;-><init>(Ljava/lang/String;JIZIJILrfk/u;)V

    .line 17563810
    .line 17563811
    .line 17563812
    invoke-virtual {v9, v7}, Lcom/kuaishou/eve/packageinfo/model/FilterAction;->d(Lcom/kuaishou/eve/packageinfo/model/MatcherSchedule;)V

    .line 17563813
    .line 17563814
    .line 17563815
    sget-object v6, Ltek/q1;->a:Ltek/q1;

    .line 17563816
    .line 17563817
    invoke-interface {v3, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563818
    .line 17563819
    .line 17563820
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17563821
    .line 17563822
    .line 17563823
    goto/16 :goto_0

    .line 17563824
    .line 17563825
    :cond_5
    invoke-virtual {v6}, Lcom/kuaishou/eve/packageinfo/model/MatcherSchedule;->a()J

    .line 17563826
    .line 17563827
    .line 17563828
    move-result-wide v5

    .line 17563829
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 17563830
    .line 17563831
    .line 17563832
    move-result-object v5

    .line 17563833
    invoke-virtual {v3, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17563834
    .line 17563835
    .line 17563836
    move-result-object v5

    .line 17563837
    invoke-static {v5}, Lkotlin/jvm/internal/a;->m(Ljava/lang/Object;)V

    .line 17563838
    .line 17563839
    .line 17563840
    const-string v6, "null cannot be cast to non-null type com.kuaishou.eve.packageinfo.model.CanInfer"

    .line 17563841
    .line 17563842
    invoke-static {v5, v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563843
    .line 17563844
    .line 17563845
    check-cast v5, Lus0/a;

    .line 17563846
    .line 17563847
    invoke-interface {v5}, Lus0/a;->a()Ljava/util/Set;

    .line 17563848
    .line 17563849
    .line 17563850
    move-result-object v5

    .line 17563851
    const-string v6, "null cannot be cast to non-null type java.util.HashSet<kotlin.String>"

    .line 17563852
    .line 17563853
    invoke-static {v5, v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563854
    .line 17563855
    .line 17563856
    check-cast v5, Ljava/util/HashSet;

    .line 17563857
    .line 17563858
    invoke-virtual {v5, v7}, Ljava/util/HashSet;->addAll(Ljava/util/Collection;)Z

    .line 17563859
    .line 17563860
    .line 17563861
    goto/16 :goto_0

    .line 17563862
    .line 17563863
    :cond_6
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17563864
    .line 17563865
    .line 17563866
    goto/16 :goto_0

    .line 17563867
    .line 17563868
    :cond_7
    return-object v2
.end method

.method public static final b(Ljava/util/List;)Lcom/kuaishou/eve/packageinfo/model/FilterAction;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/kuaishou/eve/packageinfo/model/FilterAction;",
            ">;)",
            "Lcom/kuaishou/eve/packageinfo/model/FilterAction;"
        }
    .end annotation

    .line 17563648
    const-class v0, Lbhb/d;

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
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17563658
    .line 17563659
    if-eq v0, v1, :cond_0

    .line 17563660
    .line 17563661
    check-cast v0, Lcom/kuaishou/eve/packageinfo/model/FilterAction;

    .line 17563662
    .line 17563663
    return-object v0

    .line 17563664
    :cond_0
    const-string v0, "$this$saveAction"

    .line 17563665
    .line 17563666
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563667
    .line 17563668
    .line 17563669
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 17563670
    .line 17563671
    .line 17563672
    move-result v0

    .line 17563673
    const/4 v1, 0x1

    .line 17563674
    if-ne v0, v1, :cond_2

    .line 17563675
    .line 17563676
    invoke-static {p0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->u2(Ljava/util/List;)Ljava/lang/Object;

    .line 17563677
    .line 17563678
    .line 17563679
    move-result-object p0

    .line 17563680
    check-cast p0, Lcom/kuaishou/eve/packageinfo/model/FilterAction;

    .line 17563681
    .line 17563682
    invoke-static {p0}, Lbhb/d;->c(Lcom/kuaishou/eve/packageinfo/model/FilterAction;)Z

    .line 17563683
    .line 17563684
    .line 17563685
    move-result p0

    .line 17563686
    if-eqz p0, :cond_1

    .line 17563687
    .line 17563688
    sget-object p0, Lus0/g;->b:Lus0/g;

    .line 17563689
    .line 17563690
    goto :goto_2

    .line 17563691
    :cond_1
    sget-object p0, Lus0/f;->b:Lus0/f;

    .line 17563692
    .line 17563693
    goto :goto_2

    .line 17563694
    :cond_2
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17563695
    .line 17563696
    .line 17563697
    move-result-object p0

    .line 17563698
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17563699
    .line 17563700
    .line 17563701
    move-result v0

    .line 17563702
    if-eqz v0, :cond_6

    .line 17563703
    .line 17563704
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563705
    .line 17563706
    .line 17563707
    move-result-object v0

    .line 17563708
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 17563709
    .line 17563710
    .line 17563711
    move-result v1

    .line 17563712
    if-eqz v1, :cond_5

    .line 17563713
    .line 17563714
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17563715
    .line 17563716
    .line 17563717
    move-result-object v1

    .line 17563718
    check-cast v1, Lcom/kuaishou/eve/packageinfo/model/FilterAction;

    .line 17563719
    .line 17563720
    check-cast v0, Lcom/kuaishou/eve/packageinfo/model/FilterAction;

    .line 17563721
    .line 17563722
    invoke-static {v0}, Lbhb/d;->c(Lcom/kuaishou/eve/packageinfo/model/FilterAction;)Z

    .line 17563723
    .line 17563724
    .line 17563725
    move-result v0

    .line 17563726
    if-nez v0, :cond_4

    .line 17563727
    .line 17563728
    invoke-static {v1}, Lbhb/d;->c(Lcom/kuaishou/eve/packageinfo/model/FilterAction;)Z

    .line 17563729
    .line 17563730
    .line 17563731
    move-result v0

    .line 17563732
    if-eqz v0, :cond_3

    .line 17563733
    .line 17563734
    goto :goto_1

    .line 17563735
    :cond_3
    sget-object v0, Lus0/f;->b:Lus0/f;

    .line 17563736
    .line 17563737
    goto :goto_0

    .line 17563738
    :cond_4
    :goto_1
    sget-object v0, Lus0/g;->b:Lus0/g;

    .line 17563739
    .line 17563740
    goto :goto_0

    .line 17563741
    :cond_5
    move-object p0, v0

    .line 17563742
    check-cast p0, Lcom/kuaishou/eve/packageinfo/model/FilterAction;

    .line 17563743
    .line 17563744
    :goto_2
    return-object p0

    .line 17563745
    :cond_6
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 17563746
    .line 17563747
    const-string v0, "Empty collection can\'t be reduced."

    .line 17563748
    .line 17563749
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 17563750
    .line 17563751
    .line 17563752
    throw p0
.end method

.method public static final c(Lcom/kuaishou/eve/packageinfo/model/FilterAction;)Z
    .locals 1

    .line 16908288
    instance-of v0, p0, Lus0/h;

    .line 16908289
    .line 16908290
    if-nez v0, :cond_1

    .line 16908291
    .line 16908292
    instance-of p0, p0, Lus0/g;

    .line 16908293
    .line 16908294
    if-eqz p0, :cond_0

    .line 16908295
    .line 16908296
    goto :goto_0

    .line 16908297
    :cond_0
    const/4 p0, 0x0

    .line 16908298
    goto :goto_1

    .line 16908299
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 16908300
    :goto_1
    return p0
.end method
