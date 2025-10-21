.class public Lxca/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public final a:Landroid/graphics/Paint;

.field public final b:Landroid/graphics/Paint;

.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/RectF;

.field public final f:Landroid/graphics/Path;

.field public final g:Landroid/view/View;

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public l:F


# direct methods
.method public constructor <init>(Landroid/view/View;IIII)V
    .locals 5

    .line 85458944
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85458945
    .line 85458946
    .line 85458947
    new-instance v0, Landroid/graphics/Paint;

    .line 85458948
    .line 85458949
    invoke-direct {v0}, Landroid/graphics/Paint;-><init>()V

    .line 85458950
    .line 85458951
    .line 85458952
    iput-object v0, p0, Lxca/a;->a:Landroid/graphics/Paint;

    .line 85458953
    .line 85458954
    new-instance v1, Landroid/graphics/Paint;

    .line 85458955
    .line 85458956
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 85458957
    .line 85458958
    .line 85458959
    iput-object v1, p0, Lxca/a;->b:Landroid/graphics/Paint;

    .line 85458960
    .line 85458961
    new-instance v2, Landroid/graphics/Paint;

    .line 85458962
    .line 85458963
    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    .line 85458964
    .line 85458965
    .line 85458966
    iput-object v2, p0, Lxca/a;->c:Landroid/graphics/Paint;

    .line 85458967
    .line 85458968
    new-instance v3, Landroid/graphics/Paint;

    .line 85458969
    .line 85458970
    invoke-direct {v3}, Landroid/graphics/Paint;-><init>()V

    .line 85458971
    .line 85458972
    .line 85458973
    iput-object v3, p0, Lxca/a;->d:Landroid/graphics/Paint;

    .line 85458974
    .line 85458975
    new-instance v4, Landroid/graphics/RectF;

    .line 85458976
    .line 85458977
    invoke-direct {v4}, Landroid/graphics/RectF;-><init>()V

    .line 85458978
    .line 85458979
    .line 85458980
    iput-object v4, p0, Lxca/a;->e:Landroid/graphics/RectF;

    .line 85458981
    .line 85458982
    new-instance v4, Landroid/graphics/Path;

    .line 85458983
    .line 85458984
    invoke-direct {v4}, Landroid/graphics/Path;-><init>()V

    .line 85458985
    .line 85458986
    .line 85458987
    iput-object v4, p0, Lxca/a;->f:Landroid/graphics/Path;

    .line 85458988
    .line 85458989
    const/4 v4, 0x0

    .line 85458990
    iput v4, p0, Lxca/a;->l:F

    .line 85458991
    .line 85458992
    iput p2, p0, Lxca/a;->h:I

    .line 85458993
    .line 85458994
    iput p4, p0, Lxca/a;->i:I

    .line 85458995
    .line 85458996
    iput p3, p0, Lxca/a;->j:I

    .line 85458997
    .line 85458998
    iput p5, p0, Lxca/a;->k:I

    .line 85458999
    .line 85459000
    iput-object p1, p0, Lxca/a;->g:Landroid/view/View;

    .line 85459001
    .line 85459002
    const/4 p1, 0x1

    .line 85459003
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 85459004
    .line 85459005
    .line 85459006
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 85459007
    .line 85459008
    invoke-virtual {v0, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 85459009
    .line 85459010
    .line 85459011
    invoke-virtual {v1, p1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 85459012
    .line 85459013
    .line 85459014
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 85459015
    .line 85459016
    invoke-virtual {v1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 85459017
    .line 85459018
    .line 85459019
    invoke-virtual {v2, p1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 85459020
    .line 85459021
    .line 85459022
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 85459023
    .line 85459024
    invoke-virtual {v2, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 85459025
    .line 85459026
    .line 85459027
    invoke-virtual {v3, p1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 85459028
    .line 85459029
    .line 85459030
    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 85459031
    .line 85459032
    invoke-virtual {v3, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 85459033
    .line 85459034
    .line 85459035
    return-void
.end method

.method public static d(IF)I
    .locals 1

    .line 33882112
    invoke-static {p0}, Landroid/graphics/Color;->alpha(I)I

    .line 33882113
    .line 33882114
    .line 33882115
    move-result v0

    .line 33882116
    int-to-float v0, v0

    .line 33882117
    mul-float v0, v0, p1

    .line 33882118
    .line 33882119
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 33882120
    .line 33882121
    .line 33882122
    move-result p1

    .line 33882123
    const v0, 0xffffff

    .line 33882124
    .line 33882125
    .line 33882126
    and-int/2addr p0, v0

    .line 33882127
    shl-int/lit8 p1, p1, 0x18

    .line 33882128
    .line 33882129
    or-int/2addr p0, p1

    .line 33882130
    return p0
.end method


# virtual methods
.method public final a(Landroid/graphics/Canvas;)V
    .locals 25

    .line 16973824
    move-object/from16 v0, p0

    .line 16973825
    .line 16973826
    move-object/from16 v1, p1

    .line 16973827
    .line 16973828
    iget-object v2, v0, Lxca/a;->f:Landroid/graphics/Path;

    .line 16973829
    .line 16973830
    invoke-virtual {v1, v2}, Landroid/graphics/Canvas;->clipPath(Landroid/graphics/Path;)Z

    .line 16973831
    .line 16973832
    .line 16973833
    iget v2, v0, Lxca/a;->l:F

    .line 16973834
    .line 16973835
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 16973836
    .line 16973837
    .line 16973838
    move-result v2

    .line 16973839
    const/4 v3, 0x0

    .line 16973840
    const/4 v4, 0x1

    .line 16973841
    const/4 v5, 0x0

    .line 16973842
    cmpg-float v2, v2, v5

    .line 16973843
    .line 16973844
    if-gtz v2, :cond_0

    .line 16973845
    .line 16973846
    const/4 v2, 0x1

    .line 16973847
    goto :goto_0

    .line 16973848
    :cond_0
    const/4 v2, 0x0

    .line 16973849
    :goto_0
    if-eqz v2, :cond_1

    .line 16973850
    .line 16973851
    iget-object v2, v0, Lxca/a;->a:Landroid/graphics/Paint;

    .line 16973852
    .line 16973853
    invoke-virtual/range {p0 .. p0}, Lxca/a;->c()I

    .line 16973854
    .line 16973855
    .line 16973856
    move-result v3

    .line 16973857
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 16973858
    .line 16973859
    .line 16973860
    iget-object v2, v0, Lxca/a;->e:Landroid/graphics/RectF;

    .line 16973861
    .line 16973862
    iget-object v3, v0, Lxca/a;->a:Landroid/graphics/Paint;

    .line 16973863
    .line 16973864
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 16973865
    .line 16973866
    .line 16973867
    goto/16 :goto_6

    .line 16973868
    .line 16973869
    :cond_1
    iget v2, v0, Lxca/a;->l:F

    .line 16973870
    .line 16973871
    const/4 v6, 0x4

    .line 16973872
    const/4 v7, 0x3

    .line 16973873
    const/4 v8, 0x2

    .line 16973874
    const/high16 v9, 0x3f000000    # 0.5f

    .line 16973875
    .line 16973876
    const/high16 v10, 0x40000000    # 2.0f

    .line 16973877
    .line 16973878
    const/high16 v11, 0x42340000    # 45.0f

    .line 16973879
    .line 16973880
    const/high16 v12, 0x41800000    # 16.0f

    .line 16973881
    .line 16973882
    const/high16 v13, 0x41a00000    # 20.0f

    .line 16973883
    .line 16973884
    cmpl-float v2, v2, v5

    .line 16973885
    .line 16973886
    if-ltz v2, :cond_6

    .line 16973887
    .line 16973888
    iget-object v2, v0, Lxca/a;->g:Landroid/view/View;

    .line 16973889
    .line 16973890
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 16973891
    .line 16973892
    .line 16973893
    move-result v2

    .line 16973894
    iget-object v15, v0, Lxca/a;->g:Landroid/view/View;

    .line 16973895
    .line 16973896
    invoke-virtual {v15}, Landroid/view/View;->getHeight()I

    .line 16973897
    .line 16973898
    .line 16973899
    move-result v15

    .line 16973900
    iget v14, v0, Lxca/a;->l:F

    .line 16973901
    .line 16973902
    invoke-static {v14}, Ljava/lang/Math;->abs(F)F

    .line 16973903
    .line 16973904
    .line 16973905
    move-result v14

    .line 16973906
    cmpl-float v17, v14, v5

    .line 16973907
    .line 16973908
    if-ltz v17, :cond_2

    .line 16973909
    .line 16973910
    cmpg-float v17, v14, v12

    .line 16973911
    .line 16973912
    if-gez v17, :cond_2

    .line 16973913
    .line 16973914
    const/high16 v11, -0x42c00000    # -0.046875f

    .line 16973915
    .line 16973916
    mul-float v14, v14, v11

    .line 16973917
    .line 16973918
    const/high16 v11, 0x3f800000    # 1.0f

    .line 16973919
    .line 16973920
    goto :goto_1

    .line 16973921
    :cond_2
    cmpl-float v12, v14, v12

    .line 16973922
    .line 16973923
    if-ltz v12, :cond_3

    .line 16973924
    .line 16973925
    cmpg-float v12, v14, v13

    .line 16973926
    .line 16973927
    if-gez v12, :cond_3

    .line 16973928
    .line 16973929
    const v11, -0x43666666    # -0.01875f

    .line 16973930
    .line 16973931
    .line 16973932
    mul-float v14, v14, v11

    .line 16973933
    .line 16973934
    const/high16 v11, 0x3e800000    # 0.25f

    .line 16973935
    .line 16973936
    add-float/2addr v14, v11

    .line 16973937
    const v11, 0x3e99999a    # 0.3f

    .line 16973938
    .line 16973939
    .line 16973940
    goto :goto_1

    .line 16973941
    :cond_3
    cmpl-float v12, v14, v13

    .line 16973942
    .line 16973943
    if-ltz v12, :cond_4

    .line 16973944
    .line 16973945
    cmpg-float v11, v14, v11

    .line 16973946
    .line 16973947
    if-gez v11, :cond_4

    .line 16973948
    .line 16973949
    const v11, -0x45e2b6ae    # -6.0E-4f

    .line 16973950
    .line 16973951
    .line 16973952
    mul-float v14, v14, v11

    .line 16973953
    .line 16973954
    const v11, 0x3e333333    # 0.175f

    .line 16973955
    .line 16973956
    .line 16973957
    add-float/2addr v14, v11

    .line 16973958
    const v11, 0x3c449ba6    # 0.012f

    .line 16973959
    .line 16973960
    .line 16973961
    goto :goto_1

    .line 16973962
    :cond_4
    const v11, -0x4696fbbc

    .line 16973963
    .line 16973964
    .line 16973965
    mul-float v14, v14, v11

    .line 16973966
    .line 16973967
    const v11, 0x3e23d70a    # 0.16f

    .line 16973968
    .line 16973969
    .line 16973970
    add-float/2addr v14, v11

    .line 16973971
    const v11, 0x3c23d700    # 0.00999999f

    .line 16973972
    .line 16973973
    .line 16973974
    :goto_1
    add-float/2addr v14, v11

    .line 16973975
    int-to-float v11, v2

    .line 16973976
    mul-float v2, v14, v11

    .line 16973977
    .line 16973978
    div-float v12, v11, v10

    .line 16973979
    .line 16973980
    cmpg-float v9, v14, v9

    .line 16973981
    .line 16973982
    if-gez v9, :cond_5

    .line 16973983
    .line 16973984
    new-array v9, v6, [I

    .line 16973985
    .line 16973986
    new-array v6, v6, [F

    .line 16973987
    .line 16973988
    invoke-virtual/range {p0 .. p0}, Lxca/a;->c()I

    .line 16973989
    .line 16973990
    .line 16973991
    move-result v13

    .line 16973992
    aput v13, v9, v3

    .line 16973993
    .line 16973994
    aput v5, v6, v3

    .line 16973995
    .line 16973996
    invoke-virtual/range {p0 .. p0}, Lxca/a;->c()I

    .line 16973997
    .line 16973998
    .line 16973999
    move-result v3

    .line 16974000
    aput v3, v9, v4

    .line 16974001
    .line 16974002
    div-float v3, v2, v11

    .line 16974003
    .line 16974004
    aput v3, v6, v4

    .line 16974005
    .line 16974006
    invoke-virtual/range {p0 .. p0}, Lxca/a;->b()I

    .line 16974007
    .line 16974008
    .line 16974009
    move-result v3

    .line 16974010
    aput v3, v9, v8

    .line 16974011
    .line 16974012
    add-float/2addr v2, v12

    .line 16974013
    div-float/2addr v2, v11

    .line 16974014
    aput v2, v6, v8

    .line 16974015
    .line 16974016
    invoke-virtual/range {p0 .. p0}, Lxca/a;->b()I

    .line 16974017
    .line 16974018
    .line 16974019
    move-result v2

    .line 16974020
    aput v2, v9, v7

    .line 16974021
    .line 16974022
    const/high16 v2, 0x3f800000    # 1.0f

    .line 16974023
    .line 16974024
    aput v2, v6, v7

    .line 16974025
    .line 16974026
    new-instance v2, Landroid/graphics/LinearGradient;

    .line 16974027
    .line 16974028
    const/16 v18, 0x0

    .line 16974029
    .line 16974030
    int-to-float v3, v15

    .line 16974031
    div-float v21, v3, v10

    .line 16974032
    .line 16974033
    sget-object v24, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 16974034
    .line 16974035
    move-object/from16 v17, v2

    .line 16974036
    .line 16974037
    move/from16 v19, v21

    .line 16974038
    .line 16974039
    move/from16 v20, v11

    .line 16974040
    .line 16974041
    move-object/from16 v22, v9

    .line 16974042
    .line 16974043
    move-object/from16 v23, v6

    .line 16974044
    .line 16974045
    invoke-direct/range {v17 .. v24}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 16974046
    .line 16974047
    .line 16974048
    iget-object v3, v0, Lxca/a;->d:Landroid/graphics/Paint;

    .line 16974049
    .line 16974050
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 16974051
    .line 16974052
    .line 16974053
    goto :goto_2

    .line 16974054
    :cond_5
    new-array v6, v7, [I

    .line 16974055
    .line 16974056
    new-array v7, v7, [F

    .line 16974057
    .line 16974058
    invoke-virtual/range {p0 .. p0}, Lxca/a;->c()I

    .line 16974059
    .line 16974060
    .line 16974061
    move-result v9

    .line 16974062
    aput v9, v6, v3

    .line 16974063
    .line 16974064
    aput v5, v7, v3

    .line 16974065
    .line 16974066
    invoke-virtual/range {p0 .. p0}, Lxca/a;->c()I

    .line 16974067
    .line 16974068
    .line 16974069
    move-result v3

    .line 16974070
    aput v3, v6, v4

    .line 16974071
    .line 16974072
    add-float v19, v12, v2

    .line 16974073
    .line 16974074
    div-float v2, v2, v19

    .line 16974075
    .line 16974076
    aput v2, v7, v4

    .line 16974077
    .line 16974078
    invoke-virtual/range {p0 .. p0}, Lxca/a;->b()I

    .line 16974079
    .line 16974080
    .line 16974081
    move-result v2

    .line 16974082
    aput v2, v6, v8

    .line 16974083
    .line 16974084
    const/high16 v2, 0x3f800000    # 1.0f

    .line 16974085
    .line 16974086
    aput v2, v7, v8

    .line 16974087
    .line 16974088
    new-instance v2, Landroid/graphics/LinearGradient;

    .line 16974089
    .line 16974090
    const/16 v17, 0x0

    .line 16974091
    .line 16974092
    int-to-float v3, v15

    .line 16974093
    div-float v20, v3, v10

    .line 16974094
    .line 16974095
    sget-object v23, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 16974096
    .line 16974097
    move-object/from16 v16, v2

    .line 16974098
    .line 16974099
    move/from16 v18, v20

    .line 16974100
    .line 16974101
    move-object/from16 v21, v6

    .line 16974102
    .line 16974103
    move-object/from16 v22, v7

    .line 16974104
    .line 16974105
    invoke-direct/range {v16 .. v23}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 16974106
    .line 16974107
    .line 16974108
    iget-object v3, v0, Lxca/a;->d:Landroid/graphics/Paint;

    .line 16974109
    .line 16974110
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 16974111
    .line 16974112
    .line 16974113
    :goto_2
    const/4 v2, 0x0

    .line 16974114
    const/4 v3, 0x0

    .line 16974115
    int-to-float v5, v15

    .line 16974116
    iget-object v6, v0, Lxca/a;->d:Landroid/graphics/Paint;

    .line 16974117
    .line 16974118
    move-object/from16 v1, p1

    .line 16974119
    .line 16974120
    move v4, v11

    .line 16974121
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 16974122
    .line 16974123
    .line 16974124
    goto/16 :goto_6

    .line 16974125
    .line 16974126
    :cond_6
    iget-object v2, v0, Lxca/a;->g:Landroid/view/View;

    .line 16974127
    .line 16974128
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 16974129
    .line 16974130
    .line 16974131
    move-result v2

    .line 16974132
    iget-object v14, v0, Lxca/a;->g:Landroid/view/View;

    .line 16974133
    .line 16974134
    invoke-virtual {v14}, Landroid/view/View;->getHeight()I

    .line 16974135
    .line 16974136
    .line 16974137
    move-result v14

    .line 16974138
    iget v15, v0, Lxca/a;->l:F

    .line 16974139
    .line 16974140
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 16974141
    .line 16974142
    .line 16974143
    move-result v15

    .line 16974144
    cmpl-float v17, v15, v5

    .line 16974145
    .line 16974146
    if-ltz v17, :cond_7

    .line 16974147
    .line 16974148
    cmpg-float v12, v15, v12

    .line 16974149
    .line 16974150
    if-gez v12, :cond_7

    .line 16974151
    .line 16974152
    const/high16 v11, 0x3d400000    # 0.046875f

    .line 16974153
    .line 16974154
    mul-float v15, v15, v11

    .line 16974155
    .line 16974156
    goto :goto_4

    .line 16974157
    :cond_7
    const/high16 v12, 0x41400000    # 12.0f

    .line 16974158
    .line 16974159
    cmpl-float v12, v15, v12

    .line 16974160
    .line 16974161
    if-ltz v12, :cond_8

    .line 16974162
    .line 16974163
    cmpg-float v12, v15, v13

    .line 16974164
    .line 16974165
    if-gez v12, :cond_8

    .line 16974166
    .line 16974167
    const v11, 0x3c999998    # 0.018749997f

    .line 16974168
    .line 16974169
    .line 16974170
    mul-float v15, v15, v11

    .line 16974171
    .line 16974172
    const/high16 v11, 0x3f400000    # 0.75f

    .line 16974173
    .line 16974174
    add-float/2addr v15, v11

    .line 16974175
    const v11, 0x3e999998    # 0.29999995f

    .line 16974176
    .line 16974177
    .line 16974178
    goto :goto_3

    .line 16974179
    :cond_8
    cmpl-float v12, v15, v13

    .line 16974180
    .line 16974181
    if-ltz v12, :cond_9

    .line 16974182
    .line 16974183
    cmpg-float v11, v15, v11

    .line 16974184
    .line 16974185
    if-gez v11, :cond_9

    .line 16974186
    .line 16974187
    const v11, 0x3a1d4948    # 5.9999945E-4f

    .line 16974188
    .line 16974189
    .line 16974190
    mul-float v15, v15, v11

    .line 16974191
    .line 16974192
    const v11, 0x3f533333    # 0.825f

    .line 16974193
    .line 16974194
    .line 16974195
    add-float/2addr v15, v11

    .line 16974196
    const v11, 0x3c449b9a    # 0.011999989f

    .line 16974197
    .line 16974198
    .line 16974199
    goto :goto_3

    .line 16974200
    :cond_9
    const v11, 0x3969049f

    .line 16974201
    .line 16974202
    .line 16974203
    mul-float v15, v15, v11

    .line 16974204
    .line 16974205
    const v11, 0x3f570a3d    # 0.84f

    .line 16974206
    .line 16974207
    .line 16974208
    add-float/2addr v15, v11

    .line 16974209
    const v11, 0x3c23d740    # 0.01000005f

    .line 16974210
    .line 16974211
    .line 16974212
    :goto_3
    sub-float/2addr v15, v11

    .line 16974213
    :goto_4
    int-to-float v11, v2

    .line 16974214
    mul-float v2, v15, v11

    .line 16974215
    .line 16974216
    div-float v12, v11, v10

    .line 16974217
    .line 16974218
    cmpl-float v9, v15, v9

    .line 16974219
    .line 16974220
    if-lez v9, :cond_a

    .line 16974221
    .line 16974222
    new-array v9, v6, [I

    .line 16974223
    .line 16974224
    new-array v6, v6, [F

    .line 16974225
    .line 16974226
    invoke-virtual/range {p0 .. p0}, Lxca/a;->b()I

    .line 16974227
    .line 16974228
    .line 16974229
    move-result v13

    .line 16974230
    aput v13, v9, v3

    .line 16974231
    .line 16974232
    aput v5, v6, v3

    .line 16974233
    .line 16974234
    invoke-virtual/range {p0 .. p0}, Lxca/a;->b()I

    .line 16974235
    .line 16974236
    .line 16974237
    move-result v3

    .line 16974238
    aput v3, v9, v4

    .line 16974239
    .line 16974240
    sub-float v3, v2, v12

    .line 16974241
    .line 16974242
    div-float/2addr v3, v11

    .line 16974243
    aput v3, v6, v4

    .line 16974244
    .line 16974245
    invoke-virtual/range {p0 .. p0}, Lxca/a;->c()I

    .line 16974246
    .line 16974247
    .line 16974248
    move-result v3

    .line 16974249
    aput v3, v9, v8

    .line 16974250
    .line 16974251
    div-float/2addr v2, v11

    .line 16974252
    aput v2, v6, v8

    .line 16974253
    .line 16974254
    invoke-virtual/range {p0 .. p0}, Lxca/a;->c()I

    .line 16974255
    .line 16974256
    .line 16974257
    move-result v2

    .line 16974258
    aput v2, v9, v7

    .line 16974259
    .line 16974260
    const/high16 v2, 0x3f800000    # 1.0f

    .line 16974261
    .line 16974262
    aput v2, v6, v7

    .line 16974263
    .line 16974264
    new-instance v2, Landroid/graphics/LinearGradient;

    .line 16974265
    .line 16974266
    const/16 v18, 0x0

    .line 16974267
    .line 16974268
    int-to-float v3, v14

    .line 16974269
    div-float v21, v3, v10

    .line 16974270
    .line 16974271
    sget-object v24, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 16974272
    .line 16974273
    move-object/from16 v17, v2

    .line 16974274
    .line 16974275
    move/from16 v19, v21

    .line 16974276
    .line 16974277
    move/from16 v20, v11

    .line 16974278
    .line 16974279
    move-object/from16 v22, v9

    .line 16974280
    .line 16974281
    move-object/from16 v23, v6

    .line 16974282
    .line 16974283
    invoke-direct/range {v17 .. v24}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 16974284
    .line 16974285
    .line 16974286
    iget-object v3, v0, Lxca/a;->d:Landroid/graphics/Paint;

    .line 16974287
    .line 16974288
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 16974289
    .line 16974290
    .line 16974291
    goto :goto_5

    .line 16974292
    :cond_a
    new-array v6, v7, [I

    .line 16974293
    .line 16974294
    new-array v7, v7, [F

    .line 16974295
    .line 16974296
    invoke-virtual/range {p0 .. p0}, Lxca/a;->b()I

    .line 16974297
    .line 16974298
    .line 16974299
    move-result v9

    .line 16974300
    aput v9, v6, v3

    .line 16974301
    .line 16974302
    aput v5, v7, v3

    .line 16974303
    .line 16974304
    invoke-virtual/range {p0 .. p0}, Lxca/a;->c()I

    .line 16974305
    .line 16974306
    .line 16974307
    move-result v3

    .line 16974308
    aput v3, v6, v4

    .line 16974309
    .line 16974310
    add-float v3, v12, v11

    .line 16974311
    .line 16974312
    sub-float/2addr v3, v2

    .line 16974313
    div-float v3, v12, v3

    .line 16974314
    .line 16974315
    aput v3, v7, v4

    .line 16974316
    .line 16974317
    invoke-virtual/range {p0 .. p0}, Lxca/a;->c()I

    .line 16974318
    .line 16974319
    .line 16974320
    move-result v3

    .line 16974321
    aput v3, v6, v8

    .line 16974322
    .line 16974323
    const/high16 v3, 0x3f800000    # 1.0f

    .line 16974324
    .line 16974325
    aput v3, v7, v8

    .line 16974326
    .line 16974327
    new-instance v3, Landroid/graphics/LinearGradient;

    .line 16974328
    .line 16974329
    sub-float/2addr v12, v2

    .line 16974330
    neg-float v2, v12

    .line 16974331
    int-to-float v4, v14

    .line 16974332
    div-float v21, v4, v10

    .line 16974333
    .line 16974334
    sget-object v24, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 16974335
    .line 16974336
    move-object/from16 v17, v3

    .line 16974337
    .line 16974338
    move/from16 v18, v2

    .line 16974339
    .line 16974340
    move/from16 v19, v21

    .line 16974341
    .line 16974342
    move/from16 v20, v11

    .line 16974343
    .line 16974344
    move-object/from16 v22, v6

    .line 16974345
    .line 16974346
    move-object/from16 v23, v7

    .line 16974347
    .line 16974348
    invoke-direct/range {v17 .. v24}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 16974349
    .line 16974350
    .line 16974351
    iget-object v2, v0, Lxca/a;->d:Landroid/graphics/Paint;

    .line 16974352
    .line 16974353
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 16974354
    .line 16974355
    .line 16974356
    :goto_5
    const/4 v2, 0x0

    .line 16974357
    const/4 v3, 0x0

    .line 16974358
    int-to-float v5, v14

    .line 16974359
    iget-object v6, v0, Lxca/a;->d:Landroid/graphics/Paint;

    .line 16974360
    .line 16974361
    move-object/from16 v1, p1

    .line 16974362
    .line 16974363
    move v4, v11

    .line 16974364
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 16974365
    .line 16974366
    .line 16974367
    :goto_6
    return-void
.end method

.method public final b()I
    .locals 1

    .line 262144
    iget-object v0, p0, Lxca/a;->g:Landroid/view/View;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Landroid/view/View;->isPressed()Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    if-nez v0, :cond_1

    .line 262151
    .line 262152
    iget-object v0, p0, Lxca/a;->g:Landroid/view/View;

    .line 262153
    .line 262154
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    .line 262155
    .line 262156
    .line 262157
    move-result v0

    .line 262158
    if-nez v0, :cond_0

    .line 262159
    .line 262160
    goto :goto_0

    .line 262161
    :cond_0
    iget v0, p0, Lxca/a;->j:I

    .line 262162
    .line 262163
    goto :goto_1

    .line 262164
    :cond_1
    :goto_0
    iget v0, p0, Lxca/a;->k:I

    .line 262165
    .line 262166
    :goto_1
    return v0
.end method

.method public final c()I
    .locals 1

    .line 262144
    iget-object v0, p0, Lxca/a;->g:Landroid/view/View;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Landroid/view/View;->isPressed()Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    if-nez v0, :cond_1

    .line 262151
    .line 262152
    iget-object v0, p0, Lxca/a;->g:Landroid/view/View;

    .line 262153
    .line 262154
    invoke-virtual {v0}, Landroid/view/View;->isEnabled()Z

    .line 262155
    .line 262156
    .line 262157
    move-result v0

    .line 262158
    if-nez v0, :cond_0

    .line 262159
    .line 262160
    goto :goto_0

    .line 262161
    :cond_0
    iget v0, p0, Lxca/a;->h:I

    .line 262162
    .line 262163
    goto :goto_1

    .line 262164
    :cond_1
    :goto_0
    iget v0, p0, Lxca/a;->i:I

    .line 262165
    .line 262166
    :goto_1
    return v0
.end method

.method public e(Landroid/graphics/Canvas;)V
    .locals 1

    .line 16777216
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 16777217
    .line 16777218
    .line 16777219
    :try_start_0
    invoke-virtual {p0, p1}, Lxca/a;->a(Landroid/graphics/Canvas;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16777220
    .line 16777221
    .line 16777222
    goto :goto_0

    .line 16777223
    :catchall_0
    move-exception p1

    .line 16777224
    goto :goto_1

    .line 16777225
    :catch_0
    move-exception v0

    .line 16777226
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16777227
    .line 16777228
    .line 16777229
    :goto_0
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void

    .line 16777233
    :goto_1
    throw p1
.end method

.method public f(IIII)V
    .locals 0

    .line 67764224
    iget-object p3, p0, Lxca/a;->e:Landroid/graphics/RectF;

    .line 67764225
    .line 67764226
    int-to-float p1, p1

    .line 67764227
    int-to-float p2, p2

    .line 67764228
    const/4 p4, 0x0

    .line 67764229
    invoke-virtual {p3, p4, p4, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 67764230
    .line 67764231
    .line 67764232
    iget-object p1, p0, Lxca/a;->f:Landroid/graphics/Path;

    .line 67764233
    .line 67764234
    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    .line 67764235
    .line 67764236
    .line 67764237
    iget-object p1, p0, Lxca/a;->f:Landroid/graphics/Path;

    .line 67764238
    .line 67764239
    iget-object p3, p0, Lxca/a;->e:Landroid/graphics/RectF;

    .line 67764240
    .line 67764241
    const/high16 p4, 0x40000000    # 2.0f

    .line 67764242
    .line 67764243
    div-float/2addr p2, p4

    .line 67764244
    sget-object p4, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 67764245
    .line 67764246
    invoke-virtual {p1, p3, p2, p2, p4}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Path$Direction;)V

    .line 67764247
    .line 67764248
    .line 67764249
    return-void
.end method

.method public g(F)V
    .locals 5

    .line 16777216
    iget v0, p0, Lxca/a;->l:F

    .line 16777217
    .line 16777218
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 16777219
    .line 16777220
    .line 16777221
    move-result v0

    .line 16777222
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 16777223
    .line 16777224
    .line 16777225
    move-result v1

    .line 16777226
    sub-float/2addr v0, v1

    .line 16777227
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 16777228
    .line 16777229
    .line 16777230
    move-result v0

    .line 16777231
    float-to-double v0, v0

    .line 16777232
    const-wide v2, 0x3fd999999999999aL    # 0.4

    .line 16777233
    .line 16777234
    .line 16777235
    .line 16777236
    .line 16777237
    cmpg-double v4, v0, v2

    .line 16777238
    .line 16777239
    if-gtz v4, :cond_0

    .line 16777240
    .line 16777241
    return-void

    .line 16777242
    :cond_0
    iput p1, p0, Lxca/a;->l:F

    .line 16777243
    .line 16777244
    iget-object p1, p0, Lxca/a;->g:Landroid/view/View;

    .line 16777245
    .line 16777246
    invoke-virtual {p1}, Landroid/view/View;->postInvalidate()V

    .line 16777247
    .line 16777248
    .line 16777249
    return-void
.end method
