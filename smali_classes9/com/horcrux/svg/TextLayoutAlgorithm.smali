.class public Lcom/horcrux/svg/TextLayoutAlgorithm;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/horcrux/svg/TextLayoutAlgorithm$LayoutInput;,
        Lcom/horcrux/svg/TextLayoutAlgorithm$CharacterInformation;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public final getSubTreeTypographicCharacterPositions(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/StringBuilder;Landroid/view/View;Lcom/horcrux/svg/TextPathView;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lcom/horcrux/svg/TextPathView;",
            ">;",
            "Ljava/util/ArrayList<",
            "Lcom/horcrux/svg/TextView;",
            ">;",
            "Ljava/lang/StringBuilder;",
            "Landroid/view/View;",
            "Lcom/horcrux/svg/TextPathView;",
            ")V"
        }
    .end annotation

    .line 86573056
    const-class v0, Lcom/horcrux/svg/TextLayoutAlgorithm;

    .line 86573057
    .line 86573058
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86573059
    .line 86573060
    .line 86573061
    move-result v1

    .line 86573062
    const/4 v2, 0x0

    .line 86573063
    if-eqz v1, :cond_0

    .line 86573064
    .line 86573065
    const/4 v1, 0x5

    .line 86573066
    new-array v1, v1, [Ljava/lang/Object;

    .line 86573067
    .line 86573068
    aput-object p1, v1, v2

    .line 86573069
    .line 86573070
    const/4 v3, 0x1

    .line 86573071
    aput-object p2, v1, v3

    .line 86573072
    .line 86573073
    const/4 v3, 0x2

    .line 86573074
    aput-object p3, v1, v3

    .line 86573075
    .line 86573076
    const/4 v3, 0x3

    .line 86573077
    aput-object p4, v1, v3

    .line 86573078
    .line 86573079
    const/4 v3, 0x4

    .line 86573080
    aput-object p5, v1, v3

    .line 86573081
    .line 86573082
    const-string v3, "1"

    .line 86573083
    .line 86573084
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86573085
    .line 86573086
    .line 86573087
    move-result v0

    .line 86573088
    if-eqz v0, :cond_0

    .line 86573089
    .line 86573090
    return-void

    .line 86573091
    :cond_0
    instance-of v0, p4, Lcom/horcrux/svg/TSpanView;

    .line 86573092
    .line 86573093
    if-eqz v0, :cond_3

    .line 86573094
    .line 86573095
    check-cast p4, Lcom/horcrux/svg/TSpanView;

    .line 86573096
    .line 86573097
    iget-object v0, p4, Lcom/horcrux/svg/TSpanView;->mContent:Ljava/lang/String;

    .line 86573098
    .line 86573099
    if-nez v0, :cond_1

    .line 86573100
    .line 86573101
    :goto_0
    invoke-virtual {p4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 86573102
    .line 86573103
    .line 86573104
    move-result v0

    .line 86573105
    if-ge v2, v0, :cond_5

    .line 86573106
    .line 86573107
    invoke-virtual {p4, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 86573108
    .line 86573109
    .line 86573110
    move-result-object v7

    .line 86573111
    move-object v3, p0

    .line 86573112
    move-object v4, p1

    .line 86573113
    move-object v5, p2

    .line 86573114
    move-object v6, p3

    .line 86573115
    move-object v8, p5

    .line 86573116
    invoke-virtual/range {v3 .. v8}, Lcom/horcrux/svg/TextLayoutAlgorithm;->getSubTreeTypographicCharacterPositions(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/StringBuilder;Landroid/view/View;Lcom/horcrux/svg/TextPathView;)V

    .line 86573117
    .line 86573118
    .line 86573119
    add-int/lit8 v2, v2, 0x1

    .line 86573120
    .line 86573121
    goto :goto_0

    .line 86573122
    :cond_1
    :goto_1
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 86573123
    .line 86573124
    .line 86573125
    move-result v1

    .line 86573126
    if-ge v2, v1, :cond_2

    .line 86573127
    .line 86573128
    invoke-virtual {p2, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86573129
    .line 86573130
    .line 86573131
    invoke-virtual {p1, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 86573132
    .line 86573133
    .line 86573134
    add-int/lit8 v2, v2, 0x1

    .line 86573135
    .line 86573136
    goto :goto_1

    .line 86573137
    :cond_2
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86573138
    .line 86573139
    .line 86573140
    goto :goto_3

    .line 86573141
    :cond_3
    instance-of v0, p4, Lcom/horcrux/svg/TextPathView;

    .line 86573142
    .line 86573143
    if-eqz v0, :cond_4

    .line 86573144
    .line 86573145
    move-object p5, p4

    .line 86573146
    check-cast p5, Lcom/horcrux/svg/TextPathView;

    .line 86573147
    .line 86573148
    :cond_4
    :goto_2
    invoke-virtual {p5}, Landroid/view/ViewGroup;->getChildCount()I

    .line 86573149
    .line 86573150
    .line 86573151
    move-result p4

    .line 86573152
    if-ge v2, p4, :cond_5

    .line 86573153
    .line 86573154
    invoke-virtual {p5, v2}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 86573155
    .line 86573156
    .line 86573157
    move-result-object v7

    .line 86573158
    move-object v3, p0

    .line 86573159
    move-object v4, p1

    .line 86573160
    move-object v5, p2

    .line 86573161
    move-object v6, p3

    .line 86573162
    move-object v8, p5

    .line 86573163
    invoke-virtual/range {v3 .. v8}, Lcom/horcrux/svg/TextLayoutAlgorithm;->getSubTreeTypographicCharacterPositions(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/StringBuilder;Landroid/view/View;Lcom/horcrux/svg/TextPathView;)V

    .line 86573164
    .line 86573165
    .line 86573166
    add-int/lit8 v2, v2, 0x1

    .line 86573167
    .line 86573168
    goto :goto_2

    .line 86573169
    :cond_5
    :goto_3
    return-void
.end method

.method public layoutText(Lcom/horcrux/svg/TextLayoutAlgorithm$LayoutInput;)[Lcom/horcrux/svg/TextLayoutAlgorithm$CharacterInformation;
    .locals 28

    .line 21495808
    move-object/from16 v7, p0

    .line 21495809
    .line 21495810
    move-object/from16 v0, p1

    .line 21495811
    .line 21495812
    const-class v1, Lcom/horcrux/svg/TextLayoutAlgorithm;

    .line 21495813
    .line 21495814
    const-string v2, "2"

    .line 21495815
    .line 21495816
    invoke-static {v0, v7, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 21495817
    .line 21495818
    .line 21495819
    move-result-object v1

    .line 21495820
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 21495821
    .line 21495822
    if-eq v1, v2, :cond_0

    .line 21495823
    .line 21495824
    check-cast v1, [Lcom/horcrux/svg/TextLayoutAlgorithm$CharacterInformation;

    .line 21495825
    .line 21495826
    return-object v1

    .line 21495827
    :cond_0
    iget-object v8, v0, Lcom/horcrux/svg/TextLayoutAlgorithm$LayoutInput;->text:Lcom/horcrux/svg/TextView;

    .line 21495828
    .line 21495829
    new-instance v6, Ljava/lang/StringBuilder;

    .line 21495830
    .line 21495831
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 21495832
    .line 21495833
    .line 21495834
    new-instance v2, Ljava/util/ArrayList;

    .line 21495835
    .line 21495836
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 21495837
    .line 21495838
    .line 21495839
    new-instance v9, Ljava/util/ArrayList;

    .line 21495840
    .line 21495841
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 21495842
    .line 21495843
    .line 21495844
    const/4 v5, 0x0

    .line 21495845
    move-object/from16 v0, p0

    .line 21495846
    .line 21495847
    move-object v1, v9

    .line 21495848
    move-object v3, v6

    .line 21495849
    move-object v4, v8

    .line 21495850
    invoke-virtual/range {v0 .. v5}, Lcom/horcrux/svg/TextLayoutAlgorithm;->getSubTreeTypographicCharacterPositions(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/lang/StringBuilder;Landroid/view/View;Lcom/horcrux/svg/TextPathView;)V

    .line 21495851
    .line 21495852
    .line 21495853
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21495854
    .line 21495855
    .line 21495856
    move-result-object v0

    .line 21495857
    invoke-virtual {v0}, Ljava/lang/String;->toCharArray()[C

    .line 21495858
    .line 21495859
    .line 21495860
    move-result-object v0

    .line 21495861
    array-length v10, v0

    .line 21495862
    new-array v11, v10, [Lcom/horcrux/svg/TextLayoutAlgorithm$CharacterInformation;

    .line 21495863
    .line 21495864
    const/4 v12, 0x0

    .line 21495865
    const/4 v1, 0x0

    .line 21495866
    :goto_0
    if-ge v1, v10, :cond_1

    .line 21495867
    .line 21495868
    new-instance v2, Lcom/horcrux/svg/TextLayoutAlgorithm$CharacterInformation;

    .line 21495869
    .line 21495870
    aget-char v3, v0, v1

    .line 21495871
    .line 21495872
    invoke-direct {v2, v7, v1, v3}, Lcom/horcrux/svg/TextLayoutAlgorithm$CharacterInformation;-><init>(Lcom/horcrux/svg/TextLayoutAlgorithm;IC)V

    .line 21495873
    .line 21495874
    .line 21495875
    aput-object v2, v11, v1

    .line 21495876
    .line 21495877
    add-int/lit8 v1, v1, 0x1

    .line 21495878
    .line 21495879
    goto :goto_0

    .line 21495880
    :cond_1
    if-nez v10, :cond_2

    .line 21495881
    .line 21495882
    return-object v11

    .line 21495883
    :cond_2
    new-array v13, v10, [Landroid/graphics/PointF;

    .line 21495884
    .line 21495885
    const/4 v0, 0x0

    .line 21495886
    :goto_1
    const/4 v14, 0x0

    .line 21495887
    if-ge v0, v10, :cond_3

    .line 21495888
    .line 21495889
    new-instance v1, Landroid/graphics/PointF;

    .line 21495890
    .line 21495891
    invoke-direct {v1, v14, v14}, Landroid/graphics/PointF;-><init>(FF)V

    .line 21495892
    .line 21495893
    .line 21495894
    aput-object v1, v13, v0

    .line 21495895
    .line 21495896
    add-int/lit8 v0, v0, 0x1

    .line 21495897
    .line 21495898
    goto :goto_1

    .line 21495899
    :cond_3
    const/4 v0, 0x0

    .line 21495900
    :goto_2
    const/4 v15, 0x1

    .line 21495901
    if-ge v0, v10, :cond_7

    .line 21495902
    .line 21495903
    aget-object v1, v11, v0

    .line 21495904
    .line 21495905
    iput-boolean v15, v1, Lcom/horcrux/svg/TextLayoutAlgorithm$CharacterInformation;->addressable:Z

    .line 21495906
    .line 21495907
    aget-object v1, v11, v0

    .line 21495908
    .line 21495909
    iput-boolean v12, v1, Lcom/horcrux/svg/TextLayoutAlgorithm$CharacterInformation;->middle:Z

    .line 21495910
    .line 21495911
    aget-object v1, v11, v0

    .line 21495912
    .line 21495913
    if-nez v0, :cond_4

    .line 21495914
    .line 21495915
    goto :goto_3

    .line 21495916
    :cond_4
    const/4 v15, 0x0

    .line 21495917
    :goto_3
    iput-boolean v15, v1, Lcom/horcrux/svg/TextLayoutAlgorithm$CharacterInformation;->anchoredChunk:Z

    .line 21495918
    .line 21495919
    aget-object v1, v11, v0

    .line 21495920
    .line 21495921
    iget-boolean v1, v1, Lcom/horcrux/svg/TextLayoutAlgorithm$CharacterInformation;->addressable:Z

    .line 21495922
    .line 21495923
    if-eqz v1, :cond_5

    .line 21495924
    .line 21495925
    aget-object v1, v11, v0

    .line 21495926
    .line 21495927
    iget-boolean v1, v1, Lcom/horcrux/svg/TextLayoutAlgorithm$CharacterInformation;->middle:Z

    .line 21495928
    .line 21495929
    if-nez v1, :cond_5

    .line 21495930
    .line 21495931
    aget-object v1, v13, v0

    .line 21495932
    .line 21495933
    invoke-virtual {v1, v14, v14}, Landroid/graphics/PointF;->set(FF)V

    .line 21495934
    .line 21495935
    .line 21495936
    goto :goto_4

    .line 21495937
    :cond_5
    if-lez v0, :cond_6

    .line 21495938
    .line 21495939
    aget-object v1, v13, v0

    .line 21495940
    .line 21495941
    add-int/lit8 v2, v0, -0x1

    .line 21495942
    .line 21495943
    aget-object v2, v13, v2

    .line 21495944
    .line 21495945
    invoke-virtual {v1, v2}, Landroid/graphics/PointF;->set(Landroid/graphics/PointF;)V

    .line 21495946
    .line 21495947
    .line 21495948
    :cond_6
    :goto_4
    add-int/lit8 v0, v0, 0x1

    .line 21495949
    .line 21495950
    goto :goto_2

    .line 21495951
    :cond_7
    new-array v6, v10, [Ljava/lang/String;

    .line 21495952
    .line 21495953
    new-array v5, v10, [Ljava/lang/String;

    .line 21495954
    .line 21495955
    new-array v4, v10, [Ljava/lang/String;

    .line 21495956
    .line 21495957
    new-array v3, v10, [Ljava/lang/String;

    .line 21495958
    .line 21495959
    new-instance v0, Lcom/horcrux/svg/TextLayoutAlgorithm$1CharacterPositioningResolver;

    .line 21495960
    .line 21495961
    move-object/from16 v1, p0

    .line 21495962
    .line 21495963
    move-object v2, v11

    .line 21495964
    move-object/from16 v16, v3

    .line 21495965
    .line 21495966
    move-object v3, v6

    .line 21495967
    move-object/from16 v17, v4

    .line 21495968
    .line 21495969
    move-object v4, v5

    .line 21495970
    move-object/from16 v18, v5

    .line 21495971
    .line 21495972
    move-object/from16 v5, v17

    .line 21495973
    .line 21495974
    move-object/from16 v17, v6

    .line 21495975
    .line 21495976
    move-object/from16 v6, v16

    .line 21495977
    .line 21495978
    invoke-direct/range {v0 .. v6}, Lcom/horcrux/svg/TextLayoutAlgorithm$1CharacterPositioningResolver;-><init>(Lcom/horcrux/svg/TextLayoutAlgorithm;[Lcom/horcrux/svg/TextLayoutAlgorithm$CharacterInformation;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)V

    .line 21495979
    .line 21495980
    .line 21495981
    new-instance v0, Landroid/graphics/PointF;

    .line 21495982
    .line 21495983
    invoke-direct {v0, v14, v14}, Landroid/graphics/PointF;-><init>(FF)V

    .line 21495984
    .line 21495985
    .line 21495986
    const/4 v1, 0x0

    .line 21495987
    :goto_5
    if-ge v1, v10, :cond_a

    .line 21495988
    .line 21495989
    aget-object v2, v17, v1

    .line 21495990
    .line 21495991
    const-string v3, ""

    .line 21495992
    .line 21495993
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21495994
    .line 21495995
    .line 21495996
    move-result v2

    .line 21495997
    const-string v4, "0"

    .line 21495998
    .line 21495999
    if-eqz v2, :cond_8

    .line 21496000
    .line 21496001
    aput-object v4, v17, v1

    .line 21496002
    .line 21496003
    :cond_8
    aget-object v2, v18, v1

    .line 21496004
    .line 21496005
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21496006
    .line 21496007
    .line 21496008
    move-result v2

    .line 21496009
    if-eqz v2, :cond_9

    .line 21496010
    .line 21496011
    aput-object v4, v18, v1

    .line 21496012
    .line 21496013
    :cond_9
    iget v2, v0, Landroid/graphics/PointF;->x:F

    .line 21496014
    .line 21496015
    aget-object v3, v17, v1

    .line 21496016
    .line 21496017
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 21496018
    .line 21496019
    .line 21496020
    move-result v3

    .line 21496021
    add-float/2addr v2, v3

    .line 21496022
    iput v2, v0, Landroid/graphics/PointF;->x:F

    .line 21496023
    .line 21496024
    iget v2, v0, Landroid/graphics/PointF;->y:F

    .line 21496025
    .line 21496026
    aget-object v3, v18, v1

    .line 21496027
    .line 21496028
    invoke-static {v3}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 21496029
    .line 21496030
    .line 21496031
    move-result v3

    .line 21496032
    add-float/2addr v2, v3

    .line 21496033
    iput v2, v0, Landroid/graphics/PointF;->y:F

    .line 21496034
    .line 21496035
    aget-object v3, v11, v1

    .line 21496036
    .line 21496037
    aget-object v4, v13, v1

    .line 21496038
    .line 21496039
    iget v4, v4, Landroid/graphics/PointF;->x:F

    .line 21496040
    .line 21496041
    iget v5, v0, Landroid/graphics/PointF;->x:F

    .line 21496042
    .line 21496043
    add-float/2addr v4, v5

    .line 21496044
    float-to-double v4, v4

    .line 21496045
    iput-wide v4, v3, Lcom/horcrux/svg/TextLayoutAlgorithm$CharacterInformation;->x:D

    .line 21496046
    .line 21496047
    aget-object v3, v11, v1

    .line 21496048
    .line 21496049
    aget-object v4, v13, v1

    .line 21496050
    .line 21496051
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 21496052
    .line 21496053
    add-float/2addr v4, v2

    .line 21496054
    float-to-double v4, v4

    .line 21496055
    iput-wide v4, v3, Lcom/horcrux/svg/TextLayoutAlgorithm$CharacterInformation;->y:D

    .line 21496056
    .line 21496057
    add-int/lit8 v1, v1, 0x1

    .line 21496058
    .line 21496059
    goto :goto_5

    .line 21496060
    :cond_a
    new-instance v1, Lcom/horcrux/svg/TextLayoutAlgorithm$1TextLengthResolver;

    .line 21496061
    .line 21496062
    invoke-direct {v1, v7, v11}, Lcom/horcrux/svg/TextLayoutAlgorithm$1TextLengthResolver;-><init>(Lcom/horcrux/svg/TextLayoutAlgorithm;[Lcom/horcrux/svg/TextLayoutAlgorithm$CharacterInformation;)V

    .line 21496063
    .line 21496064
    .line 21496065
    invoke-virtual {v1, v8}, Lcom/horcrux/svg/TextLayoutAlgorithm$1TextLengthResolver;->resolveTextLength(Lcom/horcrux/svg/TextView;)V

    .line 21496066
    .line 21496067
    .line 21496068
    invoke-virtual {v0, v14, v14}, Landroid/graphics/PointF;->set(FF)V

    .line 21496069
    .line 21496070
    .line 21496071
    const/4 v1, 0x1

    .line 21496072
    :cond_b
    :goto_6
    if-ge v1, v10, :cond_f

    .line 21496073
    .line 21496074
    aget-object v2, v17, v1

    .line 21496075
    .line 21496076
    if-eqz v2, :cond_c

    .line 21496077
    .line 21496078
    aget-object v2, v17, v1

    .line 21496079
    .line 21496080
    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 21496081
    .line 21496082
    .line 21496083
    move-result-wide v2

    .line 21496084
    aget-object v4, v11, v1

    .line 21496085
    .line 21496086
    iget-wide v4, v4, Lcom/horcrux/svg/TextLayoutAlgorithm$CharacterInformation;->x:D

    .line 21496087
    .line 21496088
    sub-double/2addr v2, v4

    .line 21496089
    double-to-float v2, v2

    .line 21496090
    iput v2, v0, Landroid/graphics/PointF;->x:F

    .line 21496091
    .line 21496092
    :cond_c
    aget-object v2, v18, v1

    .line 21496093
    .line 21496094
    if-eqz v2, :cond_d

    .line 21496095
    .line 21496096
    aget-object v2, v18, v1

    .line 21496097
    .line 21496098
    invoke-static {v2}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 21496099
    .line 21496100
    .line 21496101
    move-result-wide v2

    .line 21496102
    aget-object v4, v11, v1

    .line 21496103
    .line 21496104
    iget-wide v4, v4, Lcom/horcrux/svg/TextLayoutAlgorithm$CharacterInformation;->y:D

    .line 21496105
    .line 21496106
    sub-double/2addr v2, v4

    .line 21496107
    double-to-float v2, v2

    .line 21496108
    iput v2, v0, Landroid/graphics/PointF;->y:F

    .line 21496109
    .line 21496110
    :cond_d
    aget-object v2, v11, v1

    .line 21496111
    .line 21496112
    iget-wide v3, v2, Lcom/horcrux/svg/TextLayoutAlgorithm$CharacterInformation;->x:D

    .line 21496113
    .line 21496114
    iget v5, v0, Landroid/graphics/PointF;->x:F

    .line 21496115
    .line 21496116
    float-to-double v5, v5

    .line 21496117
    add-double/2addr v3, v5

    .line 21496118
    iput-wide v3, v2, Lcom/horcrux/svg/TextLayoutAlgorithm$CharacterInformation;->x:D

    .line 21496119
    .line 21496120
    aget-object v2, v11, v1

    .line 21496121
    .line 21496122
    iget-wide v3, v2, Lcom/horcrux/svg/TextLayoutAlgorithm$CharacterInformation;->y:D

    .line 21496123
    .line 21496124
    iget v5, v0, Landroid/graphics/PointF;->y:F

    .line 21496125
    .line 21496126
    float-to-double v5, v5

    .line 21496127
    add-double/2addr v3, v5

    .line 21496128
    iput-wide v3, v2, Lcom/horcrux/svg/TextLayoutAlgorithm$CharacterInformation;->y:D

    .line 21496129
    .line 21496130
    aget-object v2, v11, v1

    .line 21496131
    .line 21496132
    iget-boolean v2, v2, Lcom/horcrux/svg/TextLayoutAlgorithm$CharacterInformation;->middle:Z

    .line 21496133
    .line 21496134
    if-eqz v2, :cond_e

    .line 21496135
    .line 21496136
    aget-object v2, v11, v1

    .line 21496137
    .line 21496138
    iget-boolean v2, v2, Lcom/horcrux/svg/TextLayoutAlgorithm$CharacterInformation;->anchoredChunk:Z

    .line 21496139
    .line 21496140
    if-eqz v2, :cond_e

    .line 21496141
    .line 21496142
    aget-object v2, v11, v1

    .line 21496143
    .line 21496144
    iput-boolean v12, v2, Lcom/horcrux/svg/TextLayoutAlgorithm$CharacterInformation;->anchoredChunk:Z

    .line 21496145
    .line 21496146
    :cond_e
    add-int/lit8 v1, v1, 0x1

    .line 21496147
    .line 21496148
    if-ge v1, v10, :cond_b

    .line 21496149
    .line 21496150
    aget-object v2, v11, v1

    .line 21496151
    .line 21496152
    iput-boolean v15, v2, Lcom/horcrux/svg/TextLayoutAlgorithm$CharacterInformation;->anchoredChunk:Z

    .line 21496153
    .line 21496154
    goto :goto_6

    .line 21496155
    :cond_f
    const/4 v4, 0x0

    .line 21496156
    const-wide/high16 v5, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 21496157
    .line 21496158
    const/4 v8, 0x0

    .line 21496159
    const-wide/high16 v16, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 21496160
    .line 21496161
    const-wide/high16 v18, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 21496162
    .line 21496163
    const-wide/high16 v20, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 21496164
    .line 21496165
    :goto_7
    const-wide/high16 v22, 0x4000000000000000L    # 2.0

    .line 21496166
    .line 21496167
    if-ge v4, v10, :cond_1b

    .line 21496168
    .line 21496169
    aget-object v1, v11, v4

    .line 21496170
    .line 21496171
    iget-boolean v1, v1, Lcom/horcrux/svg/TextLayoutAlgorithm$CharacterInformation;->addressable:Z

    .line 21496172
    .line 21496173
    if-nez v1, :cond_10

    .line 21496174
    .line 21496175
    goto/16 :goto_c

    .line 21496176
    .line 21496177
    :cond_10
    aget-object v1, v11, v4

    .line 21496178
    .line 21496179
    iget-boolean v1, v1, Lcom/horcrux/svg/TextLayoutAlgorithm$CharacterInformation;->anchoredChunk:Z

    .line 21496180
    .line 21496181
    if-eqz v1, :cond_11

    .line 21496182
    .line 21496183
    move-wide/from16 v18, v5

    .line 21496184
    .line 21496185
    const-wide/high16 v5, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 21496186
    .line 21496187
    const-wide/high16 v12, -0x10000000000000L    # Double.NEGATIVE_INFINITY

    .line 21496188
    .line 21496189
    goto :goto_8

    .line 21496190
    :cond_11
    move-wide/from16 v12, v16

    .line 21496191
    .line 21496192
    move-wide/from16 v16, v20

    .line 21496193
    .line 21496194
    :goto_8
    aget-object v1, v11, v4

    .line 21496195
    .line 21496196
    iget-wide v0, v1, Lcom/horcrux/svg/TextLayoutAlgorithm$CharacterInformation;->x:D

    .line 21496197
    .line 21496198
    aget-object v14, v11, v4

    .line 21496199
    .line 21496200
    iget-wide v2, v14, Lcom/horcrux/svg/TextLayoutAlgorithm$CharacterInformation;->advance:D

    .line 21496201
    .line 21496202
    add-double/2addr v2, v0

    .line 21496203
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    .line 21496204
    .line 21496205
    .line 21496206
    move-result-wide v14

    .line 21496207
    invoke-static {v5, v6, v14, v15}, Ljava/lang/Math;->min(DD)D

    .line 21496208
    .line 21496209
    .line 21496210
    move-result-wide v5

    .line 21496211
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(DD)D

    .line 21496212
    .line 21496213
    .line 21496214
    move-result-wide v0

    .line 21496215
    invoke-static {v12, v13, v0, v1}, Ljava/lang/Math;->max(DD)D

    .line 21496216
    .line 21496217
    .line 21496218
    move-result-wide v0

    .line 21496219
    if-lez v4, :cond_12

    .line 21496220
    .line 21496221
    aget-object v2, v11, v4

    .line 21496222
    .line 21496223
    iget-boolean v2, v2, Lcom/horcrux/svg/TextLayoutAlgorithm$CharacterInformation;->anchoredChunk:Z

    .line 21496224
    .line 21496225
    if-eqz v2, :cond_12

    .line 21496226
    .line 21496227
    const-wide/high16 v2, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 21496228
    .line 21496229
    cmpl-double v12, v18, v2

    .line 21496230
    .line 21496231
    if-nez v12, :cond_13

    .line 21496232
    .line 21496233
    goto :goto_9

    .line 21496234
    :cond_12
    const-wide/high16 v2, 0x7ff0000000000000L    # Double.POSITIVE_INFINITY

    .line 21496235
    .line 21496236
    :goto_9
    add-int/lit8 v12, v10, -0x1

    .line 21496237
    .line 21496238
    if-ne v4, v12, :cond_1a

    .line 21496239
    .line 21496240
    :cond_13
    sget-object v12, Lcom/horcrux/svg/TextProperties$TextAnchor;->start:Lcom/horcrux/svg/TextProperties$TextAnchor;

    .line 21496241
    .line 21496242
    sget-object v13, Lcom/horcrux/svg/TextProperties$Direction;->ltr:Lcom/horcrux/svg/TextProperties$Direction;

    .line 21496243
    .line 21496244
    add-int/lit8 v13, v10, -0x1

    .line 21496245
    .line 21496246
    if-ne v4, v13, :cond_14

    .line 21496247
    .line 21496248
    move-wide/from16 v16, v0

    .line 21496249
    .line 21496250
    move-wide/from16 v18, v5

    .line 21496251
    .line 21496252
    :cond_14
    aget-object v14, v11, v8

    .line 21496253
    .line 21496254
    iget-wide v14, v14, Lcom/horcrux/svg/TextLayoutAlgorithm$CharacterInformation;->x:D

    .line 21496255
    .line 21496256
    sget-object v27, Lcom/horcrux/svg/TextLayoutAlgorithm$1;->$SwitchMap$com$horcrux$svg$TextProperties$TextAnchor:[I

    .line 21496257
    .line 21496258
    invoke-virtual {v12}, Ljava/lang/Enum;->ordinal()I

    .line 21496259
    .line 21496260
    .line 21496261
    move-result v12

    .line 21496262
    aget v12, v27, v12

    .line 21496263
    .line 21496264
    const/4 v2, 0x1

    .line 21496265
    if-eq v12, v2, :cond_17

    .line 21496266
    .line 21496267
    const/4 v2, 0x2

    .line 21496268
    if-eq v12, v2, :cond_16

    .line 21496269
    .line 21496270
    const/4 v2, 0x3

    .line 21496271
    if-eq v12, v2, :cond_15

    .line 21496272
    .line 21496273
    goto :goto_a

    .line 21496274
    :cond_15
    sub-double v14, v14, v16

    .line 21496275
    .line 21496276
    goto :goto_a

    .line 21496277
    :cond_16
    add-double v2, v18, v16

    .line 21496278
    .line 21496279
    div-double v2, v2, v22

    .line 21496280
    .line 21496281
    sub-double/2addr v14, v2

    .line 21496282
    goto :goto_a

    .line 21496283
    :cond_17
    sub-double v14, v14, v18

    .line 21496284
    .line 21496285
    :goto_a
    if-ne v4, v13, :cond_18

    .line 21496286
    .line 21496287
    move v2, v4

    .line 21496288
    goto :goto_b

    .line 21496289
    :cond_18
    add-int/lit8 v2, v4, -0x1

    .line 21496290
    .line 21496291
    :goto_b
    if-gt v8, v2, :cond_19

    .line 21496292
    .line 21496293
    aget-object v3, v11, v8

    .line 21496294
    .line 21496295
    iget-wide v12, v3, Lcom/horcrux/svg/TextLayoutAlgorithm$CharacterInformation;->x:D

    .line 21496296
    .line 21496297
    add-double/2addr v12, v14

    .line 21496298
    iput-wide v12, v3, Lcom/horcrux/svg/TextLayoutAlgorithm$CharacterInformation;->x:D

    .line 21496299
    .line 21496300
    add-int/lit8 v8, v8, 0x1

    .line 21496301
    .line 21496302
    goto :goto_b

    .line 21496303
    :cond_19
    move v8, v4

    .line 21496304
    :cond_1a
    move-wide/from16 v20, v16

    .line 21496305
    .line 21496306
    move-wide/from16 v16, v0

    .line 21496307
    .line 21496308
    :goto_c
    add-int/lit8 v4, v4, 0x1

    .line 21496309
    .line 21496310
    const/4 v12, 0x0

    .line 21496311
    const/4 v14, 0x0

    .line 21496312
    const/4 v15, 0x1

    .line 21496313
    goto/16 :goto_7

    .line 21496314
    .line 21496315
    :cond_1b
    new-instance v0, Landroid/graphics/PointF;

    .line 21496316
    .line 21496317
    const/4 v2, 0x0

    .line 21496318
    invoke-direct {v0, v2, v2}, Landroid/graphics/PointF;-><init>(FF)V

    .line 21496319
    .line 21496320
    .line 21496321
    new-instance v2, Landroid/graphics/PathMeasure;

    .line 21496322
    .line 21496323
    invoke-direct {v2}, Landroid/graphics/PathMeasure;-><init>()V

    .line 21496324
    .line 21496325
    .line 21496326
    const/4 v3, 0x0

    .line 21496327
    move-object v12, v3

    .line 21496328
    const/4 v4, 0x0

    .line 21496329
    const/4 v5, 0x0

    .line 21496330
    const/4 v6, 0x0

    .line 21496331
    :goto_d
    if-ge v6, v10, :cond_2e

    .line 21496332
    .line 21496333
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 21496334
    .line 21496335
    .line 21496336
    move-result-object v13

    .line 21496337
    check-cast v13, Lcom/horcrux/svg/TextPathView;

    .line 21496338
    .line 21496339
    if-eqz v13, :cond_29

    .line 21496340
    .line 21496341
    aget-object v14, v11, v6

    .line 21496342
    .line 21496343
    iget-boolean v14, v14, Lcom/horcrux/svg/TextLayoutAlgorithm$CharacterInformation;->addressable:Z

    .line 21496344
    .line 21496345
    if-eqz v14, :cond_29

    .line 21496346
    .line 21496347
    invoke-virtual {v13, v3, v3}, Lcom/horcrux/svg/TextPathView;->getTextPath(Landroid/graphics/Canvas;Landroid/graphics/Paint;)Landroid/graphics/Path;

    .line 21496348
    .line 21496349
    .line 21496350
    move-result-object v12

    .line 21496351
    aget-object v5, v11, v6

    .line 21496352
    .line 21496353
    iget-boolean v5, v5, Lcom/horcrux/svg/TextLayoutAlgorithm$CharacterInformation;->middle:Z

    .line 21496354
    .line 21496355
    if-nez v5, :cond_28

    .line 21496356
    .line 21496357
    invoke-virtual {v13}, Lcom/horcrux/svg/TextPathView;->getSide()Lcom/horcrux/svg/TextProperties$TextPathSide;

    .line 21496358
    .line 21496359
    .line 21496360
    sget-object v5, Lcom/horcrux/svg/TextProperties$TextPathSide;->right:Lcom/horcrux/svg/TextProperties$TextPathSide;

    .line 21496361
    .line 21496362
    const/4 v5, 0x0

    .line 21496363
    invoke-virtual {v2, v12, v5}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    .line 21496364
    .line 21496365
    .line 21496366
    invoke-virtual {v2}, Landroid/graphics/PathMeasure;->getLength()F

    .line 21496367
    .line 21496368
    .line 21496369
    move-result v5

    .line 21496370
    float-to-double v14, v5

    .line 21496371
    invoke-virtual {v13}, Lcom/horcrux/svg/TextPathView;->getStartOffset()Lcom/horcrux/svg/SVGLength;

    .line 21496372
    .line 21496373
    .line 21496374
    move-result-object v5

    .line 21496375
    move/from16 v17, v4

    .line 21496376
    .line 21496377
    iget-wide v3, v5, Lcom/horcrux/svg/SVGLength;->value:D

    .line 21496378
    .line 21496379
    aget-object v5, v11, v6

    .line 21496380
    .line 21496381
    move-object/from16 v18, v2

    .line 21496382
    .line 21496383
    iget-wide v1, v5, Lcom/horcrux/svg/TextLayoutAlgorithm$CharacterInformation;->advance:D

    .line 21496384
    .line 21496385
    aget-object v5, v11, v6

    .line 21496386
    .line 21496387
    move-object/from16 v19, v9

    .line 21496388
    .line 21496389
    move/from16 v24, v10

    .line 21496390
    .line 21496391
    iget-wide v9, v5, Lcom/horcrux/svg/TextLayoutAlgorithm$CharacterInformation;->x:D

    .line 21496392
    .line 21496393
    aget-object v5, v11, v6

    .line 21496394
    .line 21496395
    move-object/from16 v26, v12

    .line 21496396
    .line 21496397
    move-object/from16 v25, v13

    .line 21496398
    .line 21496399
    iget-wide v12, v5, Lcom/horcrux/svg/TextLayoutAlgorithm$CharacterInformation;->y:D

    .line 21496400
    .line 21496401
    aget-object v5, v11, v6

    .line 21496402
    .line 21496403
    iget-wide v12, v5, Lcom/horcrux/svg/TextLayoutAlgorithm$CharacterInformation;->rotate:D

    .line 21496404
    .line 21496405
    div-double v1, v1, v22

    .line 21496406
    .line 21496407
    add-double/2addr v9, v1

    .line 21496408
    add-double/2addr v9, v3

    .line 21496409
    invoke-virtual/range {v18 .. v18}, Landroid/graphics/PathMeasure;->isClosed()Z

    .line 21496410
    .line 21496411
    .line 21496412
    move-result v1

    .line 21496413
    const-wide/16 v2, 0x0

    .line 21496414
    .line 21496415
    if-nez v1, :cond_1d

    .line 21496416
    .line 21496417
    cmpg-double v1, v9, v2

    .line 21496418
    .line 21496419
    if-ltz v1, :cond_1c

    .line 21496420
    .line 21496421
    cmpl-double v1, v9, v14

    .line 21496422
    .line 21496423
    if-lez v1, :cond_1d

    .line 21496424
    .line 21496425
    :cond_1c
    aget-object v1, v11, v6

    .line 21496426
    .line 21496427
    const/4 v4, 0x1

    .line 21496428
    iput-boolean v4, v1, Lcom/horcrux/svg/TextLayoutAlgorithm$CharacterInformation;->hidden:Z

    .line 21496429
    .line 21496430
    :cond_1d
    invoke-virtual/range {v18 .. v18}, Landroid/graphics/PathMeasure;->isClosed()Z

    .line 21496431
    .line 21496432
    .line 21496433
    move-result v1

    .line 21496434
    if-eqz v1, :cond_24

    .line 21496435
    .line 21496436
    sget-object v1, Lcom/horcrux/svg/TextProperties$TextAnchor;->start:Lcom/horcrux/svg/TextProperties$TextAnchor;

    .line 21496437
    .line 21496438
    sget-object v4, Lcom/horcrux/svg/TextProperties$Direction;->ltr:Lcom/horcrux/svg/TextProperties$Direction;

    .line 21496439
    .line 21496440
    aget-object v4, v11, v8

    .line 21496441
    .line 21496442
    iget-wide v4, v4, Lcom/horcrux/svg/TextLayoutAlgorithm$CharacterInformation;->x:D

    .line 21496443
    .line 21496444
    sget-object v4, Lcom/horcrux/svg/TextLayoutAlgorithm$1;->$SwitchMap$com$horcrux$svg$TextProperties$TextAnchor:[I

    .line 21496445
    .line 21496446
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 21496447
    .line 21496448
    .line 21496449
    move-result v1

    .line 21496450
    aget v1, v4, v1

    .line 21496451
    .line 21496452
    const/4 v4, 0x1

    .line 21496453
    if-eq v1, v4, :cond_22

    .line 21496454
    .line 21496455
    const/4 v4, 0x2

    .line 21496456
    if-eq v1, v4, :cond_20

    .line 21496457
    .line 21496458
    const/4 v4, 0x3

    .line 21496459
    if-eq v1, v4, :cond_1e

    .line 21496460
    .line 21496461
    goto :goto_e

    .line 21496462
    :cond_1e
    neg-double v12, v14

    .line 21496463
    cmpg-double v1, v9, v12

    .line 21496464
    .line 21496465
    if-ltz v1, :cond_1f

    .line 21496466
    .line 21496467
    cmpl-double v1, v9, v2

    .line 21496468
    .line 21496469
    if-lez v1, :cond_25

    .line 21496470
    .line 21496471
    :cond_1f
    aget-object v1, v11, v6

    .line 21496472
    .line 21496473
    const/4 v2, 0x1

    .line 21496474
    iput-boolean v2, v1, Lcom/horcrux/svg/TextLayoutAlgorithm$CharacterInformation;->hidden:Z

    .line 21496475
    .line 21496476
    goto :goto_e

    .line 21496477
    :cond_20
    const/4 v4, 0x3

    .line 21496478
    neg-double v1, v14

    .line 21496479
    div-double v1, v1, v22

    .line 21496480
    .line 21496481
    cmpg-double v3, v9, v1

    .line 21496482
    .line 21496483
    if-ltz v3, :cond_21

    .line 21496484
    .line 21496485
    div-double v1, v14, v22

    .line 21496486
    .line 21496487
    cmpl-double v3, v9, v1

    .line 21496488
    .line 21496489
    if-lez v3, :cond_25

    .line 21496490
    .line 21496491
    :cond_21
    aget-object v1, v11, v6

    .line 21496492
    .line 21496493
    const/4 v5, 0x1

    .line 21496494
    iput-boolean v5, v1, Lcom/horcrux/svg/TextLayoutAlgorithm$CharacterInformation;->hidden:Z

    .line 21496495
    .line 21496496
    goto :goto_f

    .line 21496497
    :cond_22
    const/4 v4, 0x3

    .line 21496498
    const/4 v5, 0x1

    .line 21496499
    cmpg-double v1, v9, v2

    .line 21496500
    .line 21496501
    if-ltz v1, :cond_23

    .line 21496502
    .line 21496503
    cmpl-double v1, v9, v14

    .line 21496504
    .line 21496505
    if-lez v1, :cond_26

    .line 21496506
    .line 21496507
    :cond_23
    aget-object v1, v11, v6

    .line 21496508
    .line 21496509
    iput-boolean v5, v1, Lcom/horcrux/svg/TextLayoutAlgorithm$CharacterInformation;->hidden:Z

    .line 21496510
    .line 21496511
    goto :goto_f

    .line 21496512
    :cond_24
    const/4 v4, 0x3

    .line 21496513
    :cond_25
    :goto_e
    const/4 v5, 0x1

    .line 21496514
    :cond_26
    :goto_f
    rem-double/2addr v9, v14

    .line 21496515
    aget-object v1, v11, v6

    .line 21496516
    .line 21496517
    iget-boolean v1, v1, Lcom/horcrux/svg/TextLayoutAlgorithm$CharacterInformation;->hidden:Z

    .line 21496518
    .line 21496519
    if-nez v1, :cond_27

    .line 21496520
    .line 21496521
    const/4 v1, 0x2

    .line 21496522
    new-array v2, v1, [F

    .line 21496523
    .line 21496524
    new-array v3, v1, [F

    .line 21496525
    .line 21496526
    double-to-float v1, v9

    .line 21496527
    move-object/from16 v9, v18

    .line 21496528
    .line 21496529
    invoke-virtual {v9, v1, v2, v3}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    .line 21496530
    .line 21496531
    .line 21496532
    aget v1, v3, v5

    .line 21496533
    .line 21496534
    float-to-double v1, v1

    .line 21496535
    const/4 v5, 0x0

    .line 21496536
    aget v3, v3, v5

    .line 21496537
    .line 21496538
    float-to-double v12, v3

    .line 21496539
    invoke-static {v1, v2, v12, v13}, Ljava/lang/Math;->atan2(DD)D

    .line 21496540
    .line 21496541
    .line 21496542
    move-result-wide v1

    .line 21496543
    const-wide v12, 0x404ca5dc1a63c1f8L    # 57.29577951308232

    .line 21496544
    .line 21496545
    .line 21496546
    .line 21496547
    .line 21496548
    mul-double v1, v1, v12

    .line 21496549
    .line 21496550
    const-wide v12, 0x4056800000000000L    # 90.0

    .line 21496551
    .line 21496552
    .line 21496553
    .line 21496554
    .line 21496555
    add-double/2addr v12, v1

    .line 21496556
    invoke-static {v12, v13}, Ljava/lang/Math;->cos(D)D

    .line 21496557
    .line 21496558
    .line 21496559
    invoke-static {v12, v13}, Ljava/lang/Math;->sin(D)D

    .line 21496560
    .line 21496561
    .line 21496562
    aget-object v3, v11, v6

    .line 21496563
    .line 21496564
    iget-wide v12, v3, Lcom/horcrux/svg/TextLayoutAlgorithm$CharacterInformation;->rotate:D

    .line 21496565
    .line 21496566
    add-double/2addr v12, v1

    .line 21496567
    iput-wide v12, v3, Lcom/horcrux/svg/TextLayoutAlgorithm$CharacterInformation;->rotate:D

    .line 21496568
    .line 21496569
    goto :goto_10

    .line 21496570
    :cond_27
    move-object/from16 v9, v18

    .line 21496571
    .line 21496572
    goto :goto_10

    .line 21496573
    :cond_28
    move/from16 v17, v4

    .line 21496574
    .line 21496575
    move-object/from16 v19, v9

    .line 21496576
    .line 21496577
    move/from16 v24, v10

    .line 21496578
    .line 21496579
    move-object/from16 v26, v12

    .line 21496580
    .line 21496581
    move-object/from16 v25, v13

    .line 21496582
    .line 21496583
    const/4 v4, 0x3

    .line 21496584
    move-object v9, v2

    .line 21496585
    aget-object v1, v11, v6

    .line 21496586
    .line 21496587
    add-int/lit8 v2, v6, -0x1

    .line 21496588
    .line 21496589
    aget-object v3, v11, v2

    .line 21496590
    .line 21496591
    iget-wide v12, v3, Lcom/horcrux/svg/TextLayoutAlgorithm$CharacterInformation;->x:D

    .line 21496592
    .line 21496593
    iput-wide v12, v1, Lcom/horcrux/svg/TextLayoutAlgorithm$CharacterInformation;->x:D

    .line 21496594
    .line 21496595
    aget-object v1, v11, v6

    .line 21496596
    .line 21496597
    aget-object v3, v11, v2

    .line 21496598
    .line 21496599
    iget-wide v12, v3, Lcom/horcrux/svg/TextLayoutAlgorithm$CharacterInformation;->y:D

    .line 21496600
    .line 21496601
    iput-wide v12, v1, Lcom/horcrux/svg/TextLayoutAlgorithm$CharacterInformation;->y:D

    .line 21496602
    .line 21496603
    aget-object v1, v11, v6

    .line 21496604
    .line 21496605
    aget-object v2, v11, v2

    .line 21496606
    .line 21496607
    iget-wide v2, v2, Lcom/horcrux/svg/TextLayoutAlgorithm$CharacterInformation;->rotate:D

    .line 21496608
    .line 21496609
    iput-wide v2, v1, Lcom/horcrux/svg/TextLayoutAlgorithm$CharacterInformation;->rotate:D

    .line 21496610
    .line 21496611
    :goto_10
    move-object/from16 v12, v26

    .line 21496612
    .line 21496613
    const/4 v2, 0x1

    .line 21496614
    goto :goto_11

    .line 21496615
    :cond_29
    move/from16 v17, v4

    .line 21496616
    .line 21496617
    move-object/from16 v19, v9

    .line 21496618
    .line 21496619
    move/from16 v24, v10

    .line 21496620
    .line 21496621
    move-object/from16 v25, v13

    .line 21496622
    .line 21496623
    const/4 v4, 0x3

    .line 21496624
    move-object v9, v2

    .line 21496625
    move v2, v5

    .line 21496626
    :goto_11
    if-nez v25, :cond_2d

    .line 21496627
    .line 21496628
    aget-object v1, v11, v6

    .line 21496629
    .line 21496630
    iget-boolean v1, v1, Lcom/horcrux/svg/TextLayoutAlgorithm$CharacterInformation;->addressable:Z

    .line 21496631
    .line 21496632
    if-eqz v1, :cond_2d

    .line 21496633
    .line 21496634
    if-eqz v2, :cond_2a

    .line 21496635
    .line 21496636
    const/4 v5, 0x0

    .line 21496637
    invoke-virtual {v9, v12, v5}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    .line 21496638
    .line 21496639
    .line 21496640
    const/4 v1, 0x2

    .line 21496641
    new-array v2, v1, [F

    .line 21496642
    .line 21496643
    invoke-virtual {v9}, Landroid/graphics/PathMeasure;->getLength()F

    .line 21496644
    .line 21496645
    .line 21496646
    move-result v3

    .line 21496647
    const/4 v10, 0x0

    .line 21496648
    invoke-virtual {v9, v3, v2, v10}, Landroid/graphics/PathMeasure;->getPosTan(F[F[F)Z

    .line 21496649
    .line 21496650
    .line 21496651
    aget v3, v2, v5

    .line 21496652
    .line 21496653
    const/4 v13, 0x1

    .line 21496654
    aget v2, v2, v13

    .line 21496655
    .line 21496656
    invoke-virtual {v0, v3, v2}, Landroid/graphics/PointF;->set(FF)V

    .line 21496657
    .line 21496658
    .line 21496659
    const/4 v2, 0x1

    .line 21496660
    const/4 v3, 0x0

    .line 21496661
    goto :goto_12

    .line 21496662
    :cond_2a
    const/4 v1, 0x2

    .line 21496663
    const/4 v5, 0x0

    .line 21496664
    const/4 v10, 0x0

    .line 21496665
    const/4 v13, 0x1

    .line 21496666
    move v3, v2

    .line 21496667
    move/from16 v2, v17

    .line 21496668
    .line 21496669
    :goto_12
    if-eqz v2, :cond_2c

    .line 21496670
    .line 21496671
    aget-object v14, v11, v6

    .line 21496672
    .line 21496673
    iget-boolean v14, v14, Lcom/horcrux/svg/TextLayoutAlgorithm$CharacterInformation;->anchoredChunk:Z

    .line 21496674
    .line 21496675
    if-eqz v14, :cond_2b

    .line 21496676
    .line 21496677
    move v5, v3

    .line 21496678
    const/4 v4, 0x0

    .line 21496679
    goto :goto_14

    .line 21496680
    :cond_2b
    aget-object v14, v11, v6

    .line 21496681
    .line 21496682
    move/from16 p1, v2

    .line 21496683
    .line 21496684
    iget-wide v1, v14, Lcom/horcrux/svg/TextLayoutAlgorithm$CharacterInformation;->x:D

    .line 21496685
    .line 21496686
    iget v15, v0, Landroid/graphics/PointF;->x:F

    .line 21496687
    .line 21496688
    float-to-double v4, v15

    .line 21496689
    add-double/2addr v1, v4

    .line 21496690
    iput-wide v1, v14, Lcom/horcrux/svg/TextLayoutAlgorithm$CharacterInformation;->x:D

    .line 21496691
    .line 21496692
    aget-object v1, v11, v6

    .line 21496693
    .line 21496694
    iget-wide v4, v1, Lcom/horcrux/svg/TextLayoutAlgorithm$CharacterInformation;->y:D

    .line 21496695
    .line 21496696
    iget v2, v0, Landroid/graphics/PointF;->y:F

    .line 21496697
    .line 21496698
    float-to-double v14, v2

    .line 21496699
    add-double/2addr v4, v14

    .line 21496700
    iput-wide v4, v1, Lcom/horcrux/svg/TextLayoutAlgorithm$CharacterInformation;->y:D

    .line 21496701
    .line 21496702
    goto :goto_13

    .line 21496703
    :cond_2c
    move/from16 p1, v2

    .line 21496704
    .line 21496705
    :goto_13
    move/from16 v4, p1

    .line 21496706
    .line 21496707
    move v5, v3

    .line 21496708
    goto :goto_14

    .line 21496709
    :cond_2d
    const/4 v10, 0x0

    .line 21496710
    const/4 v13, 0x1

    .line 21496711
    move v5, v2

    .line 21496712
    move/from16 v4, v17

    .line 21496713
    .line 21496714
    :goto_14
    add-int/lit8 v6, v6, 0x1

    .line 21496715
    .line 21496716
    move-object v2, v9

    .line 21496717
    move-object v3, v10

    .line 21496718
    move-object/from16 v9, v19

    .line 21496719
    .line 21496720
    move/from16 v10, v24

    .line 21496721
    .line 21496722
    goto/16 :goto_d

    .line 21496723
    .line 21496724
    :cond_2e
    return-object v11
.end method
