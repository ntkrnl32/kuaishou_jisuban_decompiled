.class public Lcwf/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcwf/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>(IIII)V
    .locals 8

    .line 67960832
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 67960833
    .line 67960834
    .line 67960835
    const-class v0, Lcwf/a;

    .line 67960836
    .line 67960837
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67960838
    .line 67960839
    .line 67960840
    move-result v0

    .line 67960841
    if-eqz v0, :cond_0

    .line 67960842
    .line 67960843
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67960844
    .line 67960845
    .line 67960846
    move-result-object v1

    .line 67960847
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67960848
    .line 67960849
    .line 67960850
    move-result-object v2

    .line 67960851
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67960852
    .line 67960853
    .line 67960854
    move-result-object v3

    .line 67960855
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67960856
    .line 67960857
    .line 67960858
    move-result-object v4

    .line 67960859
    const-class v6, Lcwf/a;

    .line 67960860
    .line 67960861
    const-string v7, "1"

    .line 67960862
    .line 67960863
    move-object v5, p0

    .line 67960864
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 67960865
    .line 67960866
    .line 67960867
    move-result v0

    .line 67960868
    if-eqz v0, :cond_0

    .line 67960869
    .line 67960870
    return-void

    .line 67960871
    :cond_0
    iput p1, p0, Lcwf/a;->b:I

    .line 67960872
    .line 67960873
    iput p2, p0, Lcwf/a;->c:I

    .line 67960874
    .line 67960875
    iput p3, p0, Lcwf/a;->d:I

    .line 67960876
    .line 67960877
    iput p4, p0, Lcwf/a;->e:I

    .line 67960878
    .line 67960879
    return-void
.end method

.method public static a(Lcwf/a;Lcwf/a;)I
    .locals 3
    .param p0    # Lcwf/a;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcwf/a;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 34209792
    const-class v0, Lcwf/a;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "5"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v1, :cond_0

    .line 34209804
    .line 34209805
    check-cast v0, Ljava/lang/Number;

    .line 34209806
    .line 34209807
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34209808
    .line 34209809
    .line 34209810
    move-result p0

    .line 34209811
    return p0

    .line 34209812
    :cond_0
    invoke-static {}, Lns/h;->j()Lns/h;

    .line 34209813
    .line 34209814
    .line 34209815
    move-result-object v0

    .line 34209816
    iget v1, p0, Lcwf/a;->b:I

    .line 34209817
    .line 34209818
    iget v2, p1, Lcwf/a;->b:I

    .line 34209819
    .line 34209820
    invoke-virtual {v0, v1, v2}, Lns/h;->c(II)Lns/h;

    .line 34209821
    .line 34209822
    .line 34209823
    move-result-object v0

    .line 34209824
    iget v1, p0, Lcwf/a;->c:I

    .line 34209825
    .line 34209826
    iget v2, p1, Lcwf/a;->c:I

    .line 34209827
    .line 34209828
    invoke-virtual {v0, v1, v2}, Lns/h;->c(II)Lns/h;

    .line 34209829
    .line 34209830
    .line 34209831
    move-result-object v0

    .line 34209832
    iget v1, p0, Lcwf/a;->d:I

    .line 34209833
    .line 34209834
    iget v2, p1, Lcwf/a;->d:I

    .line 34209835
    .line 34209836
    invoke-virtual {v0, v1, v2}, Lns/h;->c(II)Lns/h;

    .line 34209837
    .line 34209838
    .line 34209839
    move-result-object v0

    .line 34209840
    iget p0, p0, Lcwf/a;->e:I

    .line 34209841
    .line 34209842
    iget p1, p1, Lcwf/a;->e:I

    .line 34209843
    .line 34209844
    invoke-virtual {v0, p0, p1}, Lns/h;->c(II)Lns/h;

    .line 34209845
    .line 34209846
    .line 34209847
    move-result-object p0

    .line 34209848
    invoke-virtual {p0}, Lns/h;->i()I

    .line 34209849
    .line 34209850
    .line 34209851
    move-result p0

    .line 34209852
    return p0
.end method

.method public static b(Ljava/lang/String;)Lcwf/a;
    .locals 15

    .line 17563648
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17563649
    .line 17563650
    const-class v1, Lcwf/a;

    .line 17563651
    .line 17563652
    const/4 v2, 0x0

    .line 17563653
    const-string v3, "4"

    .line 17563654
    .line 17563655
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563656
    .line 17563657
    .line 17563658
    move-result-object v1

    .line 17563659
    if-eq v1, v0, :cond_0

    .line 17563660
    .line 17563661
    check-cast v1, Lcwf/a;

    .line 17563662
    .line 17563663
    return-object v1

    .line 17563664
    :cond_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17563665
    .line 17563666
    .line 17563667
    move-result v1

    .line 17563668
    if-eqz v1, :cond_1

    .line 17563669
    .line 17563670
    return-object v2

    .line 17563671
    :cond_1
    const-string v1, "\\."

    .line 17563672
    .line 17563673
    invoke-virtual {p0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 17563674
    .line 17563675
    .line 17563676
    move-result-object p0

    .line 17563677
    array-length v1, p0

    .line 17563678
    const/4 v3, 0x2

    .line 17563679
    if-ge v1, v3, :cond_2

    .line 17563680
    .line 17563681
    return-object v2

    .line 17563682
    :cond_2
    const/4 v1, 0x0

    .line 17563683
    aget-object v4, p0, v1

    .line 17563684
    .line 17563685
    invoke-static {v4, v1}, Lsvi/g8;->c(Ljava/lang/String;I)I

    .line 17563686
    .line 17563687
    .line 17563688
    move-result v4

    .line 17563689
    const/4 v5, 0x1

    .line 17563690
    aget-object v6, p0, v5

    .line 17563691
    .line 17563692
    invoke-static {v6, v1}, Lsvi/g8;->c(Ljava/lang/String;I)I

    .line 17563693
    .line 17563694
    .line 17563695
    move-result v6

    .line 17563696
    array-length v7, p0

    .line 17563697
    const/4 v8, 0x3

    .line 17563698
    if-lt v7, v8, :cond_3

    .line 17563699
    .line 17563700
    aget-object v3, p0, v3

    .line 17563701
    .line 17563702
    invoke-static {v3, v1}, Lsvi/g8;->c(Ljava/lang/String;I)I

    .line 17563703
    .line 17563704
    .line 17563705
    move-result v3

    .line 17563706
    goto :goto_0

    .line 17563707
    :cond_3
    const/4 v3, 0x0

    .line 17563708
    :goto_0
    array-length v7, p0

    .line 17563709
    const/4 v9, 0x4

    .line 17563710
    if-lt v7, v9, :cond_4

    .line 17563711
    .line 17563712
    aget-object p0, p0, v8

    .line 17563713
    .line 17563714
    invoke-static {p0, v1}, Lsvi/g8;->c(Ljava/lang/String;I)I

    .line 17563715
    .line 17563716
    .line 17563717
    move-result p0

    .line 17563718
    goto :goto_1

    .line 17563719
    :cond_4
    const/4 p0, 0x0

    .line 17563720
    :goto_1
    const-class v7, Lcwf/a;

    .line 17563721
    .line 17563722
    invoke-static {v7}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17563723
    .line 17563724
    .line 17563725
    move-result v7

    .line 17563726
    if-eqz v7, :cond_5

    .line 17563727
    .line 17563728
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563729
    .line 17563730
    .line 17563731
    move-result-object v8

    .line 17563732
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563733
    .line 17563734
    .line 17563735
    move-result-object v9

    .line 17563736
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563737
    .line 17563738
    .line 17563739
    move-result-object v10

    .line 17563740
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17563741
    .line 17563742
    .line 17563743
    move-result-object v11

    .line 17563744
    const/4 v12, 0x0

    .line 17563745
    const-class v13, Lcwf/a;

    .line 17563746
    .line 17563747
    const-string v14, "2"

    .line 17563748
    .line 17563749
    invoke-static/range {v8 .. v14}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563750
    .line 17563751
    .line 17563752
    move-result-object v7

    .line 17563753
    if-eq v7, v0, :cond_5

    .line 17563754
    .line 17563755
    move-object v2, v7

    .line 17563756
    check-cast v2, Lcwf/a;

    .line 17563757
    .line 17563758
    goto :goto_5

    .line 17563759
    :cond_5
    if-ltz v4, :cond_6

    .line 17563760
    .line 17563761
    const/4 v0, 0x1

    .line 17563762
    goto :goto_2

    .line 17563763
    :cond_6
    const/4 v0, 0x0

    .line 17563764
    :goto_2
    :try_start_0
    invoke-static {v0}, Lj2/g;->a(Z)V

    .line 17563765
    .line 17563766
    .line 17563767
    if-ltz v6, :cond_7

    .line 17563768
    .line 17563769
    const/4 v0, 0x1

    .line 17563770
    goto :goto_3

    .line 17563771
    :cond_7
    const/4 v0, 0x0

    .line 17563772
    :goto_3
    invoke-static {v0}, Lj2/g;->a(Z)V

    .line 17563773
    .line 17563774
    .line 17563775
    if-ltz v3, :cond_8

    .line 17563776
    .line 17563777
    const/4 v0, 0x1

    .line 17563778
    goto :goto_4

    .line 17563779
    :cond_8
    const/4 v0, 0x0

    .line 17563780
    :goto_4
    invoke-static {v0}, Lj2/g;->a(Z)V

    .line 17563781
    .line 17563782
    .line 17563783
    if-ltz p0, :cond_9

    .line 17563784
    .line 17563785
    const/4 v1, 0x1

    .line 17563786
    :cond_9
    invoke-static {v1}, Lj2/g;->a(Z)V

    .line 17563787
    .line 17563788
    .line 17563789
    new-instance v0, Lcwf/a;

    .line 17563790
    .line 17563791
    invoke-direct {v0, v4, v6, v3, p0}, Lcwf/a;-><init>(IIII)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17563792
    .line 17563793
    .line 17563794
    move-object v2, v0

    .line 17563795
    :catchall_0
    :goto_5
    return-object v2
.end method


# virtual methods
.method public compareTo(Ljava/lang/Object;)I
    .locals 2

    .line 17367040
    check-cast p1, Lcwf/a;

    .line 17367041
    .line 17367042
    const-class v0, Lcwf/a;

    .line 17367043
    .line 17367044
    const-string v1, "6"

    .line 17367045
    .line 17367046
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367047
    .line 17367048
    .line 17367049
    move-result-object v0

    .line 17367050
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367051
    .line 17367052
    if-eq v0, v1, :cond_0

    .line 17367053
    .line 17367054
    check-cast v0, Ljava/lang/Number;

    .line 17367055
    .line 17367056
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17367057
    .line 17367058
    .line 17367059
    move-result p1

    .line 17367060
    goto :goto_0

    .line 17367061
    :cond_0
    invoke-static {p0, p1}, Lcwf/a;->a(Lcwf/a;Lcwf/a;)I

    .line 17367062
    .line 17367063
    .line 17367064
    move-result p1

    .line 17367065
    :goto_0
    return p1
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    .line 17367040
    const/4 v0, 0x1

    .line 17367041
    if-ne p0, p1, :cond_0

    .line 17367042
    .line 17367043
    return v0

    .line 17367044
    :cond_0
    const/4 v1, 0x0

    .line 17367045
    if-nez p1, :cond_1

    .line 17367046
    .line 17367047
    return v1

    .line 17367048
    :cond_1
    instance-of v2, p1, Lcwf/a;

    .line 17367049
    .line 17367050
    if-nez v2, :cond_2

    .line 17367051
    .line 17367052
    return v1

    .line 17367053
    :cond_2
    check-cast p1, Lcwf/a;

    .line 17367054
    .line 17367055
    iget v2, p0, Lcwf/a;->d:I

    .line 17367056
    .line 17367057
    iget v3, p1, Lcwf/a;->d:I

    .line 17367058
    .line 17367059
    if-eq v2, v3, :cond_3

    .line 17367060
    .line 17367061
    return v1

    .line 17367062
    :cond_3
    iget v2, p0, Lcwf/a;->e:I

    .line 17367063
    .line 17367064
    iget v3, p1, Lcwf/a;->e:I

    .line 17367065
    .line 17367066
    if-eq v2, v3, :cond_4

    .line 17367067
    .line 17367068
    return v1

    .line 17367069
    :cond_4
    iget v2, p0, Lcwf/a;->b:I

    .line 17367070
    .line 17367071
    iget v3, p1, Lcwf/a;->b:I

    .line 17367072
    .line 17367073
    if-eq v2, v3, :cond_5

    .line 17367074
    .line 17367075
    return v1

    .line 17367076
    :cond_5
    iget v2, p0, Lcwf/a;->c:I

    .line 17367077
    .line 17367078
    iget p1, p1, Lcwf/a;->c:I

    .line 17367079
    .line 17367080
    if-ne v2, p1, :cond_6

    .line 17367081
    .line 17367082
    goto :goto_0

    .line 17367083
    :cond_6
    const/4 v0, 0x0

    .line 17367084
    :goto_0
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 0
    iget v0, p0, Lcwf/a;->d:I

    .line 1
    .line 2
    const/16 v1, 0x1f

    .line 3
    .line 4
    add-int/2addr v0, v1

    .line 5
    mul-int/lit8 v0, v0, 0x1f

    .line 6
    .line 7
    iget v2, p0, Lcwf/a;->e:I

    .line 8
    .line 9
    add-int/2addr v0, v2

    .line 10
    mul-int/lit8 v0, v0, 0x1f

    .line 11
    .line 12
    iget v2, p0, Lcwf/a;->b:I

    .line 13
    .line 14
    add-int/2addr v0, v2

    .line 15
    mul-int/lit8 v0, v0, 0x1f

    .line 16
    .line 17
    iget v1, p0, Lcwf/a;->c:I

    .line 18
    .line 19
    add-int/2addr v0, v1

    .line 20
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3
    .annotation build Lz0/a;
    .end annotation

    .line 65536
    const-class v0, Lcwf/a;

    .line 65537
    .line 65538
    const-string v1, "7"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65552
    .line 65553
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65554
    .line 65555
    .line 65556
    iget v1, p0, Lcwf/a;->b:I

    .line 65557
    .line 65558
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65559
    .line 65560
    .line 65561
    const/16 v1, 0x2e

    .line 65562
    .line 65563
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65564
    .line 65565
    .line 65566
    iget v2, p0, Lcwf/a;->c:I

    .line 65567
    .line 65568
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65569
    .line 65570
    .line 65571
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65572
    .line 65573
    .line 65574
    iget v2, p0, Lcwf/a;->d:I

    .line 65575
    .line 65576
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65577
    .line 65578
    .line 65579
    iget v2, p0, Lcwf/a;->e:I

    .line 65580
    .line 65581
    if-lez v2, :cond_1

    .line 65582
    .line 65583
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 65584
    .line 65585
    .line 65586
    iget v1, p0, Lcwf/a;->e:I

    .line 65587
    .line 65588
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65589
    .line 65590
    .line 65591
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65592
    .line 65593
    .line 65594
    move-result-object v0

    .line 65595
    return-object v0
.end method
