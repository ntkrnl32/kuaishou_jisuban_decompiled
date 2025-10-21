.class public final Lmnf/m;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(JJ)Ljava/lang/String;
    .locals 7

    .line 34013184
    const-class v0, Lmnf/m;

    .line 34013185
    .line 34013186
    const-string v1, "3"

    .line 34013187
    .line 34013188
    const/4 v2, 0x0

    .line 34013189
    move-wide v3, p0

    .line 34013190
    move-wide v5, p2

    .line 34013191
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyLongLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;JJ)Ljava/lang/Object;

    .line 34013192
    .line 34013193
    .line 34013194
    move-result-object p0

    .line 34013195
    const-class p1, Lcom/kwai/robust/PatchProxyResult;

    .line 34013196
    .line 34013197
    if-eq p0, p1, :cond_0

    .line 34013198
    .line 34013199
    check-cast p0, Ljava/lang/String;

    .line 34013200
    .line 34013201
    return-object p0

    .line 34013202
    :cond_0
    invoke-static {p2, p3}, Lmnf/m;->d(J)Ljava/lang/String;

    .line 34013203
    .line 34013204
    .line 34013205
    move-result-object p0

    .line 34013206
    return-object p0
.end method

.method public static final b(J)F
    .locals 2

    long-to-float p0, p0

    const-wide/32 v0, 0x100000

    long-to-float p1, v0

    div-float/2addr p0, p1

    return p0
.end method

.method public static final c(J)Lkotlin/Pair;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J)",
            "Lkotlin/Pair<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 17563648
    const-class v0, Lmnf/m;

    .line 17563649
    .line 17563650
    const-string v1, "2"

    .line 17563651
    .line 17563652
    const/4 v2, 0x0

    .line 17563653
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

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
    check-cast v0, Lkotlin/Pair;

    .line 17563662
    .line 17563663
    return-object v0

    .line 17563664
    :cond_0
    const-wide/16 v0, 0x0

    .line 17563665
    .line 17563666
    const-string v2, "MB"

    .line 17563667
    .line 17563668
    cmp-long v3, p0, v0

    .line 17563669
    .line 17563670
    if-nez v3, :cond_1

    .line 17563671
    .line 17563672
    new-instance p0, Lkotlin/Pair;

    .line 17563673
    .line 17563674
    const-string p1, "0"

    .line 17563675
    .line 17563676
    invoke-direct {p0, p1, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17563677
    .line 17563678
    .line 17563679
    goto/16 :goto_2

    .line 17563680
    .line 17563681
    :cond_1
    const-wide/16 v0, 0x400

    .line 17563682
    .line 17563683
    cmp-long v3, p0, v0

    .line 17563684
    .line 17563685
    if-gez v3, :cond_2

    .line 17563686
    .line 17563687
    new-instance v0, Lkotlin/Pair;

    .line 17563688
    .line 17563689
    invoke-static {p0, p1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 17563690
    .line 17563691
    .line 17563692
    move-result-object p0

    .line 17563693
    const-string p1, "B"

    .line 17563694
    .line 17563695
    invoke-direct {v0, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17563696
    .line 17563697
    .line 17563698
    :goto_0
    move-object p0, v0

    .line 17563699
    goto/16 :goto_2

    .line 17563700
    .line 17563701
    :cond_2
    const-wide/32 v3, 0x100000

    .line 17563702
    .line 17563703
    .line 17563704
    const-string v5, "format(format, *args)"

    .line 17563705
    .line 17563706
    const/4 v6, 0x0

    .line 17563707
    const/4 v7, 0x1

    .line 17563708
    const-string v8, "%.2f"

    .line 17563709
    .line 17563710
    cmp-long v9, p0, v3

    .line 17563711
    .line 17563712
    if-gez v9, :cond_3

    .line 17563713
    .line 17563714
    new-instance v2, Lkotlin/Pair;

    .line 17563715
    .line 17563716
    sget-object v3, Lrfk/s0;->a:Lrfk/s0;

    .line 17563717
    .line 17563718
    new-array v3, v7, [Ljava/lang/Object;

    .line 17563719
    .line 17563720
    long-to-float p0, p0

    .line 17563721
    long-to-float p1, v0

    .line 17563722
    div-float/2addr p0, p1

    .line 17563723
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17563724
    .line 17563725
    .line 17563726
    move-result-object p0

    .line 17563727
    aput-object p0, v3, v6

    .line 17563728
    .line 17563729
    invoke-static {v3, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 17563730
    .line 17563731
    .line 17563732
    move-result-object p0

    .line 17563733
    invoke-static {v8, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17563734
    .line 17563735
    .line 17563736
    move-result-object p0

    .line 17563737
    invoke-static {p0, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563738
    .line 17563739
    .line 17563740
    const-string p1, "KB"

    .line 17563741
    .line 17563742
    invoke-direct {v2, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17563743
    .line 17563744
    .line 17563745
    :goto_1
    move-object p0, v2

    .line 17563746
    goto :goto_2

    .line 17563747
    :cond_3
    const-wide/32 v0, 0x40000000

    .line 17563748
    .line 17563749
    .line 17563750
    cmp-long v9, p0, v0

    .line 17563751
    .line 17563752
    if-gez v9, :cond_4

    .line 17563753
    .line 17563754
    new-instance v0, Lkotlin/Pair;

    .line 17563755
    .line 17563756
    sget-object v1, Lrfk/s0;->a:Lrfk/s0;

    .line 17563757
    .line 17563758
    new-array v1, v7, [Ljava/lang/Object;

    .line 17563759
    .line 17563760
    long-to-float p0, p0

    .line 17563761
    long-to-float p1, v3

    .line 17563762
    div-float/2addr p0, p1

    .line 17563763
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17563764
    .line 17563765
    .line 17563766
    move-result-object p0

    .line 17563767
    aput-object p0, v1, v6

    .line 17563768
    .line 17563769
    invoke-static {v1, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 17563770
    .line 17563771
    .line 17563772
    move-result-object p0

    .line 17563773
    invoke-static {v8, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17563774
    .line 17563775
    .line 17563776
    move-result-object p0

    .line 17563777
    invoke-static {p0, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563778
    .line 17563779
    .line 17563780
    invoke-direct {v0, p0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17563781
    .line 17563782
    .line 17563783
    goto :goto_0

    .line 17563784
    :cond_4
    const-wide v2, 0x10000000000L

    .line 17563785
    .line 17563786
    .line 17563787
    .line 17563788
    .line 17563789
    cmp-long v4, p0, v2

    .line 17563790
    .line 17563791
    if-gez v4, :cond_5

    .line 17563792
    .line 17563793
    new-instance v2, Lkotlin/Pair;

    .line 17563794
    .line 17563795
    sget-object v3, Lrfk/s0;->a:Lrfk/s0;

    .line 17563796
    .line 17563797
    new-array v3, v7, [Ljava/lang/Object;

    .line 17563798
    .line 17563799
    long-to-float p0, p0

    .line 17563800
    long-to-float p1, v0

    .line 17563801
    div-float/2addr p0, p1

    .line 17563802
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17563803
    .line 17563804
    .line 17563805
    move-result-object p0

    .line 17563806
    aput-object p0, v3, v6

    .line 17563807
    .line 17563808
    invoke-static {v3, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 17563809
    .line 17563810
    .line 17563811
    move-result-object p0

    .line 17563812
    invoke-static {v8, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17563813
    .line 17563814
    .line 17563815
    move-result-object p0

    .line 17563816
    invoke-static {p0, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563817
    .line 17563818
    .line 17563819
    const-string p1, "GB"

    .line 17563820
    .line 17563821
    invoke-direct {v2, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17563822
    .line 17563823
    .line 17563824
    goto :goto_1

    .line 17563825
    :cond_5
    new-instance v0, Lkotlin/Pair;

    .line 17563826
    .line 17563827
    sget-object v1, Lrfk/s0;->a:Lrfk/s0;

    .line 17563828
    .line 17563829
    new-array v1, v7, [Ljava/lang/Object;

    .line 17563830
    .line 17563831
    long-to-float p0, p0

    .line 17563832
    long-to-float p1, v2

    .line 17563833
    div-float/2addr p0, p1

    .line 17563834
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17563835
    .line 17563836
    .line 17563837
    move-result-object p0

    .line 17563838
    aput-object p0, v1, v6

    .line 17563839
    .line 17563840
    invoke-static {v1, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 17563841
    .line 17563842
    .line 17563843
    move-result-object p0

    .line 17563844
    invoke-static {v8, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17563845
    .line 17563846
    .line 17563847
    move-result-object p0

    .line 17563848
    invoke-static {p0, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563849
    .line 17563850
    .line 17563851
    const-string p1, "TB"

    .line 17563852
    .line 17563853
    invoke-direct {v0, p0, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17563854
    .line 17563855
    .line 17563856
    goto/16 :goto_0

    .line 17563857
    .line 17563858
    :goto_2
    return-object p0
.end method

.method public static final d(J)Ljava/lang/String;
    .locals 3

    .line 17367040
    const-class v0, Lmnf/m;

    .line 17367041
    .line 17367042
    const-string v1, "1"

    .line 17367043
    .line 17367044
    const/4 v2, 0x0

    .line 17367045
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Ljava/lang/String;

    .line 17367054
    .line 17367055
    return-object v0

    .line 17367056
    :cond_0
    invoke-static {p0, p1}, Lmnf/m;->c(J)Lkotlin/Pair;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object p0

    .line 17367060
    new-instance p1, Ljava/lang/StringBuilder;

    .line 17367061
    .line 17367062
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17367063
    .line 17367064
    .line 17367065
    invoke-virtual {p0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 17367066
    .line 17367067
    .line 17367068
    move-result-object v0

    .line 17367069
    check-cast v0, Ljava/lang/String;

    .line 17367070
    .line 17367071
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367072
    .line 17367073
    .line 17367074
    invoke-virtual {p0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object p0

    .line 17367078
    check-cast p0, Ljava/lang/String;

    .line 17367079
    .line 17367080
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17367081
    .line 17367082
    .line 17367083
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17367084
    .line 17367085
    .line 17367086
    move-result-object p0

    .line 17367087
    return-object p0
.end method
