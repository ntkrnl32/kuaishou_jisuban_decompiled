.class public final La1f/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:La1f/e;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, La1f/e;

    invoke-direct {v0}, La1f/e;-><init>()V

    sput-object v0, La1f/e;->a:La1f/e;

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

.method public static final a(Lcom/yxcorp/gifshow/entity/QPhoto;)Lkotlin/Pair;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yxcorp/gifshow/entity/QPhoto;",
            ")",
            "Lkotlin/Pair<",
            "Lx0f/d;",
            "Landroid/util/Size;",
            ">;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 17563648
    const-class v0, La1f/e;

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
    check-cast v0, Lkotlin/Pair;

    .line 17563662
    .line 17563663
    return-object v0

    .line 17563664
    :cond_0
    const-string v0, "feed"

    .line 17563665
    .line 17563666
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17563667
    .line 17563668
    .line 17563669
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getWidth()I

    .line 17563670
    .line 17563671
    .line 17563672
    move-result v0

    .line 17563673
    const/4 v1, 0x0

    .line 17563674
    if-eqz v0, :cond_5

    .line 17563675
    .line 17563676
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHeight()I

    .line 17563677
    .line 17563678
    .line 17563679
    move-result v0

    .line 17563680
    if-nez v0, :cond_1

    .line 17563681
    .line 17563682
    goto/16 :goto_1

    .line 17563683
    .line 17563684
    :cond_1
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getWidth()I

    .line 17563685
    .line 17563686
    .line 17563687
    move-result v0

    .line 17563688
    int-to-float v0, v0

    .line 17563689
    invoke-virtual {p0}, Lcom/yxcorp/gifshow/entity/QPhoto;->getHeight()I

    .line 17563690
    .line 17563691
    .line 17563692
    move-result p0

    .line 17563693
    int-to-float p0, p0

    .line 17563694
    div-float/2addr v0, p0

    .line 17563695
    sget-object p0, Lv0f/a;->a:Lv0f/a;

    .line 17563696
    .line 17563697
    invoke-virtual {p0}, Lv0f/a;->f()I

    .line 17563698
    .line 17563699
    .line 17563700
    move-result p0

    .line 17563701
    mul-int/lit8 p0, p0, 0x2

    .line 17563702
    .line 17563703
    const v2, 0x3fe38e39

    .line 17563704
    .line 17563705
    .line 17563706
    const/4 v3, 0x1

    .line 17563707
    const v4, 0x7f0600e9

    .line 17563708
    .line 17563709
    .line 17563710
    const v5, 0x7f060053

    .line 17563711
    .line 17563712
    .line 17563713
    cmpl-float v2, v0, v2

    .line 17563714
    .line 17563715
    if-lez v2, :cond_2

    .line 17563716
    .line 17563717
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 17563718
    .line 17563719
    .line 17563720
    move-result v0

    .line 17563721
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 17563722
    .line 17563723
    .line 17563724
    move-result v2

    .line 17563725
    new-instance v4, Lkotlin/Pair;

    .line 17563726
    .line 17563727
    new-instance v5, Lx0f/d;

    .line 17563728
    .line 17563729
    new-instance v6, Landroid/util/Size;

    .line 17563730
    .line 17563731
    invoke-direct {v6, v2, v0}, Landroid/util/Size;-><init>(II)V

    .line 17563732
    .line 17563733
    .line 17563734
    invoke-direct {v5, v6, v3, v1}, Lx0f/d;-><init>(Landroid/util/Size;ZZ)V

    .line 17563735
    .line 17563736
    .line 17563737
    new-instance v1, Landroid/util/Size;

    .line 17563738
    .line 17563739
    add-int/2addr v2, p0

    .line 17563740
    add-int/2addr v0, p0

    .line 17563741
    invoke-direct {v1, v2, v0}, Landroid/util/Size;-><init>(II)V

    .line 17563742
    .line 17563743
    .line 17563744
    invoke-direct {v4, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17563745
    .line 17563746
    .line 17563747
    goto :goto_0

    .line 17563748
    :cond_2
    const/high16 v2, 0x3f100000    # 0.5625f

    .line 17563749
    .line 17563750
    cmpg-float v2, v0, v2

    .line 17563751
    .line 17563752
    if-gtz v2, :cond_3

    .line 17563753
    .line 17563754
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 17563755
    .line 17563756
    .line 17563757
    move-result v0

    .line 17563758
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 17563759
    .line 17563760
    .line 17563761
    move-result v2

    .line 17563762
    new-instance v4, Lkotlin/Pair;

    .line 17563763
    .line 17563764
    new-instance v5, Lx0f/d;

    .line 17563765
    .line 17563766
    new-instance v6, Landroid/util/Size;

    .line 17563767
    .line 17563768
    invoke-direct {v6, v2, v0}, Landroid/util/Size;-><init>(II)V

    .line 17563769
    .line 17563770
    .line 17563771
    invoke-direct {v5, v6, v1, v3}, Lx0f/d;-><init>(Landroid/util/Size;ZZ)V

    .line 17563772
    .line 17563773
    .line 17563774
    new-instance v1, Landroid/util/Size;

    .line 17563775
    .line 17563776
    add-int/2addr v2, p0

    .line 17563777
    add-int/2addr v0, p0

    .line 17563778
    invoke-direct {v1, v2, v0}, Landroid/util/Size;-><init>(II)V

    .line 17563779
    .line 17563780
    .line 17563781
    invoke-direct {v4, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17563782
    .line 17563783
    .line 17563784
    goto :goto_0

    .line 17563785
    :cond_3
    const/high16 v2, 0x3f400000    # 0.75f

    .line 17563786
    .line 17563787
    cmpg-float v2, v0, v2

    .line 17563788
    .line 17563789
    if-gtz v2, :cond_4

    .line 17563790
    .line 17563791
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 17563792
    .line 17563793
    .line 17563794
    move-result v2

    .line 17563795
    int-to-float v3, v2

    .line 17563796
    mul-float v3, v3, v0

    .line 17563797
    .line 17563798
    float-to-int v0, v3

    .line 17563799
    new-instance v4, Lkotlin/Pair;

    .line 17563800
    .line 17563801
    new-instance v3, Lx0f/d;

    .line 17563802
    .line 17563803
    new-instance v5, Landroid/util/Size;

    .line 17563804
    .line 17563805
    invoke-direct {v5, v0, v2}, Landroid/util/Size;-><init>(II)V

    .line 17563806
    .line 17563807
    .line 17563808
    invoke-direct {v3, v5, v1, v1}, Lx0f/d;-><init>(Landroid/util/Size;ZZ)V

    .line 17563809
    .line 17563810
    .line 17563811
    new-instance v1, Landroid/util/Size;

    .line 17563812
    .line 17563813
    add-int/2addr v0, p0

    .line 17563814
    add-int/2addr v2, p0

    .line 17563815
    invoke-direct {v1, v0, v2}, Landroid/util/Size;-><init>(II)V

    .line 17563816
    .line 17563817
    .line 17563818
    invoke-direct {v4, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17563819
    .line 17563820
    .line 17563821
    goto :goto_0

    .line 17563822
    :cond_4
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 17563823
    .line 17563824
    .line 17563825
    move-result v2

    .line 17563826
    int-to-float v3, v2

    .line 17563827
    div-float/2addr v3, v0

    .line 17563828
    float-to-int v0, v3

    .line 17563829
    new-instance v4, Lkotlin/Pair;

    .line 17563830
    .line 17563831
    new-instance v3, Lx0f/d;

    .line 17563832
    .line 17563833
    new-instance v5, Landroid/util/Size;

    .line 17563834
    .line 17563835
    invoke-direct {v5, v2, v0}, Landroid/util/Size;-><init>(II)V

    .line 17563836
    .line 17563837
    .line 17563838
    invoke-direct {v3, v5, v1, v1}, Lx0f/d;-><init>(Landroid/util/Size;ZZ)V

    .line 17563839
    .line 17563840
    .line 17563841
    new-instance v1, Landroid/util/Size;

    .line 17563842
    .line 17563843
    add-int/2addr v2, p0

    .line 17563844
    add-int/2addr v0, p0

    .line 17563845
    invoke-direct {v1, v2, v0}, Landroid/util/Size;-><init>(II)V

    .line 17563846
    .line 17563847
    .line 17563848
    invoke-direct {v4, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17563849
    .line 17563850
    .line 17563851
    :goto_0
    return-object v4

    .line 17563852
    :cond_5
    :goto_1
    new-instance p0, Lkotlin/Pair;

    .line 17563853
    .line 17563854
    new-instance v0, Lx0f/d;

    .line 17563855
    .line 17563856
    new-instance v3, Landroid/util/Size;

    .line 17563857
    .line 17563858
    invoke-direct {v3, v1, v1}, Landroid/util/Size;-><init>(II)V

    .line 17563859
    .line 17563860
    .line 17563861
    const/4 v4, 0x0

    .line 17563862
    const/4 v5, 0x0

    .line 17563863
    const/4 v6, 0x6

    .line 17563864
    const/4 v7, 0x0

    .line 17563865
    move-object v2, v0

    .line 17563866
    invoke-direct/range {v2 .. v7}, Lx0f/d;-><init>(Landroid/util/Size;ZZILrfk/u;)V

    .line 17563867
    .line 17563868
    .line 17563869
    new-instance v2, Landroid/util/Size;

    .line 17563870
    .line 17563871
    invoke-direct {v2, v1, v1}, Landroid/util/Size;-><init>(II)V

    .line 17563872
    .line 17563873
    .line 17563874
    invoke-direct {p0, v0, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 17563875
    .line 17563876
    .line 17563877
    return-object p0
.end method

.method public static final b(Lqfk/a;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lqfk/a<",
            "+TT;>;)TT;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 17367040
    const-class v0, La1f/e;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "3"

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
    return-object v0

    .line 17367054
    :cond_0
    const-string v0, "block"

    .line 17367055
    .line 17367056
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17367057
    .line 17367058
    .line 17367059
    invoke-static {p0, v1}, La1f/e;->c(Lqfk/a;Lqfk/l;)Ljava/lang/Object;

    .line 17367060
    .line 17367061
    .line 17367062
    move-result-object p0

    .line 17367063
    return-object p0
.end method

.method public static final c(Lqfk/a;Lqfk/l;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lqfk/a<",
            "+TT;>;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Exception;",
            "+TT;>;)TT;"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 34209792
    const-class v0, La1f/e;

    .line 34209793
    .line 34209794
    const/4 v1, 0x0

    .line 34209795
    const-string v2, "4"

    .line 34209796
    .line 34209797
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34209798
    .line 34209799
    .line 34209800
    move-result-object v0

    .line 34209801
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34209802
    .line 34209803
    if-eq v0, v2, :cond_0

    .line 34209804
    .line 34209805
    return-object v0

    .line 34209806
    :cond_0
    const-string v0, "block"

    .line 34209807
    .line 34209808
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34209809
    .line 34209810
    .line 34209811
    :try_start_0
    invoke-interface {p0}, Lqfk/a;->invoke()Ljava/lang/Object;

    .line 34209812
    .line 34209813
    .line 34209814
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34209815
    return-object p0

    .line 34209816
    :catch_0
    move-exception p0

    .line 34209817
    if-eqz p1, :cond_1

    .line 34209818
    .line 34209819
    :try_start_1
    invoke-interface {p1, p0}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 34209820
    .line 34209821
    .line 34209822
    goto :goto_0

    .line 34209823
    :catch_1
    move-exception p1

    .line 34209824
    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 34209825
    .line 34209826
    .line 34209827
    :cond_1
    :goto_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 34209828
    .line 34209829
    const-string v0, "floating player safely invoke crash!"

    .line 34209830
    .line 34209831
    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34209832
    .line 34209833
    .line 34209834
    invoke-static {p1}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 34209835
    .line 34209836
    .line 34209837
    return-object v1
.end method

.method public static final d()Z
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 65536
    const-class v0, La1f/e;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "2"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v2, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    invoke-static {}, Ljz8/a;->e()Z

    .line 65557
    .line 65558
    .line 65559
    move-result v0

    .line 65560
    const/4 v2, 0x0

    .line 65561
    if-eqz v0, :cond_1

    .line 65562
    .line 65563
    sget-object v0, Ljz8/a;->m:Ljava/lang/String;

    .line 65564
    .line 65565
    const-string v3, "VERSION"

    .line 65566
    .line 65567
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65568
    .line 65569
    .line 65570
    const/4 v3, 0x2

    .line 65571
    const-string v4, ".99999"

    .line 65572
    .line 65573
    invoke-static {v0, v4, v2, v3, v1}, Lfgk/u;->J1(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/Object;)Z

    .line 65574
    .line 65575
    .line 65576
    move-result v0

    .line 65577
    if-eqz v0, :cond_1

    .line 65578
    .line 65579
    const/4 v2, 0x1

    .line 65580
    :cond_1
    return v2
.end method

.method public static final e(Lx0f/a;)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17367040
    const-class v0, La1f/e;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "7"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17367054
    .line 17367055
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17367056
    .line 17367057
    .line 17367058
    move-result p0

    .line 17367059
    return p0

    .line 17367060
    :cond_0
    if-eqz p0, :cond_1

    .line 17367061
    .line 17367062
    invoke-virtual {p0}, Lx0f/a;->a()Lxd8/b$a;

    .line 17367063
    .line 17367064
    .line 17367065
    move-result-object p0

    .line 17367066
    if-eqz p0, :cond_1

    .line 17367067
    .line 17367068
    invoke-virtual {p0}, Lxd8/b$a;->m()Lxd8/b$i;

    .line 17367069
    .line 17367070
    .line 17367071
    move-result-object p0

    .line 17367072
    if-eqz p0, :cond_1

    .line 17367073
    .line 17367074
    invoke-virtual {p0}, Lxd8/b$i;->b()Lnaa/d;

    .line 17367075
    .line 17367076
    .line 17367077
    move-result-object v1

    .line 17367078
    :cond_1
    if-eqz v1, :cond_2

    .line 17367079
    .line 17367080
    const/4 p0, 0x1

    .line 17367081
    goto :goto_0

    .line 17367082
    :cond_2
    const/4 p0, 0x0

    .line 17367083
    :goto_0
    return p0
.end method
