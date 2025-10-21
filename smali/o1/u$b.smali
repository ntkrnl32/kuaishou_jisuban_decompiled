.class public Lo1/u$b;
.super Lo1/u;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lo1/u;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public l:Ljava/lang/String;

.field public m:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroidx/constraintlayout/widget/ConstraintAttribute;",
            ">;"
        }
    .end annotation
.end field

.field public n:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "[F>;"
        }
    .end annotation
.end field

.field public o:[F

.field public p:[F


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/util/SparseArray;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Landroid/util/SparseArray<",
            "Landroidx/constraintlayout/widget/ConstraintAttribute;",
            ">;)V"
        }
    .end annotation

    .line 35520512
    invoke-direct {p0}, Lo1/u;-><init>()V

    .line 35520513
    .line 35520514
    .line 35520515
    new-instance v0, Landroid/util/SparseArray;

    .line 35520516
    .line 35520517
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 35520518
    .line 35520519
    .line 35520520
    iput-object v0, p0, Lo1/u$b;->n:Landroid/util/SparseArray;

    .line 35520521
    .line 35520522
    const-string v0, ","

    .line 35520523
    .line 35520524
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 35520525
    .line 35520526
    .line 35520527
    move-result-object p1

    .line 35520528
    const/4 v0, 0x1

    .line 35520529
    aget-object p1, p1, v0

    .line 35520530
    .line 35520531
    iput-object p1, p0, Lo1/u$b;->l:Ljava/lang/String;

    .line 35520532
    .line 35520533
    iput-object p2, p0, Lo1/u$b;->m:Landroid/util/SparseArray;

    .line 35520534
    .line 35520535
    return-void
.end method


# virtual methods
.method public e(IFFIF)V
    .locals 0

    .line 84606976
    new-instance p1, Ljava/lang/RuntimeException;

    .line 84606977
    .line 84606978
    const-string p2, "don\'t call for custom attribute call setPoint(pos, ConstraintAttribute,...)"

    .line 84606979
    .line 84606980
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 84606981
    .line 84606982
    .line 84606983
    throw p1
.end method

.method public f(Landroid/view/View;FJLo1/g;)Z
    .locals 17

    .line 68681728
    move-object/from16 v0, p0

    .line 68681729
    .line 68681730
    move-object/from16 v1, p1

    .line 68681731
    .line 68681732
    move-wide/from16 v2, p3

    .line 68681733
    .line 68681734
    iget-object v4, v0, Lo1/u;->a:Ln1/b;

    .line 68681735
    .line 68681736
    move/from16 v5, p2

    .line 68681737
    .line 68681738
    float-to-double v5, v5

    .line 68681739
    iget-object v7, v0, Lo1/u$b;->o:[F

    .line 68681740
    .line 68681741
    invoke-virtual {v4, v5, v6, v7}, Ln1/b;->e(D[F)V

    .line 68681742
    .line 68681743
    .line 68681744
    iget-object v4, v0, Lo1/u$b;->o:[F

    .line 68681745
    .line 68681746
    array-length v5, v4

    .line 68681747
    add-int/lit8 v5, v5, -0x2

    .line 68681748
    .line 68681749
    aget v5, v4, v5

    .line 68681750
    .line 68681751
    array-length v6, v4

    .line 68681752
    const/4 v7, 0x1

    .line 68681753
    sub-int/2addr v6, v7

    .line 68681754
    aget v4, v4, v6

    .line 68681755
    .line 68681756
    iget-wide v8, v0, Lo1/u;->i:J

    .line 68681757
    .line 68681758
    sub-long v8, v2, v8

    .line 68681759
    .line 68681760
    iget v6, v0, Lo1/u;->j:F

    .line 68681761
    .line 68681762
    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    .line 68681763
    .line 68681764
    .line 68681765
    move-result v6

    .line 68681766
    const/4 v10, 0x0

    .line 68681767
    const/4 v11, 0x0

    .line 68681768
    if-eqz v6, :cond_0

    .line 68681769
    .line 68681770
    iget-object v6, v0, Lo1/u$b;->l:Ljava/lang/String;

    .line 68681771
    .line 68681772
    move-object/from16 v12, p5

    .line 68681773
    .line 68681774
    invoke-virtual {v12, v1, v6, v11}, Lo1/g;->a(Ljava/lang/Object;Ljava/lang/String;I)F

    .line 68681775
    .line 68681776
    .line 68681777
    move-result v6

    .line 68681778
    iput v6, v0, Lo1/u;->j:F

    .line 68681779
    .line 68681780
    invoke-static {v6}, Ljava/lang/Float;->isNaN(F)Z

    .line 68681781
    .line 68681782
    .line 68681783
    move-result v6

    .line 68681784
    if-eqz v6, :cond_0

    .line 68681785
    .line 68681786
    iput v10, v0, Lo1/u;->j:F

    .line 68681787
    .line 68681788
    :cond_0
    iget v6, v0, Lo1/u;->j:F

    .line 68681789
    .line 68681790
    float-to-double v12, v6

    .line 68681791
    long-to-double v8, v8

    .line 68681792
    const-wide v14, 0x3e112e0be826d695L    # 1.0E-9

    .line 68681793
    .line 68681794
    .line 68681795
    .line 68681796
    .line 68681797
    mul-double v8, v8, v14

    .line 68681798
    .line 68681799
    float-to-double v14, v5

    .line 68681800
    mul-double v8, v8, v14

    .line 68681801
    .line 68681802
    add-double/2addr v12, v8

    .line 68681803
    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    .line 68681804
    .line 68681805
    rem-double/2addr v12, v8

    .line 68681806
    double-to-float v6, v12

    .line 68681807
    iput v6, v0, Lo1/u;->j:F

    .line 68681808
    .line 68681809
    iput-wide v2, v0, Lo1/u;->i:J

    .line 68681810
    .line 68681811
    invoke-virtual {v0, v6}, Lo1/u;->a(F)F

    .line 68681812
    .line 68681813
    .line 68681814
    move-result v2

    .line 68681815
    iput-boolean v11, v0, Lo1/u;->h:Z

    .line 68681816
    .line 68681817
    const/4 v3, 0x0

    .line 68681818
    :goto_0
    iget-object v6, v0, Lo1/u$b;->p:[F

    .line 68681819
    .line 68681820
    array-length v8, v6

    .line 68681821
    if-ge v3, v8, :cond_2

    .line 68681822
    .line 68681823
    iget-boolean v8, v0, Lo1/u;->h:Z

    .line 68681824
    .line 68681825
    iget-object v9, v0, Lo1/u$b;->o:[F

    .line 68681826
    .line 68681827
    aget v12, v9, v3

    .line 68681828
    .line 68681829
    float-to-double v12, v12

    .line 68681830
    const-wide/16 v14, 0x0

    .line 68681831
    .line 68681832
    cmpl-double v16, v12, v14

    .line 68681833
    .line 68681834
    if-eqz v16, :cond_1

    .line 68681835
    .line 68681836
    const/4 v12, 0x1

    .line 68681837
    goto :goto_1

    .line 68681838
    :cond_1
    const/4 v12, 0x0

    .line 68681839
    :goto_1
    or-int/2addr v8, v12

    .line 68681840
    iput-boolean v8, v0, Lo1/u;->h:Z

    .line 68681841
    .line 68681842
    aget v8, v9, v3

    .line 68681843
    .line 68681844
    mul-float v8, v8, v2

    .line 68681845
    .line 68681846
    add-float/2addr v8, v4

    .line 68681847
    aput v8, v6, v3

    .line 68681848
    .line 68681849
    add-int/lit8 v3, v3, 0x1

    .line 68681850
    .line 68681851
    goto :goto_0

    .line 68681852
    :cond_2
    iget-object v2, v0, Lo1/u$b;->m:Landroid/util/SparseArray;

    .line 68681853
    .line 68681854
    invoke-virtual {v2, v11}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 68681855
    .line 68681856
    .line 68681857
    move-result-object v2

    .line 68681858
    check-cast v2, Landroidx/constraintlayout/widget/ConstraintAttribute;

    .line 68681859
    .line 68681860
    iget-object v3, v0, Lo1/u$b;->p:[F

    .line 68681861
    .line 68681862
    invoke-virtual {v2, v1, v3}, Landroidx/constraintlayout/widget/ConstraintAttribute;->i(Landroid/view/View;[F)V

    .line 68681863
    .line 68681864
    .line 68681865
    cmpl-float v1, v5, v10

    .line 68681866
    .line 68681867
    if-eqz v1, :cond_3

    .line 68681868
    .line 68681869
    iput-boolean v7, v0, Lo1/u;->h:Z

    .line 68681870
    .line 68681871
    :cond_3
    iget-boolean v1, v0, Lo1/u;->h:Z

    .line 68681872
    .line 68681873
    return v1
.end method

.method public i(I)V
    .locals 14

    .line 21757952
    iget-object v0, p0, Lo1/u$b;->m:Landroid/util/SparseArray;

    .line 21757953
    .line 21757954
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 21757955
    .line 21757956
    .line 21757957
    move-result v0

    .line 21757958
    iget-object v1, p0, Lo1/u$b;->m:Landroid/util/SparseArray;

    .line 21757959
    .line 21757960
    const/4 v2, 0x0

    .line 21757961
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 21757962
    .line 21757963
    .line 21757964
    move-result-object v1

    .line 21757965
    check-cast v1, Landroidx/constraintlayout/widget/ConstraintAttribute;

    .line 21757966
    .line 21757967
    invoke-virtual {v1}, Landroidx/constraintlayout/widget/ConstraintAttribute;->f()I

    .line 21757968
    .line 21757969
    .line 21757970
    move-result v1

    .line 21757971
    new-array v3, v0, [D

    .line 21757972
    .line 21757973
    add-int/lit8 v4, v1, 0x2

    .line 21757974
    .line 21757975
    new-array v5, v4, [F

    .line 21757976
    .line 21757977
    iput-object v5, p0, Lo1/u$b;->o:[F

    .line 21757978
    .line 21757979
    new-array v5, v1, [F

    .line 21757980
    .line 21757981
    iput-object v5, p0, Lo1/u$b;->p:[F

    .line 21757982
    .line 21757983
    const/4 v5, 0x2

    .line 21757984
    new-array v5, v5, [I

    .line 21757985
    .line 21757986
    const/4 v6, 0x1

    .line 21757987
    aput v4, v5, v6

    .line 21757988
    .line 21757989
    aput v0, v5, v2

    .line 21757990
    .line 21757991
    const-class v4, D

    .line 21757992
    .line 21757993
    invoke-static {v4, v5}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 21757994
    .line 21757995
    .line 21757996
    move-result-object v4

    .line 21757997
    check-cast v4, [[D

    .line 21757998
    .line 21757999
    const/4 v5, 0x0

    .line 21758000
    :goto_0
    if-ge v5, v0, :cond_1

    .line 21758001
    .line 21758002
    iget-object v7, p0, Lo1/u$b;->m:Landroid/util/SparseArray;

    .line 21758003
    .line 21758004
    invoke-virtual {v7, v5}, Landroid/util/SparseArray;->keyAt(I)I

    .line 21758005
    .line 21758006
    .line 21758007
    move-result v7

    .line 21758008
    iget-object v8, p0, Lo1/u$b;->m:Landroid/util/SparseArray;

    .line 21758009
    .line 21758010
    invoke-virtual {v8, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 21758011
    .line 21758012
    .line 21758013
    move-result-object v8

    .line 21758014
    check-cast v8, Landroidx/constraintlayout/widget/ConstraintAttribute;

    .line 21758015
    .line 21758016
    iget-object v9, p0, Lo1/u$b;->n:Landroid/util/SparseArray;

    .line 21758017
    .line 21758018
    invoke-virtual {v9, v5}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 21758019
    .line 21758020
    .line 21758021
    move-result-object v9

    .line 21758022
    check-cast v9, [F

    .line 21758023
    .line 21758024
    int-to-double v10, v7

    .line 21758025
    const-wide v12, 0x3f847ae147ae147bL    # 0.01

    .line 21758026
    .line 21758027
    .line 21758028
    .line 21758029
    .line 21758030
    mul-double v10, v10, v12

    .line 21758031
    .line 21758032
    aput-wide v10, v3, v5

    .line 21758033
    .line 21758034
    iget-object v7, p0, Lo1/u$b;->o:[F

    .line 21758035
    .line 21758036
    invoke-virtual {v8, v7}, Landroidx/constraintlayout/widget/ConstraintAttribute;->e([F)V

    .line 21758037
    .line 21758038
    .line 21758039
    const/4 v7, 0x0

    .line 21758040
    :goto_1
    iget-object v8, p0, Lo1/u$b;->o:[F

    .line 21758041
    .line 21758042
    array-length v10, v8

    .line 21758043
    if-ge v7, v10, :cond_0

    .line 21758044
    .line 21758045
    aget-object v10, v4, v5

    .line 21758046
    .line 21758047
    aget v8, v8, v7

    .line 21758048
    .line 21758049
    float-to-double v11, v8

    .line 21758050
    aput-wide v11, v10, v7

    .line 21758051
    .line 21758052
    add-int/lit8 v7, v7, 0x1

    .line 21758053
    .line 21758054
    goto :goto_1

    .line 21758055
    :cond_0
    aget-object v7, v4, v5

    .line 21758056
    .line 21758057
    aget v8, v9, v2

    .line 21758058
    .line 21758059
    float-to-double v10, v8

    .line 21758060
    aput-wide v10, v7, v1

    .line 21758061
    .line 21758062
    aget-object v7, v4, v5

    .line 21758063
    .line 21758064
    add-int/lit8 v8, v1, 0x1

    .line 21758065
    .line 21758066
    aget v9, v9, v6

    .line 21758067
    .line 21758068
    float-to-double v9, v9

    .line 21758069
    aput-wide v9, v7, v8

    .line 21758070
    .line 21758071
    add-int/lit8 v5, v5, 0x1

    .line 21758072
    .line 21758073
    goto :goto_0

    .line 21758074
    :cond_1
    invoke-static {p1, v3, v4}, Ln1/b;->a(I[D[[D)Ln1/b;

    .line 21758075
    .line 21758076
    .line 21758077
    move-result-object p1

    .line 21758078
    iput-object p1, p0, Lo1/u;->a:Ln1/b;

    .line 21758079
    .line 21758080
    return-void
.end method

.method public j(ILandroidx/constraintlayout/widget/ConstraintAttribute;FIF)V
    .locals 2

    .line 84869120
    iget-object v0, p0, Lo1/u$b;->m:Landroid/util/SparseArray;

    .line 84869121
    .line 84869122
    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 84869123
    .line 84869124
    .line 84869125
    iget-object p2, p0, Lo1/u$b;->n:Landroid/util/SparseArray;

    .line 84869126
    .line 84869127
    const/4 v0, 0x2

    .line 84869128
    new-array v0, v0, [F

    .line 84869129
    .line 84869130
    const/4 v1, 0x0

    .line 84869131
    aput p3, v0, v1

    .line 84869132
    .line 84869133
    const/4 p3, 0x1

    .line 84869134
    aput p5, v0, p3

    .line 84869135
    .line 84869136
    invoke-virtual {p2, p1, v0}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 84869137
    .line 84869138
    .line 84869139
    iget p1, p0, Lo1/u;->b:I

    .line 84869140
    .line 84869141
    invoke-static {p1, p4}, Ljava/lang/Math;->max(II)I

    .line 84869142
    .line 84869143
    .line 84869144
    move-result p1

    .line 84869145
    iput p1, p0, Lo1/u;->b:I

    .line 84869146
    .line 84869147
    return-void
.end method
