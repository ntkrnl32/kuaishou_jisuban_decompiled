.class public final synthetic Ltgk/r0;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a(Ljava/lang/String;III)I
    .locals 7

    .line 67764224
    int-to-long v1, p1

    .line 67764225
    int-to-long v3, p2

    .line 67764226
    int-to-long v5, p3

    .line 67764227
    move-object v0, p0

    .line 67764228
    invoke-static/range {v0 .. v6}, Ltgk/p0;->c(Ljava/lang/String;JJJ)J

    .line 67764229
    .line 67764230
    .line 67764231
    move-result-wide p0

    .line 67764232
    long-to-int p1, p0

    .line 67764233
    return p1
.end method

.method public static final b(Ljava/lang/String;JJJ)J
    .locals 4

    .line 67829760
    invoke-static {p0}, Ltgk/p0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 67829761
    .line 67829762
    .line 67829763
    move-result-object v0

    .line 67829764
    if-nez v0, :cond_0

    .line 67829765
    .line 67829766
    return-wide p1

    .line 67829767
    :cond_0
    invoke-static {v0}, Lfgk/t;->Z0(Ljava/lang/String;)Ljava/lang/Long;

    .line 67829768
    .line 67829769
    .line 67829770
    move-result-object p1

    .line 67829771
    const/16 p2, 0x27

    .line 67829772
    .line 67829773
    const-string v1, "System property \'"

    .line 67829774
    .line 67829775
    if-eqz p1, :cond_3

    .line 67829776
    .line 67829777
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 67829778
    .line 67829779
    .line 67829780
    move-result-wide v2

    .line 67829781
    const/4 p1, 0x0

    .line 67829782
    cmp-long v0, p3, v2

    .line 67829783
    .line 67829784
    if-gtz v0, :cond_1

    .line 67829785
    .line 67829786
    cmp-long v0, v2, p5

    .line 67829787
    .line 67829788
    if-gtz v0, :cond_1

    .line 67829789
    .line 67829790
    const/4 p1, 0x1

    .line 67829791
    :cond_1
    if-eqz p1, :cond_2

    .line 67829792
    .line 67829793
    return-wide v2

    .line 67829794
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 67829795
    .line 67829796
    new-instance v0, Ljava/lang/StringBuilder;

    .line 67829797
    .line 67829798
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 67829799
    .line 67829800
    .line 67829801
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829802
    .line 67829803
    .line 67829804
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829805
    .line 67829806
    .line 67829807
    const-string p0, "\' should be in range "

    .line 67829808
    .line 67829809
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829810
    .line 67829811
    .line 67829812
    invoke-virtual {v0, p3, p4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 67829813
    .line 67829814
    .line 67829815
    const-string p0, ".."

    .line 67829816
    .line 67829817
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829818
    .line 67829819
    .line 67829820
    invoke-virtual {v0, p5, p6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 67829821
    .line 67829822
    .line 67829823
    const-string p0, ", but is \'"

    .line 67829824
    .line 67829825
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829826
    .line 67829827
    .line 67829828
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 67829829
    .line 67829830
    .line 67829831
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 67829832
    .line 67829833
    .line 67829834
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67829835
    .line 67829836
    .line 67829837
    move-result-object p0

    .line 67829838
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 67829839
    .line 67829840
    .line 67829841
    move-result-object p0

    .line 67829842
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67829843
    .line 67829844
    .line 67829845
    throw p1

    .line 67829846
    :cond_3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 67829847
    .line 67829848
    new-instance p3, Ljava/lang/StringBuilder;

    .line 67829849
    .line 67829850
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 67829851
    .line 67829852
    .line 67829853
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829854
    .line 67829855
    .line 67829856
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829857
    .line 67829858
    .line 67829859
    const-string p0, "\' has unrecognized value \'"

    .line 67829860
    .line 67829861
    invoke-virtual {p3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829862
    .line 67829863
    .line 67829864
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67829865
    .line 67829866
    .line 67829867
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 67829868
    .line 67829869
    .line 67829870
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67829871
    .line 67829872
    .line 67829873
    move-result-object p0

    .line 67829874
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 67829875
    .line 67829876
    .line 67829877
    move-result-object p0

    .line 67829878
    invoke-direct {p1, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 67829879
    .line 67829880
    .line 67829881
    throw p1
.end method

.method public static final c(Ljava/lang/String;Z)Z
    .locals 0

    .line 33751040
    invoke-static {p0}, Ltgk/p0;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 33751041
    .line 33751042
    .line 33751043
    move-result-object p0

    .line 33751044
    if-eqz p0, :cond_0

    .line 33751045
    .line 33751046
    invoke-static {p0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 33751047
    .line 33751048
    .line 33751049
    move-result p1

    .line 33751050
    :cond_0
    return p1
.end method

.method public static synthetic d(Ljava/lang/String;IIIILjava/lang/Object;)I
    .locals 0

    .line 101187584
    and-int/lit8 p5, p4, 0x4

    .line 101187585
    .line 101187586
    if-eqz p5, :cond_0

    .line 101187587
    .line 101187588
    const/4 p2, 0x1

    .line 101187589
    :cond_0
    and-int/lit8 p4, p4, 0x8

    .line 101187590
    .line 101187591
    if-eqz p4, :cond_1

    .line 101187592
    .line 101187593
    const p3, 0x7fffffff

    .line 101187594
    .line 101187595
    .line 101187596
    :cond_1
    invoke-static {p0, p1, p2, p3}, Ltgk/p0;->b(Ljava/lang/String;III)I

    .line 101187597
    .line 101187598
    .line 101187599
    move-result p0

    .line 101187600
    return p0
.end method

.method public static synthetic e(Ljava/lang/String;JJJILjava/lang/Object;)J
    .locals 7

    .line 102563840
    and-int/lit8 p8, p7, 0x4

    .line 102563841
    .line 102563842
    if-eqz p8, :cond_0

    .line 102563843
    .line 102563844
    const-wide/16 p3, 0x1

    .line 102563845
    .line 102563846
    :cond_0
    move-wide v3, p3

    .line 102563847
    and-int/lit8 p3, p7, 0x8

    .line 102563848
    .line 102563849
    if-eqz p3, :cond_1

    .line 102563850
    .line 102563851
    const-wide p5, 0x7fffffffffffffffL

    .line 102563852
    .line 102563853
    .line 102563854
    .line 102563855
    .line 102563856
    :cond_1
    move-wide v5, p5

    .line 102563857
    move-object v0, p0

    .line 102563858
    move-wide v1, p1

    .line 102563859
    invoke-static/range {v0 .. v6}, Ltgk/p0;->c(Ljava/lang/String;JJJ)J

    .line 102563860
    .line 102563861
    .line 102563862
    move-result-wide p0

    .line 102563863
    return-wide p0
.end method
