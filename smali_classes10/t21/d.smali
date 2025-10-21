.class public final Lt21/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lt21/d;

.field public static final b:[F


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lt21/d;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lt21/d;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lt21/d;->a:Lt21/d;

    .line 262150
    .line 262151
    const/4 v0, 0x4

    .line 262152
    new-array v0, v0, [F

    .line 262153
    .line 262154
    sput-object v0, Lt21/d;->b:[F

    .line 262155
    .line 262156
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

.method public static final a(Landroid/app/Activity;I)I
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34078720
    const-class v0, Lt21/d;

    .line 34078721
    .line 34078722
    const-string v1, "9"

    .line 34078723
    .line 34078724
    const/4 v2, 0x0

    .line 34078725
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object v0

    .line 34078729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq v0, v1, :cond_0

    .line 34078732
    .line 34078733
    check-cast v0, Ljava/lang/Number;

    .line 34078734
    .line 34078735
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34078736
    .line 34078737
    .line 34078738
    move-result p0

    .line 34078739
    return p0

    .line 34078740
    :cond_0
    const-string v0, "activity"

    .line 34078741
    .line 34078742
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078743
    .line 34078744
    .line 34078745
    if-gtz p1, :cond_2

    .line 34078746
    .line 34078747
    const v0, 0x7f060776

    .line 34078748
    .line 34078749
    .line 34078750
    invoke-static {v0}, Lsvi/q1;->d(I)I

    .line 34078751
    .line 34078752
    .line 34078753
    move-result v0

    .line 34078754
    invoke-static {p0}, Ly4k/h;->e(Landroid/app/Activity;)Z

    .line 34078755
    .line 34078756
    .line 34078757
    move-result v1

    .line 34078758
    if-eqz v1, :cond_1

    .line 34078759
    .line 34078760
    invoke-static {p0}, Ly4k/o1;->g(Landroid/content/Context;)I

    .line 34078761
    .line 34078762
    .line 34078763
    move-result p0

    .line 34078764
    add-int/2addr v0, p0

    .line 34078765
    :cond_1
    const p0, 0x7f060775

    .line 34078766
    .line 34078767
    .line 34078768
    invoke-static {p0}, Lsvi/q1;->d(I)I

    .line 34078769
    .line 34078770
    .line 34078771
    move-result p0

    .line 34078772
    add-int/2addr v0, p0

    .line 34078773
    invoke-static {p1, v0}, Lagk/u;->u(II)I

    .line 34078774
    .line 34078775
    .line 34078776
    move-result p0

    .line 34078777
    goto :goto_0

    .line 34078778
    :cond_2
    const v0, 0x7f060772

    .line 34078779
    .line 34078780
    .line 34078781
    invoke-static {v0}, Ll51/e;->b(I)I

    .line 34078782
    .line 34078783
    .line 34078784
    move-result v0

    .line 34078785
    invoke-static {p0}, Ly4k/n1;->u(Landroid/app/Activity;)I

    .line 34078786
    .line 34078787
    .line 34078788
    move-result v1

    .line 34078789
    invoke-static {p0}, Ly4k/n1;->r(Landroid/content/Context;)I

    .line 34078790
    .line 34078791
    .line 34078792
    move-result p0

    .line 34078793
    sub-int/2addr v1, p0

    .line 34078794
    sub-int/2addr v1, v0

    .line 34078795
    invoke-static {p1, v1}, Lagk/u;->B(II)I

    .line 34078796
    .line 34078797
    .line 34078798
    move-result p0

    .line 34078799
    :goto_0
    return p0
.end method

.method public static final b()V
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 262144
    sget-object v0, Lt21/d;->b:[F

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const/4 v2, 0x0

    .line 262148
    aput v2, v0, v1

    .line 262149
    .line 262150
    const/4 v1, 0x1

    .line 262151
    aput v2, v0, v1

    .line 262152
    .line 262153
    const/4 v1, 0x2

    .line 262154
    aput v2, v0, v1

    .line 262155
    .line 262156
    const/4 v1, 0x3

    .line 262157
    aput v2, v0, v1

    .line 262158
    .line 262159
    return-void
.end method

.method public static final c()[F
    .locals 1

    .line 0
    sget-object v0, Lt21/d;->b:[F

    .line 1
    .line 2
    return-object v0
.end method

.method public static final d(Landroid/view/View;[I)I
    .locals 8
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34471936
    const-class v0, Lt21/d;

    .line 34471937
    .line 34471938
    const/4 v1, 0x0

    .line 34471939
    const-string v2, "5"

    .line 34471940
    .line 34471941
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34471942
    .line 34471943
    .line 34471944
    move-result-object v0

    .line 34471945
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 34471946
    .line 34471947
    if-eq v0, v2, :cond_0

    .line 34471948
    .line 34471949
    check-cast v0, Ljava/lang/Number;

    .line 34471950
    .line 34471951
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34471952
    .line 34471953
    .line 34471954
    move-result p0

    .line 34471955
    return p0

    .line 34471956
    :cond_0
    const-string v0, "targetView"

    .line 34471957
    .line 34471958
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34471959
    .line 34471960
    .line 34471961
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34471962
    .line 34471963
    .line 34471964
    move-result-object v0

    .line 34471965
    invoke-static {v0}, Ly4k/n1;->A(Landroid/content/Context;)I

    .line 34471966
    .line 34471967
    .line 34471968
    move-result v0

    .line 34471969
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34471970
    .line 34471971
    .line 34471972
    move-result-object v2

    .line 34471973
    invoke-static {v2}, Ly4k/n1;->v(Landroid/content/Context;)I

    .line 34471974
    .line 34471975
    .line 34471976
    move-result v2

    .line 34471977
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 34471978
    .line 34471979
    .line 34471980
    move-result-object v3

    .line 34471981
    instance-of v4, v3, Landroid/view/View;

    .line 34471982
    .line 34471983
    if-eqz v4, :cond_1

    .line 34471984
    .line 34471985
    move-object v1, v3

    .line 34471986
    check-cast v1, Landroid/view/View;

    .line 34471987
    .line 34471988
    :cond_1
    if-eqz v1, :cond_2

    .line 34471989
    .line 34471990
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 34471991
    .line 34471992
    .line 34471993
    move-result v2

    .line 34471994
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34471995
    .line 34471996
    .line 34471997
    move-result-object v1

    .line 34471998
    invoke-static {v1}, Ly4k/n1;->r(Landroid/content/Context;)I

    .line 34471999
    .line 34472000
    .line 34472001
    move-result v1

    .line 34472002
    invoke-virtual {p0}, Landroid/view/View;->getX()F

    .line 34472003
    .line 34472004
    .line 34472005
    move-result v3

    .line 34472006
    float-to-int v3, v3

    .line 34472007
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 34472008
    .line 34472009
    .line 34472010
    move-result v4

    .line 34472011
    float-to-int v4, v4

    .line 34472012
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 34472013
    .line 34472014
    .line 34472015
    move-result v5

    .line 34472016
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 34472017
    .line 34472018
    .line 34472019
    move-result p0

    .line 34472020
    int-to-float v3, v3

    .line 34472021
    int-to-float v5, v5

    .line 34472022
    const/high16 v6, 0x40000000    # 2.0f

    .line 34472023
    .line 34472024
    div-float/2addr v5, v6

    .line 34472025
    add-float/2addr v3, v5

    .line 34472026
    float-to-int v3, v3

    .line 34472027
    const/4 v5, 0x2

    .line 34472028
    div-int/2addr v0, v5

    .line 34472029
    const/4 v6, 0x1

    .line 34472030
    const/4 v7, 0x0

    .line 34472031
    if-le v3, v0, :cond_3

    .line 34472032
    .line 34472033
    const/4 v0, 0x1

    .line 34472034
    goto :goto_0

    .line 34472035
    :cond_3
    const/4 v0, 0x0

    .line 34472036
    :goto_0
    if-eqz p1, :cond_e

    .line 34472037
    .line 34472038
    invoke-static {p1}, Lt21/d;->i([I)Z

    .line 34472039
    .line 34472040
    .line 34472041
    move-result v3

    .line 34472042
    if-nez v3, :cond_4

    .line 34472043
    .line 34472044
    goto/16 :goto_4

    .line 34472045
    .line 34472046
    :cond_4
    if-nez v0, :cond_9

    .line 34472047
    .line 34472048
    aget v0, p1, v7

    .line 34472049
    .line 34472050
    int-to-float v0, v0

    .line 34472051
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 34472052
    .line 34472053
    .line 34472054
    move-result v0

    .line 34472055
    if-ge v4, v0, :cond_5

    .line 34472056
    .line 34472057
    const/4 v0, 0x1

    .line 34472058
    goto :goto_1

    .line 34472059
    :cond_5
    const/4 v0, 0x0

    .line 34472060
    :goto_1
    const/4 v3, 0x3

    .line 34472061
    aget v3, p1, v3

    .line 34472062
    .line 34472063
    int-to-float v3, v3

    .line 34472064
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 34472065
    .line 34472066
    .line 34472067
    move-result v3

    .line 34472068
    sub-int/2addr v2, v3

    .line 34472069
    sub-int/2addr v2, p0

    .line 34472070
    sub-int/2addr v2, v1

    .line 34472071
    if-le v4, v2, :cond_6

    .line 34472072
    .line 34472073
    goto :goto_2

    .line 34472074
    :cond_6
    const/4 v6, 0x0

    .line 34472075
    :goto_2
    if-eqz v0, :cond_7

    .line 34472076
    .line 34472077
    if-eqz v6, :cond_7

    .line 34472078
    .line 34472079
    aget p0, p1, v7

    .line 34472080
    .line 34472081
    int-to-float p0, p0

    .line 34472082
    invoke-static {p0}, Lsvi/q1;->e(F)I

    .line 34472083
    .line 34472084
    .line 34472085
    move-result v4

    .line 34472086
    goto :goto_5

    .line 34472087
    :cond_7
    if-eqz v0, :cond_8

    .line 34472088
    .line 34472089
    aget p0, p1, v7

    .line 34472090
    .line 34472091
    int-to-float p0, p0

    .line 34472092
    invoke-static {p0}, Lsvi/q1;->e(F)I

    .line 34472093
    .line 34472094
    .line 34472095
    move-result v4

    .line 34472096
    goto :goto_5

    .line 34472097
    :cond_8
    if-eqz v6, :cond_f

    .line 34472098
    .line 34472099
    aget p0, p1, v7

    .line 34472100
    .line 34472101
    int-to-float p0, p0

    .line 34472102
    invoke-static {p0}, Lsvi/q1;->e(F)I

    .line 34472103
    .line 34472104
    .line 34472105
    move-result p0

    .line 34472106
    invoke-static {v2, p0}, Lagk/u;->u(II)I

    .line 34472107
    .line 34472108
    .line 34472109
    move-result v4

    .line 34472110
    goto :goto_5

    .line 34472111
    :cond_9
    if-eqz v0, :cond_f

    .line 34472112
    .line 34472113
    aget v0, p1, v6

    .line 34472114
    .line 34472115
    int-to-float v0, v0

    .line 34472116
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 34472117
    .line 34472118
    .line 34472119
    move-result v0

    .line 34472120
    if-ge v4, v0, :cond_a

    .line 34472121
    .line 34472122
    const/4 v0, 0x1

    .line 34472123
    goto :goto_3

    .line 34472124
    :cond_a
    const/4 v0, 0x0

    .line 34472125
    :goto_3
    aget v3, p1, v5

    .line 34472126
    .line 34472127
    int-to-float v3, v3

    .line 34472128
    invoke-static {v3}, Lsvi/q1;->e(F)I

    .line 34472129
    .line 34472130
    .line 34472131
    move-result v3

    .line 34472132
    sub-int/2addr v2, v3

    .line 34472133
    sub-int/2addr v2, p0

    .line 34472134
    sub-int/2addr v2, v1

    .line 34472135
    if-le v4, v2, :cond_b

    .line 34472136
    .line 34472137
    const/4 v7, 0x1

    .line 34472138
    :cond_b
    if-eqz v0, :cond_c

    .line 34472139
    .line 34472140
    if-eqz v7, :cond_c

    .line 34472141
    .line 34472142
    aget p0, p1, v6

    .line 34472143
    .line 34472144
    int-to-float p0, p0

    .line 34472145
    invoke-static {p0}, Lsvi/q1;->e(F)I

    .line 34472146
    .line 34472147
    .line 34472148
    move-result v4

    .line 34472149
    goto :goto_5

    .line 34472150
    :cond_c
    if-eqz v0, :cond_d

    .line 34472151
    .line 34472152
    aget p0, p1, v6

    .line 34472153
    .line 34472154
    int-to-float p0, p0

    .line 34472155
    invoke-static {p0}, Lsvi/q1;->e(F)I

    .line 34472156
    .line 34472157
    .line 34472158
    move-result v4

    .line 34472159
    goto :goto_5

    .line 34472160
    :cond_d
    if-eqz v7, :cond_f

    .line 34472161
    .line 34472162
    aget p0, p1, v6

    .line 34472163
    .line 34472164
    int-to-float p0, p0

    .line 34472165
    invoke-static {p0}, Lsvi/q1;->e(F)I

    .line 34472166
    .line 34472167
    .line 34472168
    move-result p0

    .line 34472169
    invoke-static {v2, p0}, Lagk/u;->u(II)I

    .line 34472170
    .line 34472171
    .line 34472172
    move-result v4

    .line 34472173
    goto :goto_5

    .line 34472174
    :cond_e
    :goto_4
    const/4 v4, -0x1

    .line 34472175
    :cond_f
    :goto_5
    return v4
.end method

.method public static final e(Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;)I
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2<",
            "*>;)I"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lt21/d;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const-string v2, "6"

    .line 16973828
    .line 16973829
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16973830
    .line 16973831
    .line 16973832
    move-result-object v0

    .line 16973833
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16973834
    .line 16973835
    if-eq v0, v2, :cond_0

    .line 16973836
    .line 16973837
    check-cast v0, Ljava/lang/Number;

    .line 16973838
    .line 16973839
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    const-string v0, "kemPendant"

    .line 16973845
    .line 16973846
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973847
    .line 16973848
    .line 16973849
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 16973850
    .line 16973851
    .line 16973852
    move-result-object v0

    .line 16973853
    instance-of v2, v0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973854
    .line 16973855
    if-eqz v2, :cond_1

    .line 16973856
    .line 16973857
    check-cast v0, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;

    .line 16973858
    .line 16973859
    goto :goto_0

    .line 16973860
    :cond_1
    move-object v0, v1

    .line 16973861
    :goto_0
    const/4 v2, -0x1

    .line 16973862
    if-eqz v0, :cond_2

    .line 16973863
    .line 16973864
    invoke-virtual {v0}, Lcom/kuaishou/growth/pendant/model/TaskParamsV2;->getLegalArea()Ljava/util/List;

    .line 16973865
    .line 16973866
    .line 16973867
    move-result-object v0

    .line 16973868
    invoke-static {v0}, Lg51/b;->a(Ljava/util/List;)[I

    .line 16973869
    .line 16973870
    .line 16973871
    move-result-object v0

    .line 16973872
    invoke-static {p0, v0}, Lt21/d;->d(Landroid/view/View;[I)I

    .line 16973873
    .line 16973874
    .line 16973875
    move-result v0

    .line 16973876
    goto :goto_1

    .line 16973877
    :cond_2
    invoke-virtual {p0}, Lcom/kuaishou/growth/pendant/coin/core/KemPendantV2;->getMParams()Ljava/lang/Object;

    .line 16973878
    .line 16973879
    .line 16973880
    move-result-object v0

    .line 16973881
    instance-of v3, v0, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;

    .line 16973882
    .line 16973883
    if-eqz v3, :cond_3

    .line 16973884
    .line 16973885
    move-object v1, v0

    .line 16973886
    check-cast v1, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;

    .line 16973887
    .line 16973888
    :cond_3
    if-eqz v1, :cond_4

    .line 16973889
    .line 16973890
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->getLegalArea()Ljava/util/List;

    .line 16973891
    .line 16973892
    .line 16973893
    move-result-object v0

    .line 16973894
    invoke-static {v0}, Lg51/b;->a(Ljava/util/List;)[I

    .line 16973895
    .line 16973896
    .line 16973897
    move-result-object v0

    .line 16973898
    invoke-static {p0, v0}, Lt21/d;->d(Landroid/view/View;[I)I

    .line 16973899
    .line 16973900
    .line 16973901
    move-result v0

    .line 16973902
    goto :goto_1

    .line 16973903
    :cond_4
    const/4 v0, -0x1

    .line 16973904
    :goto_1
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 16973905
    .line 16973906
    .line 16973907
    move-result-object v1

    .line 16973908
    const-string v3, "activity"

    .line 16973909
    .line 16973910
    if-ne v0, v2, :cond_8

    .line 16973911
    .line 16973912
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 16973913
    .line 16973914
    .line 16973915
    move-result-object v0

    .line 16973916
    invoke-static {v0}, Ly4k/n1;->v(Landroid/content/Context;)I

    .line 16973917
    .line 16973918
    .line 16973919
    move-result v0

    .line 16973920
    invoke-static {v1}, Ly4k/n1;->r(Landroid/content/Context;)I

    .line 16973921
    .line 16973922
    .line 16973923
    move-result v2

    .line 16973924
    const v4, 0x7f060776

    .line 16973925
    .line 16973926
    .line 16973927
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 16973928
    .line 16973929
    .line 16973930
    move-result v4

    .line 16973931
    if-eqz v1, :cond_5

    .line 16973932
    .line 16973933
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973934
    .line 16973935
    .line 16973936
    invoke-static {v1}, Ly4k/h;->e(Landroid/app/Activity;)Z

    .line 16973937
    .line 16973938
    .line 16973939
    move-result v5

    .line 16973940
    if-eqz v5, :cond_5

    .line 16973941
    .line 16973942
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getContext()Landroid/content/Context;

    .line 16973943
    .line 16973944
    .line 16973945
    move-result-object v5

    .line 16973946
    invoke-static {v5}, Ly4k/o1;->g(Landroid/content/Context;)I

    .line 16973947
    .line 16973948
    .line 16973949
    move-result v5

    .line 16973950
    add-int/2addr v4, v5

    .line 16973951
    :cond_5
    const v5, 0x7f060775

    .line 16973952
    .line 16973953
    .line 16973954
    invoke-static {v5}, Lsvi/q1;->d(I)I

    .line 16973955
    .line 16973956
    .line 16973957
    move-result v5

    .line 16973958
    add-int/2addr v4, v5

    .line 16973959
    sub-int/2addr v0, v2

    .line 16973960
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getHeight()I

    .line 16973961
    .line 16973962
    .line 16973963
    move-result v2

    .line 16973964
    sub-int/2addr v0, v2

    .line 16973965
    invoke-virtual {p0}, Landroid/widget/FrameLayout;->getY()F

    .line 16973966
    .line 16973967
    .line 16973968
    move-result p0

    .line 16973969
    float-to-int p0, p0

    .line 16973970
    if-le p0, v0, :cond_6

    .line 16973971
    .line 16973972
    goto :goto_2

    .line 16973973
    :cond_6
    if-ge p0, v4, :cond_7

    .line 16973974
    .line 16973975
    move v0, v4

    .line 16973976
    goto :goto_2

    .line 16973977
    :cond_7
    move v0, p0

    .line 16973978
    :cond_8
    :goto_2
    if-eqz v1, :cond_9

    .line 16973979
    .line 16973980
    invoke-static {v1, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973981
    .line 16973982
    .line 16973983
    invoke-static {v1, v0}, Lt21/d;->a(Landroid/app/Activity;I)I

    .line 16973984
    .line 16973985
    .line 16973986
    move-result v0

    .line 16973987
    :cond_9
    return v0
.end method

.method public static final f(Landroid/view/View;[I)I
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34078720
    const-class v0, Lt21/d;

    .line 34078721
    .line 34078722
    const/4 v1, 0x0

    .line 34078723
    const-string v2, "7"

    .line 34078724
    .line 34078725
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34078726
    .line 34078727
    .line 34078728
    move-result-object v0

    .line 34078729
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34078730
    .line 34078731
    if-eq v0, v1, :cond_0

    .line 34078732
    .line 34078733
    check-cast v0, Ljava/lang/Number;

    .line 34078734
    .line 34078735
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34078736
    .line 34078737
    .line 34078738
    move-result p0

    .line 34078739
    return p0

    .line 34078740
    :cond_0
    const-string v0, "targetView"

    .line 34078741
    .line 34078742
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078743
    .line 34078744
    .line 34078745
    invoke-static {p0, p1}, Lt21/d;->d(Landroid/view/View;[I)I

    .line 34078746
    .line 34078747
    .line 34078748
    move-result p1

    .line 34078749
    invoke-static {p0}, Ly4k/n1;->d(Landroid/view/View;)Landroid/app/Activity;

    .line 34078750
    .line 34078751
    .line 34078752
    move-result-object v0

    .line 34078753
    const/4 v1, -0x1

    .line 34078754
    const-string v2, "activity"

    .line 34078755
    .line 34078756
    if-ne p1, v1, :cond_4

    .line 34078757
    .line 34078758
    invoke-static {v0}, Ly4k/n1;->u(Landroid/app/Activity;)I

    .line 34078759
    .line 34078760
    .line 34078761
    move-result p1

    .line 34078762
    invoke-static {v0}, Ly4k/n1;->r(Landroid/content/Context;)I

    .line 34078763
    .line 34078764
    .line 34078765
    move-result v1

    .line 34078766
    const v3, 0x7f060776

    .line 34078767
    .line 34078768
    .line 34078769
    invoke-static {v3}, Lsvi/q1;->d(I)I

    .line 34078770
    .line 34078771
    .line 34078772
    move-result v3

    .line 34078773
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078774
    .line 34078775
    .line 34078776
    invoke-static {v0}, Ly4k/h;->e(Landroid/app/Activity;)Z

    .line 34078777
    .line 34078778
    .line 34078779
    move-result v4

    .line 34078780
    if-eqz v4, :cond_1

    .line 34078781
    .line 34078782
    invoke-static {v0}, Ly4k/o1;->g(Landroid/content/Context;)I

    .line 34078783
    .line 34078784
    .line 34078785
    move-result v4

    .line 34078786
    add-int/2addr v3, v4

    .line 34078787
    :cond_1
    const v4, 0x7f060775

    .line 34078788
    .line 34078789
    .line 34078790
    invoke-static {v4}, Lsvi/q1;->d(I)I

    .line 34078791
    .line 34078792
    .line 34078793
    move-result v4

    .line 34078794
    add-int/2addr v3, v4

    .line 34078795
    sub-int/2addr p1, v1

    .line 34078796
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 34078797
    .line 34078798
    .line 34078799
    move-result v1

    .line 34078800
    sub-int/2addr p1, v1

    .line 34078801
    invoke-virtual {p0}, Landroid/view/View;->getY()F

    .line 34078802
    .line 34078803
    .line 34078804
    move-result p0

    .line 34078805
    float-to-int p0, p0

    .line 34078806
    if-le p0, p1, :cond_2

    .line 34078807
    .line 34078808
    goto :goto_0

    .line 34078809
    :cond_2
    if-ge p0, v3, :cond_3

    .line 34078810
    .line 34078811
    move p1, v3

    .line 34078812
    goto :goto_0

    .line 34078813
    :cond_3
    move p1, p0

    .line 34078814
    :cond_4
    :goto_0
    if-eqz v0, :cond_5

    .line 34078815
    .line 34078816
    invoke-static {v0, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34078817
    .line 34078818
    .line 34078819
    invoke-static {v0, p1}, Lt21/d;->a(Landroid/app/Activity;I)I

    .line 34078820
    .line 34078821
    .line 34078822
    move-result p1

    .line 34078823
    :cond_5
    return p1
.end method

.method public static final g(F)F
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lt21/d;

    .line 16973827
    .line 16973828
    const-string v2, "3"

    .line 16973829
    .line 16973830
    const/4 v3, 0x0

    .line 16973831
    invoke-static {v1, v2, v3, p0}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v2

    .line 16973835
    if-eq v2, v0, :cond_0

    .line 16973836
    .line 16973837
    check-cast v2, Ljava/lang/Number;

    .line 16973838
    .line 16973839
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    sget-object v2, Ljz8/a;->B:Landroid/app/Application;

    .line 16973845
    .line 16973846
    const-string v4, "APP"

    .line 16973847
    .line 16973848
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973849
    .line 16973850
    .line 16973851
    const-string v4, "1"

    .line 16973852
    .line 16973853
    invoke-static {v1, v4, v3, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v1

    .line 16973857
    if-eq v1, v0, :cond_1

    .line 16973858
    .line 16973859
    check-cast v1, Ljava/lang/Number;

    .line 16973860
    .line 16973861
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 16973862
    .line 16973863
    .line 16973864
    move-result p0

    .line 16973865
    goto :goto_0

    .line 16973866
    :cond_1
    const-string v0, "context"

    .line 16973867
    .line 16973868
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973869
    .line 16973870
    .line 16973871
    invoke-static {v2}, Ly4k/n1;->z(Landroid/content/Context;)I

    .line 16973872
    .line 16973873
    .line 16973874
    move-result v0

    .line 16973875
    int-to-float v0, v0

    .line 16973876
    sub-float/2addr v0, p0

    .line 16973877
    const/4 v1, 0x2

    .line 16973878
    int-to-float v1, v1

    .line 16973879
    div-float/2addr v0, v1

    .line 16973880
    cmpg-float p0, p0, v0

    .line 16973881
    .line 16973882
    if-gez p0, :cond_2

    .line 16973883
    .line 16973884
    const/4 p0, 0x0

    .line 16973885
    goto :goto_0

    .line 16973886
    :cond_2
    const/16 p0, 0x64

    .line 16973887
    .line 16973888
    :goto_0
    int-to-float p0, p0

    .line 16973889
    const/high16 v0, 0x42c80000    # 100.0f

    .line 16973890
    .line 16973891
    div-float/2addr p0, v0

    .line 16973892
    return p0
.end method

.method public static final h(F)F
    .locals 5
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16973824
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16973825
    .line 16973826
    const-class v1, Lt21/d;

    .line 16973827
    .line 16973828
    const-string v2, "4"

    .line 16973829
    .line 16973830
    const/4 v3, 0x0

    .line 16973831
    invoke-static {v1, v2, v3, p0}, Lcom/kwai/robust/PatchProxy;->applyFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 16973832
    .line 16973833
    .line 16973834
    move-result-object v2

    .line 16973835
    if-eq v2, v0, :cond_0

    .line 16973836
    .line 16973837
    check-cast v2, Ljava/lang/Number;

    .line 16973838
    .line 16973839
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 16973840
    .line 16973841
    .line 16973842
    move-result p0

    .line 16973843
    return p0

    .line 16973844
    :cond_0
    sget-object v2, Ljz8/a;->B:Landroid/app/Application;

    .line 16973845
    .line 16973846
    const-string v4, "APP"

    .line 16973847
    .line 16973848
    invoke-static {v2, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973849
    .line 16973850
    .line 16973851
    const-string v4, "2"

    .line 16973852
    .line 16973853
    invoke-static {v1, v4, v3, v2, p0}, Lcom/kwai/robust/PatchProxy;->applyObjectFloat(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;F)Ljava/lang/Object;

    .line 16973854
    .line 16973855
    .line 16973856
    move-result-object v1

    .line 16973857
    if-eq v1, v0, :cond_1

    .line 16973858
    .line 16973859
    check-cast v1, Ljava/lang/Number;

    .line 16973860
    .line 16973861
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 16973862
    .line 16973863
    .line 16973864
    move-result p0

    .line 16973865
    goto :goto_0

    .line 16973866
    :cond_1
    const-string v0, "context"

    .line 16973867
    .line 16973868
    invoke-static {v2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16973869
    .line 16973870
    .line 16973871
    const/16 v0, 0x64

    .line 16973872
    .line 16973873
    int-to-float v0, v0

    .line 16973874
    mul-float p0, p0, v0

    .line 16973875
    .line 16973876
    invoke-static {v2}, Ly4k/n1;->v(Landroid/content/Context;)I

    .line 16973877
    .line 16973878
    .line 16973879
    move-result v0

    .line 16973880
    int-to-float v0, v0

    .line 16973881
    div-float/2addr p0, v0

    .line 16973882
    float-to-int p0, p0

    .line 16973883
    :goto_0
    int-to-float p0, p0

    .line 16973884
    const/high16 v0, 0x42c80000    # 100.0f

    .line 16973885
    .line 16973886
    div-float/2addr p0, v0

    .line 16973887
    return p0
.end method

.method public static final i([I)Z
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 16908288
    const/4 v0, 0x0

    .line 16908289
    const/4 v1, 0x1

    .line 16908290
    if-eqz p0, :cond_1

    .line 16908291
    .line 16908292
    array-length v2, p0

    .line 16908293
    if-nez v2, :cond_0

    .line 16908294
    .line 16908295
    const/4 v2, 0x1

    .line 16908296
    goto :goto_0

    .line 16908297
    :cond_0
    const/4 v2, 0x0

    .line 16908298
    :goto_0
    xor-int/2addr v2, v1

    .line 16908299
    if-eqz v2, :cond_1

    .line 16908300
    .line 16908301
    array-length p0, p0

    .line 16908302
    const/4 v2, 0x4

    .line 16908303
    if-lt p0, v2, :cond_1

    .line 16908304
    .line 16908305
    const/4 v0, 0x1

    .line 16908306
    :cond_1
    return v0
.end method
