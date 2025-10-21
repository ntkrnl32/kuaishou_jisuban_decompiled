.class public Lcom/facebook/react/views/art/ARTShapeShadowNode;
.super Lhj/a;
.source "kSourceFile"


# instance fields
.field public g:Landroid/graphics/Path;

.field public h:[F

.field public i:[F

.field public j:[F

.field public k:F

.field public l:I

.field public m:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    invoke-direct {p0}, Lhj/a;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const/high16 v0, 0x3f800000    # 1.0f

    .line 65540
    .line 65541
    iput v0, p0, Lcom/facebook/react/views/art/ARTShapeShadowNode;->k:F

    .line 65542
    .line 65543
    const/4 v0, 0x1

    .line 65544
    iput v0, p0, Lcom/facebook/react/views/art/ARTShapeShadowNode;->l:I

    .line 65545
    .line 65546
    iput v0, p0, Lcom/facebook/react/views/art/ARTShapeShadowNode;->m:I

    .line 65547
    .line 65548
    return-void
.end method


# virtual methods
.method public b(Landroid/graphics/Canvas;Landroid/graphics/Paint;F)V
    .locals 1

    .line 55771136
    iget v0, p0, Lhj/a;->b:F

    .line 55771137
    .line 55771138
    mul-float p3, p3, v0

    .line 55771139
    .line 55771140
    const v0, 0x3c23d70a    # 0.01f

    .line 55771141
    .line 55771142
    .line 55771143
    cmpl-float v0, p3, v0

    .line 55771144
    .line 55771145
    if-lez v0, :cond_3

    .line 55771146
    .line 55771147
    invoke-virtual {p0, p1}, Lhj/a;->d(Landroid/graphics/Canvas;)V

    .line 55771148
    .line 55771149
    .line 55771150
    iget-object v0, p0, Lcom/facebook/react/views/art/ARTShapeShadowNode;->g:Landroid/graphics/Path;

    .line 55771151
    .line 55771152
    if-eqz v0, :cond_2

    .line 55771153
    .line 55771154
    invoke-virtual {p0, p2, p3}, Lcom/facebook/react/views/art/ARTShapeShadowNode;->e(Landroid/graphics/Paint;F)Z

    .line 55771155
    .line 55771156
    .line 55771157
    move-result v0

    .line 55771158
    if-eqz v0, :cond_0

    .line 55771159
    .line 55771160
    iget-object v0, p0, Lcom/facebook/react/views/art/ARTShapeShadowNode;->g:Landroid/graphics/Path;

    .line 55771161
    .line 55771162
    invoke-virtual {p1, v0, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 55771163
    .line 55771164
    .line 55771165
    :cond_0
    invoke-virtual {p0, p2, p3}, Lcom/facebook/react/views/art/ARTShapeShadowNode;->f(Landroid/graphics/Paint;F)Z

    .line 55771166
    .line 55771167
    .line 55771168
    move-result p3

    .line 55771169
    if-eqz p3, :cond_1

    .line 55771170
    .line 55771171
    iget-object p3, p0, Lcom/facebook/react/views/art/ARTShapeShadowNode;->g:Landroid/graphics/Path;

    .line 55771172
    .line 55771173
    invoke-virtual {p1, p3, p2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 55771174
    .line 55771175
    .line 55771176
    :cond_1
    invoke-virtual {p0, p1}, Lhj/a;->c(Landroid/graphics/Canvas;)V

    .line 55771177
    .line 55771178
    .line 55771179
    goto :goto_0

    .line 55771180
    :cond_2
    new-instance p1, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 55771181
    .line 55771182
    const-string p2, "Shapes should have a valid path (d) prop"

    .line 55771183
    .line 55771184
    invoke-direct {p1, p2}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 55771185
    .line 55771186
    .line 55771187
    throw p1

    .line 55771188
    :cond_3
    :goto_0
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->markUpdateSeen()V

    .line 55771189
    .line 55771190
    .line 55771191
    return-void
.end method

.method public e(Landroid/graphics/Paint;F)Z
    .locals 20

    .line 37879808
    move-object/from16 v0, p0

    .line 37879809
    .line 37879810
    move-object/from16 v1, p1

    .line 37879811
    .line 37879812
    iget-object v2, v0, Lcom/facebook/react/views/art/ARTShapeShadowNode;->i:[F

    .line 37879813
    .line 37879814
    const/4 v3, 0x0

    .line 37879815
    if-eqz v2, :cond_6

    .line 37879816
    .line 37879817
    array-length v2, v2

    .line 37879818
    if-lez v2, :cond_6

    .line 37879819
    .line 37879820
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Paint;->reset()V

    .line 37879821
    .line 37879822
    .line 37879823
    const/4 v2, 0x1

    .line 37879824
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setFlags(I)V

    .line 37879825
    .line 37879826
    .line 37879827
    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 37879828
    .line 37879829
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 37879830
    .line 37879831
    .line 37879832
    iget-object v4, v0, Lcom/facebook/react/views/art/ARTShapeShadowNode;->i:[F

    .line 37879833
    .line 37879834
    aget v5, v4, v3

    .line 37879835
    .line 37879836
    float-to-int v5, v5

    .line 37879837
    const/4 v6, 0x3

    .line 37879838
    const/4 v7, 0x2

    .line 37879839
    const/4 v8, 0x4

    .line 37879840
    const/high16 v9, 0x437f0000    # 255.0f

    .line 37879841
    .line 37879842
    if-eqz v5, :cond_4

    .line 37879843
    .line 37879844
    const-string v10, "ReactNative"

    .line 37879845
    .line 37879846
    if-eq v5, v2, :cond_0

    .line 37879847
    .line 37879848
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37879849
    .line 37879850
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879851
    .line 37879852
    .line 37879853
    const-string v3, "ART: Color type "

    .line 37879854
    .line 37879855
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879856
    .line 37879857
    .line 37879858
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37879859
    .line 37879860
    .line 37879861
    const-string v3, " not supported!"

    .line 37879862
    .line 37879863
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879864
    .line 37879865
    .line 37879866
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879867
    .line 37879868
    .line 37879869
    move-result-object v1

    .line 37879870
    invoke-static {v10, v1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879871
    .line 37879872
    .line 37879873
    :goto_0
    const/4 v3, 0x1

    .line 37879874
    goto/16 :goto_4

    .line 37879875
    .line 37879876
    :cond_0
    array-length v5, v4

    .line 37879877
    const/4 v11, 0x5

    .line 37879878
    if-ge v5, v11, :cond_1

    .line 37879879
    .line 37879880
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37879881
    .line 37879882
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879883
    .line 37879884
    .line 37879885
    const-string v2, "[ARTShapeShadowNode setupFillPaint] expects 5 elements, received "

    .line 37879886
    .line 37879887
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879888
    .line 37879889
    .line 37879890
    iget-object v2, v0, Lcom/facebook/react/views/art/ARTShapeShadowNode;->i:[F

    .line 37879891
    .line 37879892
    array-length v2, v2

    .line 37879893
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37879894
    .line 37879895
    .line 37879896
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879897
    .line 37879898
    .line 37879899
    move-result-object v1

    .line 37879900
    invoke-static {v10, v1}, Lxe/a;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 37879901
    .line 37879902
    .line 37879903
    return v3

    .line 37879904
    :cond_1
    aget v5, v4, v2

    .line 37879905
    .line 37879906
    iget v10, v0, Lhj/a;->d:F

    .line 37879907
    .line 37879908
    mul-float v13, v5, v10

    .line 37879909
    .line 37879910
    aget v5, v4, v7

    .line 37879911
    .line 37879912
    mul-float v14, v5, v10

    .line 37879913
    .line 37879914
    aget v5, v4, v6

    .line 37879915
    .line 37879916
    mul-float v15, v5, v10

    .line 37879917
    .line 37879918
    aget v5, v4, v8

    .line 37879919
    .line 37879920
    mul-float v16, v5, v10

    .line 37879921
    .line 37879922
    array-length v4, v4

    .line 37879923
    sub-int/2addr v4, v11

    .line 37879924
    div-int/2addr v4, v11

    .line 37879925
    const/4 v5, 0x0

    .line 37879926
    if-lez v4, :cond_3

    .line 37879927
    .line 37879928
    new-array v5, v4, [I

    .line 37879929
    .line 37879930
    new-array v7, v4, [F

    .line 37879931
    .line 37879932
    :goto_1
    if-ge v3, v4, :cond_2

    .line 37879933
    .line 37879934
    iget-object v8, v0, Lcom/facebook/react/views/art/ARTShapeShadowNode;->i:[F

    .line 37879935
    .line 37879936
    mul-int/lit8 v10, v4, 0x4

    .line 37879937
    .line 37879938
    add-int/2addr v10, v11

    .line 37879939
    add-int/2addr v10, v3

    .line 37879940
    aget v10, v8, v10

    .line 37879941
    .line 37879942
    aput v10, v7, v3

    .line 37879943
    .line 37879944
    mul-int/lit8 v10, v3, 0x4

    .line 37879945
    .line 37879946
    add-int/2addr v10, v11

    .line 37879947
    add-int/lit8 v12, v10, 0x0

    .line 37879948
    .line 37879949
    aget v12, v8, v12

    .line 37879950
    .line 37879951
    mul-float v12, v12, v9

    .line 37879952
    .line 37879953
    float-to-int v12, v12

    .line 37879954
    add-int/lit8 v17, v10, 0x1

    .line 37879955
    .line 37879956
    aget v17, v8, v17

    .line 37879957
    .line 37879958
    mul-float v11, v17, v9

    .line 37879959
    .line 37879960
    float-to-int v11, v11

    .line 37879961
    add-int/lit8 v17, v10, 0x2

    .line 37879962
    .line 37879963
    aget v17, v8, v17

    .line 37879964
    .line 37879965
    mul-float v2, v17, v9

    .line 37879966
    .line 37879967
    float-to-int v2, v2

    .line 37879968
    add-int/2addr v10, v6

    .line 37879969
    aget v8, v8, v10

    .line 37879970
    .line 37879971
    mul-float v8, v8, v9

    .line 37879972
    .line 37879973
    float-to-int v8, v8

    .line 37879974
    invoke-static {v8, v12, v11, v2}, Landroid/graphics/Color;->argb(IIII)I

    .line 37879975
    .line 37879976
    .line 37879977
    move-result v2

    .line 37879978
    aput v2, v5, v3

    .line 37879979
    .line 37879980
    add-int/lit8 v3, v3, 0x1

    .line 37879981
    .line 37879982
    const/4 v2, 0x1

    .line 37879983
    const/4 v11, 0x5

    .line 37879984
    goto :goto_1

    .line 37879985
    :cond_2
    move-object/from16 v17, v5

    .line 37879986
    .line 37879987
    move-object/from16 v18, v7

    .line 37879988
    .line 37879989
    goto :goto_2

    .line 37879990
    :cond_3
    move-object/from16 v17, v5

    .line 37879991
    .line 37879992
    move-object/from16 v18, v17

    .line 37879993
    .line 37879994
    :goto_2
    new-instance v2, Landroid/graphics/LinearGradient;

    .line 37879995
    .line 37879996
    sget-object v19, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 37879997
    .line 37879998
    move-object v12, v2

    .line 37879999
    invoke-direct/range {v12 .. v19}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 37880000
    .line 37880001
    .line 37880002
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 37880003
    .line 37880004
    .line 37880005
    goto/16 :goto_0

    .line 37880006
    .line 37880007
    :cond_4
    array-length v2, v4

    .line 37880008
    if-le v2, v8, :cond_5

    .line 37880009
    .line 37880010
    aget v2, v4, v8

    .line 37880011
    .line 37880012
    mul-float v2, v2, p2

    .line 37880013
    .line 37880014
    mul-float v2, v2, v9

    .line 37880015
    .line 37880016
    goto :goto_3

    .line 37880017
    :cond_5
    mul-float v2, p2, v9

    .line 37880018
    .line 37880019
    :goto_3
    float-to-int v2, v2

    .line 37880020
    const/4 v3, 0x1

    .line 37880021
    aget v5, v4, v3

    .line 37880022
    .line 37880023
    mul-float v5, v5, v9

    .line 37880024
    .line 37880025
    float-to-int v5, v5

    .line 37880026
    aget v7, v4, v7

    .line 37880027
    .line 37880028
    mul-float v7, v7, v9

    .line 37880029
    .line 37880030
    float-to-int v7, v7

    .line 37880031
    aget v4, v4, v6

    .line 37880032
    .line 37880033
    mul-float v4, v4, v9

    .line 37880034
    .line 37880035
    float-to-int v4, v4

    .line 37880036
    invoke-virtual {v1, v2, v5, v7, v4}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 37880037
    .line 37880038
    .line 37880039
    :cond_6
    :goto_4
    return v3
.end method

.method public f(Landroid/graphics/Paint;F)Z
    .locals 8

    .line 37879808
    iget v0, p0, Lcom/facebook/react/views/art/ARTShapeShadowNode;->k:F

    .line 37879809
    .line 37879810
    const/4 v1, 0x0

    .line 37879811
    const/4 v2, 0x0

    .line 37879812
    cmpl-float v0, v0, v2

    .line 37879813
    .line 37879814
    if-eqz v0, :cond_9

    .line 37879815
    .line 37879816
    iget-object v0, p0, Lcom/facebook/react/views/art/ARTShapeShadowNode;->h:[F

    .line 37879817
    .line 37879818
    if-eqz v0, :cond_9

    .line 37879819
    .line 37879820
    array-length v0, v0

    .line 37879821
    if-nez v0, :cond_0

    .line 37879822
    .line 37879823
    goto/16 :goto_3

    .line 37879824
    .line 37879825
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/Paint;->reset()V

    .line 37879826
    .line 37879827
    .line 37879828
    const/4 v0, 0x1

    .line 37879829
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setFlags(I)V

    .line 37879830
    .line 37879831
    .line 37879832
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 37879833
    .line 37879834
    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 37879835
    .line 37879836
    .line 37879837
    iget v3, p0, Lcom/facebook/react/views/art/ARTShapeShadowNode;->l:I

    .line 37879838
    .line 37879839
    const-string v4, " unrecognized"

    .line 37879840
    .line 37879841
    const/4 v5, 0x2

    .line 37879842
    if-eqz v3, :cond_3

    .line 37879843
    .line 37879844
    if-eq v3, v0, :cond_2

    .line 37879845
    .line 37879846
    if-ne v3, v5, :cond_1

    .line 37879847
    .line 37879848
    sget-object v3, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    .line 37879849
    .line 37879850
    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 37879851
    .line 37879852
    .line 37879853
    goto :goto_0

    .line 37879854
    :cond_1
    new-instance p1, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 37879855
    .line 37879856
    new-instance p2, Ljava/lang/StringBuilder;

    .line 37879857
    .line 37879858
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879859
    .line 37879860
    .line 37879861
    const-string v0, "strokeCap "

    .line 37879862
    .line 37879863
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879864
    .line 37879865
    .line 37879866
    iget v0, p0, Lcom/facebook/react/views/art/ARTShapeShadowNode;->l:I

    .line 37879867
    .line 37879868
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37879869
    .line 37879870
    .line 37879871
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879872
    .line 37879873
    .line 37879874
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879875
    .line 37879876
    .line 37879877
    move-result-object p2

    .line 37879878
    invoke-direct {p1, p2}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 37879879
    .line 37879880
    .line 37879881
    throw p1

    .line 37879882
    :cond_2
    sget-object v3, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 37879883
    .line 37879884
    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 37879885
    .line 37879886
    .line 37879887
    goto :goto_0

    .line 37879888
    :cond_3
    sget-object v3, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    .line 37879889
    .line 37879890
    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 37879891
    .line 37879892
    .line 37879893
    :goto_0
    iget v3, p0, Lcom/facebook/react/views/art/ARTShapeShadowNode;->m:I

    .line 37879894
    .line 37879895
    if-eqz v3, :cond_6

    .line 37879896
    .line 37879897
    if-eq v3, v0, :cond_5

    .line 37879898
    .line 37879899
    if-ne v3, v5, :cond_4

    .line 37879900
    .line 37879901
    sget-object v3, Landroid/graphics/Paint$Join;->BEVEL:Landroid/graphics/Paint$Join;

    .line 37879902
    .line 37879903
    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 37879904
    .line 37879905
    .line 37879906
    goto :goto_1

    .line 37879907
    :cond_4
    new-instance p1, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 37879908
    .line 37879909
    new-instance p2, Ljava/lang/StringBuilder;

    .line 37879910
    .line 37879911
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 37879912
    .line 37879913
    .line 37879914
    const-string v0, "strokeJoin "

    .line 37879915
    .line 37879916
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879917
    .line 37879918
    .line 37879919
    iget v0, p0, Lcom/facebook/react/views/art/ARTShapeShadowNode;->m:I

    .line 37879920
    .line 37879921
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 37879922
    .line 37879923
    .line 37879924
    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37879925
    .line 37879926
    .line 37879927
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879928
    .line 37879929
    .line 37879930
    move-result-object p2

    .line 37879931
    invoke-direct {p1, p2}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 37879932
    .line 37879933
    .line 37879934
    throw p1

    .line 37879935
    :cond_5
    sget-object v3, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 37879936
    .line 37879937
    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 37879938
    .line 37879939
    .line 37879940
    goto :goto_1

    .line 37879941
    :cond_6
    sget-object v3, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    .line 37879942
    .line 37879943
    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 37879944
    .line 37879945
    .line 37879946
    :goto_1
    iget v3, p0, Lcom/facebook/react/views/art/ARTShapeShadowNode;->k:F

    .line 37879947
    .line 37879948
    iget v4, p0, Lhj/a;->d:F

    .line 37879949
    .line 37879950
    mul-float v3, v3, v4

    .line 37879951
    .line 37879952
    invoke-virtual {p1, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 37879953
    .line 37879954
    .line 37879955
    iget-object v3, p0, Lcom/facebook/react/views/art/ARTShapeShadowNode;->h:[F

    .line 37879956
    .line 37879957
    array-length v4, v3

    .line 37879958
    const/4 v6, 0x3

    .line 37879959
    const/high16 v7, 0x437f0000    # 255.0f

    .line 37879960
    .line 37879961
    if-le v4, v6, :cond_7

    .line 37879962
    .line 37879963
    aget v4, v3, v6

    .line 37879964
    .line 37879965
    mul-float v4, v4, p2

    .line 37879966
    .line 37879967
    mul-float v4, v4, v7

    .line 37879968
    .line 37879969
    goto :goto_2

    .line 37879970
    :cond_7
    mul-float v4, p2, v7

    .line 37879971
    .line 37879972
    :goto_2
    float-to-int p2, v4

    .line 37879973
    aget v1, v3, v1

    .line 37879974
    .line 37879975
    mul-float v1, v1, v7

    .line 37879976
    .line 37879977
    float-to-int v1, v1

    .line 37879978
    aget v4, v3, v0

    .line 37879979
    .line 37879980
    mul-float v4, v4, v7

    .line 37879981
    .line 37879982
    float-to-int v4, v4

    .line 37879983
    aget v3, v3, v5

    .line 37879984
    .line 37879985
    mul-float v3, v3, v7

    .line 37879986
    .line 37879987
    float-to-int v3, v3

    .line 37879988
    invoke-virtual {p1, p2, v1, v4, v3}, Landroid/graphics/Paint;->setARGB(IIII)V

    .line 37879989
    .line 37879990
    .line 37879991
    iget-object p2, p0, Lcom/facebook/react/views/art/ARTShapeShadowNode;->j:[F

    .line 37879992
    .line 37879993
    if-eqz p2, :cond_8

    .line 37879994
    .line 37879995
    array-length p2, p2

    .line 37879996
    if-lez p2, :cond_8

    .line 37879997
    .line 37879998
    new-instance p2, Landroid/graphics/DashPathEffect;

    .line 37879999
    .line 37880000
    iget-object v1, p0, Lcom/facebook/react/views/art/ARTShapeShadowNode;->j:[F

    .line 37880001
    .line 37880002
    invoke-direct {p2, v1, v2}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 37880003
    .line 37880004
    .line 37880005
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 37880006
    .line 37880007
    .line 37880008
    :cond_8
    return v0

    .line 37880009
    :cond_9
    :goto_3
    return v1
.end method

.method public setFill(Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 0
    .annotation runtime Lxi/a;
        name = "fill"
    .end annotation

    .line 17235968
    invoke-static {p1}, Lhj/b;->b(Lcom/facebook/react/bridge/ReadableArray;)[F

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object p1

    .line 17235972
    iput-object p1, p0, Lcom/facebook/react/views/art/ARTShapeShadowNode;->i:[F

    .line 17235973
    .line 17235974
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->markUpdated()V

    .line 17235975
    .line 17235976
    .line 17235977
    return-void
.end method

.method public setShapePath(Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 12
    .annotation runtime Lxi/a;
        name = "d"
    .end annotation

    .line 21757952
    invoke-static {p1}, Lhj/b;->b(Lcom/facebook/react/bridge/ReadableArray;)[F

    .line 21757953
    .line 21757954
    .line 21757955
    move-result-object p1

    .line 21757956
    new-instance v7, Landroid/graphics/Path;

    .line 21757957
    .line 21757958
    invoke-direct {v7}, Landroid/graphics/Path;-><init>()V

    .line 21757959
    .line 21757960
    .line 21757961
    const/4 v8, 0x0

    .line 21757962
    invoke-virtual {v7, v8, v8}, Landroid/graphics/Path;->moveTo(FF)V

    .line 21757963
    .line 21757964
    .line 21757965
    const/4 v9, 0x0

    .line 21757966
    const/4 v0, 0x0

    .line 21757967
    :goto_0
    array-length v1, p1

    .line 21757968
    if-ge v0, v1, :cond_a

    .line 21757969
    .line 21757970
    add-int/lit8 v1, v0, 0x1

    .line 21757971
    .line 21757972
    aget v0, p1, v0

    .line 21757973
    .line 21757974
    float-to-int v0, v0

    .line 21757975
    if-eqz v0, :cond_9

    .line 21757976
    .line 21757977
    const/4 v2, 0x1

    .line 21757978
    if-eq v0, v2, :cond_8

    .line 21757979
    .line 21757980
    const/4 v3, 0x2

    .line 21757981
    if-eq v0, v3, :cond_7

    .line 21757982
    .line 21757983
    const/4 v3, 0x3

    .line 21757984
    if-eq v0, v3, :cond_6

    .line 21757985
    .line 21757986
    const/4 v3, 0x4

    .line 21757987
    if-ne v0, v3, :cond_5

    .line 21757988
    .line 21757989
    add-int/lit8 v0, v1, 0x1

    .line 21757990
    .line 21757991
    aget v1, p1, v1

    .line 21757992
    .line 21757993
    iget v3, p0, Lhj/a;->d:F

    .line 21757994
    .line 21757995
    mul-float v1, v1, v3

    .line 21757996
    .line 21757997
    add-int/lit8 v4, v0, 0x1

    .line 21757998
    .line 21757999
    aget v0, p1, v0

    .line 21758000
    .line 21758001
    mul-float v0, v0, v3

    .line 21758002
    .line 21758003
    add-int/lit8 v5, v4, 0x1

    .line 21758004
    .line 21758005
    aget v4, p1, v4

    .line 21758006
    .line 21758007
    mul-float v4, v4, v3

    .line 21758008
    .line 21758009
    add-int/lit8 v3, v5, 0x1

    .line 21758010
    .line 21758011
    aget v5, p1, v5

    .line 21758012
    .line 21758013
    float-to-double v5, v5

    .line 21758014
    invoke-static {v5, v6}, Ljava/lang/Math;->toDegrees(D)D

    .line 21758015
    .line 21758016
    .line 21758017
    move-result-wide v5

    .line 21758018
    double-to-float v5, v5

    .line 21758019
    add-int/lit8 v6, v3, 0x1

    .line 21758020
    .line 21758021
    aget v3, p1, v3

    .line 21758022
    .line 21758023
    float-to-double v10, v3

    .line 21758024
    invoke-static {v10, v11}, Ljava/lang/Math;->toDegrees(D)D

    .line 21758025
    .line 21758026
    .line 21758027
    move-result-wide v10

    .line 21758028
    double-to-float v3, v10

    .line 21758029
    add-int/lit8 v10, v6, 0x1

    .line 21758030
    .line 21758031
    aget v6, p1, v6

    .line 21758032
    .line 21758033
    const/high16 v11, 0x3f800000    # 1.0f

    .line 21758034
    .line 21758035
    cmpl-float v6, v6, v11

    .line 21758036
    .line 21758037
    if-eqz v6, :cond_0

    .line 21758038
    .line 21758039
    goto :goto_1

    .line 21758040
    :cond_0
    const/4 v2, 0x0

    .line 21758041
    :goto_1
    sub-float/2addr v3, v5

    .line 21758042
    invoke-static {v3}, Ljava/lang/Math;->abs(F)F

    .line 21758043
    .line 21758044
    .line 21758045
    move-result v6

    .line 21758046
    const/high16 v11, 0x43b40000    # 360.0f

    .line 21758047
    .line 21758048
    cmpl-float v6, v6, v11

    .line 21758049
    .line 21758050
    if-ltz v6, :cond_2

    .line 21758051
    .line 21758052
    if-eqz v2, :cond_1

    .line 21758053
    .line 21758054
    sget-object v2, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 21758055
    .line 21758056
    goto :goto_2

    .line 21758057
    :cond_1
    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 21758058
    .line 21758059
    :goto_2
    invoke-virtual {v7, v1, v0, v4, v2}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 21758060
    .line 21758061
    .line 21758062
    goto :goto_3

    .line 21758063
    :cond_2
    rem-float/2addr v3, v11

    .line 21758064
    cmpg-float v6, v3, v8

    .line 21758065
    .line 21758066
    if-gez v6, :cond_3

    .line 21758067
    .line 21758068
    add-float/2addr v3, v11

    .line 21758069
    :cond_3
    if-eqz v2, :cond_4

    .line 21758070
    .line 21758071
    cmpg-float v2, v3, v11

    .line 21758072
    .line 21758073
    if-gez v2, :cond_4

    .line 21758074
    .line 21758075
    const/high16 v2, -0x40800000    # -1.0f

    .line 21758076
    .line 21758077
    sub-float/2addr v11, v3

    .line 21758078
    mul-float v3, v11, v2

    .line 21758079
    .line 21758080
    :cond_4
    new-instance v2, Landroid/graphics/RectF;

    .line 21758081
    .line 21758082
    sub-float v6, v1, v4

    .line 21758083
    .line 21758084
    sub-float v11, v0, v4

    .line 21758085
    .line 21758086
    add-float/2addr v1, v4

    .line 21758087
    add-float/2addr v0, v4

    .line 21758088
    invoke-direct {v2, v6, v11, v1, v0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 21758089
    .line 21758090
    .line 21758091
    invoke-virtual {v7, v2, v5, v3}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 21758092
    .line 21758093
    .line 21758094
    goto :goto_3

    .line 21758095
    :cond_5
    new-instance p1, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 21758096
    .line 21758097
    new-instance v1, Ljava/lang/StringBuilder;

    .line 21758098
    .line 21758099
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 21758100
    .line 21758101
    .line 21758102
    const-string v2, "Unrecognized drawing instruction "

    .line 21758103
    .line 21758104
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21758105
    .line 21758106
    .line 21758107
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21758108
    .line 21758109
    .line 21758110
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21758111
    .line 21758112
    .line 21758113
    move-result-object v0

    .line 21758114
    invoke-direct {p1, v0}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 21758115
    .line 21758116
    .line 21758117
    throw p1

    .line 21758118
    :cond_6
    add-int/lit8 v0, v1, 0x1

    .line 21758119
    .line 21758120
    aget v1, p1, v1

    .line 21758121
    .line 21758122
    iget v2, p0, Lhj/a;->d:F

    .line 21758123
    .line 21758124
    mul-float v1, v1, v2

    .line 21758125
    .line 21758126
    add-int/lit8 v3, v0, 0x1

    .line 21758127
    .line 21758128
    aget v0, p1, v0

    .line 21758129
    .line 21758130
    mul-float v4, v0, v2

    .line 21758131
    .line 21758132
    add-int/lit8 v0, v3, 0x1

    .line 21758133
    .line 21758134
    aget v3, p1, v3

    .line 21758135
    .line 21758136
    mul-float v3, v3, v2

    .line 21758137
    .line 21758138
    add-int/lit8 v5, v0, 0x1

    .line 21758139
    .line 21758140
    aget v0, p1, v0

    .line 21758141
    .line 21758142
    mul-float v6, v0, v2

    .line 21758143
    .line 21758144
    add-int/lit8 v0, v5, 0x1

    .line 21758145
    .line 21758146
    aget v5, p1, v5

    .line 21758147
    .line 21758148
    mul-float v5, v5, v2

    .line 21758149
    .line 21758150
    add-int/lit8 v10, v0, 0x1

    .line 21758151
    .line 21758152
    aget v0, p1, v0

    .line 21758153
    .line 21758154
    mul-float v11, v0, v2

    .line 21758155
    .line 21758156
    move-object v0, v7

    .line 21758157
    move v2, v4

    .line 21758158
    move v4, v6

    .line 21758159
    move v6, v11

    .line 21758160
    invoke-virtual/range {v0 .. v6}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 21758161
    .line 21758162
    .line 21758163
    :goto_3
    move v0, v10

    .line 21758164
    goto/16 :goto_0

    .line 21758165
    .line 21758166
    :cond_7
    add-int/lit8 v0, v1, 0x1

    .line 21758167
    .line 21758168
    aget v1, p1, v1

    .line 21758169
    .line 21758170
    iget v2, p0, Lhj/a;->d:F

    .line 21758171
    .line 21758172
    mul-float v1, v1, v2

    .line 21758173
    .line 21758174
    add-int/lit8 v3, v0, 0x1

    .line 21758175
    .line 21758176
    aget v0, p1, v0

    .line 21758177
    .line 21758178
    mul-float v0, v0, v2

    .line 21758179
    .line 21758180
    invoke-virtual {v7, v1, v0}, Landroid/graphics/Path;->lineTo(FF)V

    .line 21758181
    .line 21758182
    .line 21758183
    goto :goto_4

    .line 21758184
    :cond_8
    invoke-virtual {v7}, Landroid/graphics/Path;->close()V

    .line 21758185
    .line 21758186
    .line 21758187
    move v0, v1

    .line 21758188
    goto/16 :goto_0

    .line 21758189
    .line 21758190
    :cond_9
    add-int/lit8 v0, v1, 0x1

    .line 21758191
    .line 21758192
    aget v1, p1, v1

    .line 21758193
    .line 21758194
    iget v2, p0, Lhj/a;->d:F

    .line 21758195
    .line 21758196
    mul-float v1, v1, v2

    .line 21758197
    .line 21758198
    add-int/lit8 v3, v0, 0x1

    .line 21758199
    .line 21758200
    aget v0, p1, v0

    .line 21758201
    .line 21758202
    mul-float v0, v0, v2

    .line 21758203
    .line 21758204
    invoke-virtual {v7, v1, v0}, Landroid/graphics/Path;->moveTo(FF)V

    .line 21758205
    .line 21758206
    .line 21758207
    :goto_4
    move v0, v3

    .line 21758208
    goto/16 :goto_0

    .line 21758209
    .line 21758210
    :cond_a
    iput-object v7, p0, Lcom/facebook/react/views/art/ARTShapeShadowNode;->g:Landroid/graphics/Path;

    .line 21758211
    .line 21758212
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->markUpdated()V

    .line 21758213
    .line 21758214
    .line 21758215
    return-void
.end method

.method public setStroke(Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 0
    .annotation runtime Lxi/a;
        name = "stroke"
    .end annotation

    .line 17235968
    invoke-static {p1}, Lhj/b;->b(Lcom/facebook/react/bridge/ReadableArray;)[F

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object p1

    .line 17235972
    iput-object p1, p0, Lcom/facebook/react/views/art/ARTShapeShadowNode;->h:[F

    .line 17235973
    .line 17235974
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->markUpdated()V

    .line 17235975
    .line 17235976
    .line 17235977
    return-void
.end method

.method public setStrokeCap(I)V
    .locals 0
    .annotation runtime Lxi/a;
        defaultInt = 0x1
        name = "strokeCap"
    .end annotation

    .line 17170432
    iput p1, p0, Lcom/facebook/react/views/art/ARTShapeShadowNode;->l:I

    .line 17170433
    .line 17170434
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->markUpdated()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setStrokeDash(Lcom/facebook/react/bridge/ReadableArray;)V
    .locals 0
    .annotation runtime Lxi/a;
        name = "strokeDash"
    .end annotation

    .line 17235968
    invoke-static {p1}, Lhj/b;->b(Lcom/facebook/react/bridge/ReadableArray;)[F

    .line 17235969
    .line 17235970
    .line 17235971
    move-result-object p1

    .line 17235972
    iput-object p1, p0, Lcom/facebook/react/views/art/ARTShapeShadowNode;->j:[F

    .line 17235973
    .line 17235974
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->markUpdated()V

    .line 17235975
    .line 17235976
    .line 17235977
    return-void
.end method

.method public setStrokeJoin(I)V
    .locals 0
    .annotation runtime Lxi/a;
        defaultInt = 0x1
        name = "strokeJoin"
    .end annotation

    .line 17170432
    iput p1, p0, Lcom/facebook/react/views/art/ARTShapeShadowNode;->m:I

    .line 17170433
    .line 17170434
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->markUpdated()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public setStrokeWidth(F)V
    .locals 0
    .annotation runtime Lxi/a;
        defaultFloat = 1.0f
        name = "strokeWidth"
    .end annotation

    .line 17170432
    iput p1, p0, Lcom/facebook/react/views/art/ARTShapeShadowNode;->k:F

    .line 17170433
    .line 17170434
    invoke-virtual {p0}, Lcom/facebook/react/uimanager/ReactShadowNodeImpl;->markUpdated()V

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method
