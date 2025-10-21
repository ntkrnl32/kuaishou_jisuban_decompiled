.class public Lcom/contrarywind/view/CustomWheelView;
.super Lcom/contrarywind/view/WheelView;
.source "kSourceFile"


# instance fields
.field public V:I

.field public W:I

.field public a0:I

.field public b0:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 17170432
    const/4 v0, 0x0

    .line 17170433
    invoke-direct {p0, p1, v0}, Lcom/contrarywind/view/CustomWheelView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 17170434
    .line 17170435
    .line 17170436
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 38207488
    invoke-direct {p0, p1, p2}, Lcom/contrarywind/view/WheelView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 38207489
    .line 38207490
    .line 38207491
    invoke-static {p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 38207492
    .line 38207493
    .line 38207494
    move-result-object p2

    .line 38207495
    const v0, 0x7f0609ee

    .line 38207496
    .line 38207497
    .line 38207498
    invoke-static {p2, v0}, Lzee/c;->b(Landroid/content/res/Resources;I)I

    .line 38207499
    .line 38207500
    .line 38207501
    move-result p2

    .line 38207502
    iput p2, p0, Lcom/contrarywind/view/CustomWheelView;->W:I

    .line 38207503
    .line 38207504
    invoke-static {p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 38207505
    .line 38207506
    .line 38207507
    move-result-object p1

    .line 38207508
    invoke-static {p1}, Lzee/c;->c(Landroid/content/res/Resources;)Landroid/util/DisplayMetrics;

    .line 38207509
    .line 38207510
    .line 38207511
    move-result-object p1

    .line 38207512
    const/4 p2, 0x2

    .line 38207513
    const/high16 v0, 0x41800000    # 16.0f

    .line 38207514
    .line 38207515
    invoke-static {p2, v0, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    .line 38207516
    .line 38207517
    .line 38207518
    move-result p1

    .line 38207519
    float-to-int p1, p1

    .line 38207520
    iput p1, p0, Lcom/contrarywind/view/CustomWheelView;->V:I

    .line 38207521
    .line 38207522
    invoke-static {v0}, Lsvi/q1;->e(F)I

    .line 38207523
    .line 38207524
    .line 38207525
    move-result p1

    .line 38207526
    iput p1, p0, Lcom/contrarywind/view/CustomWheelView;->b0:I

    .line 38207527
    .line 38207528
    return-void
.end method


# virtual methods
.method public getHeightOffsets()I
    .locals 1

    .line 0
    iget v0, p0, Lcom/contrarywind/view/CustomWheelView;->a0:I

    .line 1
    .line 2
    return v0
.end method

.method public final l(Ljava/lang/String;Landroid/graphics/Paint;Z)V
    .locals 4

    .line 55771136
    new-instance v0, Landroid/graphics/Rect;

    .line 55771137
    .line 55771138
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 55771139
    .line 55771140
    .line 55771141
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 55771142
    .line 55771143
    .line 55771144
    move-result v1

    .line 55771145
    const/4 v2, 0x0

    .line 55771146
    invoke-virtual {p2, p1, v2, v1, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 55771147
    .line 55771148
    .line 55771149
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 55771150
    .line 55771151
    .line 55771152
    move-result v1

    .line 55771153
    if-eqz p3, :cond_0

    .line 55771154
    .line 55771155
    iget p3, p0, Lcom/contrarywind/view/CustomWheelView;->W:I

    .line 55771156
    .line 55771157
    goto :goto_0

    .line 55771158
    :cond_0
    iget p3, p0, Lcom/contrarywind/view/CustomWheelView;->V:I

    .line 55771159
    .line 55771160
    :goto_0
    iget v3, p0, Lcom/contrarywind/view/WheelView;->K:I

    .line 55771161
    .line 55771162
    if-le v1, v3, :cond_1

    .line 55771163
    .line 55771164
    add-int/lit8 p3, p3, -0x1

    .line 55771165
    .line 55771166
    int-to-float v1, p3

    .line 55771167
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 55771168
    .line 55771169
    .line 55771170
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 55771171
    .line 55771172
    .line 55771173
    move-result v1

    .line 55771174
    invoke-virtual {p2, p1, v2, v1, v0}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 55771175
    .line 55771176
    .line 55771177
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 55771178
    .line 55771179
    .line 55771180
    move-result v1

    .line 55771181
    goto :goto_0

    .line 55771182
    :cond_1
    int-to-float p1, p3

    .line 55771183
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 55771184
    .line 55771185
    .line 55771186
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 19

    .line 19660800
    move-object/from16 v0, p0

    .line 19660801
    .line 19660802
    move-object/from16 v7, p1

    .line 19660803
    .line 19660804
    iget-object v1, v0, Lcom/contrarywind/view/WheelView;->n:Lad/a;

    .line 19660805
    .line 19660806
    if-nez v1, :cond_0

    .line 19660807
    .line 19660808
    return-void

    .line 19660809
    :cond_0
    iget v1, v0, Lcom/contrarywind/view/WheelView;->E:I

    .line 19660810
    .line 19660811
    const/4 v8, 0x0

    .line 19660812
    invoke-static {v8, v1}, Ljava/lang/Math;->max(II)I

    .line 19660813
    .line 19660814
    .line 19660815
    move-result v1

    .line 19660816
    iget-object v2, v0, Lcom/contrarywind/view/WheelView;->n:Lad/a;

    .line 19660817
    .line 19660818
    invoke-interface {v2}, Lad/a;->getItemsCount()I

    .line 19660819
    .line 19660820
    .line 19660821
    move-result v2

    .line 19660822
    const/4 v9, 0x1

    .line 19660823
    sub-int/2addr v2, v9

    .line 19660824
    invoke-static {v1, v2}, Ljava/lang/Math;->min(II)I

    .line 19660825
    .line 19660826
    .line 19660827
    move-result v1

    .line 19660828
    iput v1, v0, Lcom/contrarywind/view/WheelView;->E:I

    .line 19660829
    .line 19660830
    iget v2, v0, Lcom/contrarywind/view/WheelView;->I:I

    .line 19660831
    .line 19660832
    new-array v10, v2, [Ljava/lang/Object;

    .line 19660833
    .line 19660834
    iget v2, v0, Lcom/contrarywind/view/WheelView;->D:F

    .line 19660835
    .line 19660836
    iget v3, v0, Lcom/contrarywind/view/WheelView;->t:F

    .line 19660837
    .line 19660838
    div-float/2addr v2, v3

    .line 19660839
    float-to-int v2, v2

    .line 19660840
    iput v2, v0, Lcom/contrarywind/view/WheelView;->H:I

    .line 19660841
    .line 19660842
    :try_start_0
    iget-object v3, v0, Lcom/contrarywind/view/WheelView;->n:Lad/a;

    .line 19660843
    .line 19660844
    invoke-interface {v3}, Lad/a;->getItemsCount()I

    .line 19660845
    .line 19660846
    .line 19660847
    move-result v3

    .line 19660848
    rem-int/2addr v2, v3

    .line 19660849
    add-int/2addr v1, v2

    .line 19660850
    iput v1, v0, Lcom/contrarywind/view/WheelView;->G:I
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19660851
    .line 19660852
    goto :goto_0

    .line 19660853
    :catch_0
    nop

    .line 19660854
    :goto_0
    iget-boolean v1, v0, Lcom/contrarywind/view/WheelView;->z:Z

    .line 19660855
    .line 19660856
    if-nez v1, :cond_2

    .line 19660857
    .line 19660858
    iget v1, v0, Lcom/contrarywind/view/WheelView;->G:I

    .line 19660859
    .line 19660860
    if-gez v1, :cond_1

    .line 19660861
    .line 19660862
    iput v8, v0, Lcom/contrarywind/view/WheelView;->G:I

    .line 19660863
    .line 19660864
    :cond_1
    iget v1, v0, Lcom/contrarywind/view/WheelView;->G:I

    .line 19660865
    .line 19660866
    iget-object v2, v0, Lcom/contrarywind/view/WheelView;->n:Lad/a;

    .line 19660867
    .line 19660868
    invoke-interface {v2}, Lad/a;->getItemsCount()I

    .line 19660869
    .line 19660870
    .line 19660871
    move-result v2

    .line 19660872
    sub-int/2addr v2, v9

    .line 19660873
    if-le v1, v2, :cond_4

    .line 19660874
    .line 19660875
    iget-object v1, v0, Lcom/contrarywind/view/WheelView;->n:Lad/a;

    .line 19660876
    .line 19660877
    invoke-interface {v1}, Lad/a;->getItemsCount()I

    .line 19660878
    .line 19660879
    .line 19660880
    move-result v1

    .line 19660881
    sub-int/2addr v1, v9

    .line 19660882
    iput v1, v0, Lcom/contrarywind/view/WheelView;->G:I

    .line 19660883
    .line 19660884
    goto :goto_1

    .line 19660885
    :cond_2
    iget v1, v0, Lcom/contrarywind/view/WheelView;->G:I

    .line 19660886
    .line 19660887
    if-gez v1, :cond_3

    .line 19660888
    .line 19660889
    iget-object v1, v0, Lcom/contrarywind/view/WheelView;->n:Lad/a;

    .line 19660890
    .line 19660891
    invoke-interface {v1}, Lad/a;->getItemsCount()I

    .line 19660892
    .line 19660893
    .line 19660894
    move-result v1

    .line 19660895
    iget v2, v0, Lcom/contrarywind/view/WheelView;->G:I

    .line 19660896
    .line 19660897
    add-int/2addr v1, v2

    .line 19660898
    iput v1, v0, Lcom/contrarywind/view/WheelView;->G:I

    .line 19660899
    .line 19660900
    :cond_3
    iget v1, v0, Lcom/contrarywind/view/WheelView;->G:I

    .line 19660901
    .line 19660902
    iget-object v2, v0, Lcom/contrarywind/view/WheelView;->n:Lad/a;

    .line 19660903
    .line 19660904
    invoke-interface {v2}, Lad/a;->getItemsCount()I

    .line 19660905
    .line 19660906
    .line 19660907
    move-result v2

    .line 19660908
    sub-int/2addr v2, v9

    .line 19660909
    if-le v1, v2, :cond_4

    .line 19660910
    .line 19660911
    iget v1, v0, Lcom/contrarywind/view/WheelView;->G:I

    .line 19660912
    .line 19660913
    iget-object v2, v0, Lcom/contrarywind/view/WheelView;->n:Lad/a;

    .line 19660914
    .line 19660915
    invoke-interface {v2}, Lad/a;->getItemsCount()I

    .line 19660916
    .line 19660917
    .line 19660918
    move-result v2

    .line 19660919
    sub-int/2addr v1, v2

    .line 19660920
    iput v1, v0, Lcom/contrarywind/view/WheelView;->G:I

    .line 19660921
    .line 19660922
    :cond_4
    :goto_1
    iget v1, v0, Lcom/contrarywind/view/WheelView;->D:F

    .line 19660923
    .line 19660924
    iget v2, v0, Lcom/contrarywind/view/WheelView;->t:F

    .line 19660925
    .line 19660926
    rem-float v11, v1, v2

    .line 19660927
    .line 19660928
    const/4 v1, 0x0

    .line 19660929
    :goto_2
    iget v2, v0, Lcom/contrarywind/view/WheelView;->I:I

    .line 19660930
    .line 19660931
    if-ge v1, v2, :cond_8

    .line 19660932
    .line 19660933
    iget v3, v0, Lcom/contrarywind/view/WheelView;->G:I

    .line 19660934
    .line 19660935
    div-int/lit8 v2, v2, 0x2

    .line 19660936
    .line 19660937
    sub-int/2addr v2, v1

    .line 19660938
    sub-int/2addr v3, v2

    .line 19660939
    iget-boolean v2, v0, Lcom/contrarywind/view/WheelView;->z:Z

    .line 19660940
    .line 19660941
    if-eqz v2, :cond_5

    .line 19660942
    .line 19660943
    invoke-virtual {v0, v3}, Lcom/contrarywind/view/WheelView;->c(I)I

    .line 19660944
    .line 19660945
    .line 19660946
    move-result v2

    .line 19660947
    iget-object v3, v0, Lcom/contrarywind/view/WheelView;->n:Lad/a;

    .line 19660948
    .line 19660949
    invoke-interface {v3, v2}, Lad/a;->getItem(I)Ljava/lang/Object;

    .line 19660950
    .line 19660951
    .line 19660952
    move-result-object v2

    .line 19660953
    aput-object v2, v10, v1

    .line 19660954
    .line 19660955
    goto :goto_3

    .line 19660956
    :cond_5
    const-string v2, ""

    .line 19660957
    .line 19660958
    if-gez v3, :cond_6

    .line 19660959
    .line 19660960
    aput-object v2, v10, v1

    .line 19660961
    .line 19660962
    goto :goto_3

    .line 19660963
    :cond_6
    iget-object v4, v0, Lcom/contrarywind/view/WheelView;->n:Lad/a;

    .line 19660964
    .line 19660965
    invoke-interface {v4}, Lad/a;->getItemsCount()I

    .line 19660966
    .line 19660967
    .line 19660968
    move-result v4

    .line 19660969
    sub-int/2addr v4, v9

    .line 19660970
    if-le v3, v4, :cond_7

    .line 19660971
    .line 19660972
    aput-object v2, v10, v1

    .line 19660973
    .line 19660974
    goto :goto_3

    .line 19660975
    :cond_7
    iget-object v2, v0, Lcom/contrarywind/view/WheelView;->n:Lad/a;

    .line 19660976
    .line 19660977
    invoke-interface {v2, v3}, Lad/a;->getItem(I)Ljava/lang/Object;

    .line 19660978
    .line 19660979
    .line 19660980
    move-result-object v2

    .line 19660981
    aput-object v2, v10, v1

    .line 19660982
    .line 19660983
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 19660984
    .line 19660985
    goto :goto_2

    .line 19660986
    :cond_8
    iget-object v1, v0, Lcom/contrarywind/view/WheelView;->b:Lcom/contrarywind/view/WheelView$DividerType;

    .line 19660987
    .line 19660988
    sget-object v2, Lcom/contrarywind/view/WheelView$DividerType;->WRAP:Lcom/contrarywind/view/WheelView$DividerType;

    .line 19660989
    .line 19660990
    const/4 v12, 0x0

    .line 19660991
    if-ne v1, v2, :cond_b

    .line 19660992
    .line 19660993
    iget-object v1, v0, Lcom/contrarywind/view/WheelView;->o:Ljava/lang/String;

    .line 19660994
    .line 19660995
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19660996
    .line 19660997
    .line 19660998
    move-result v1

    .line 19660999
    if-eqz v1, :cond_9

    .line 19661000
    .line 19661001
    iget v1, v0, Lcom/contrarywind/view/WheelView;->K:I

    .line 19661002
    .line 19661003
    iget v2, v0, Lcom/contrarywind/view/WheelView;->q:I

    .line 19661004
    .line 19661005
    sub-int/2addr v1, v2

    .line 19661006
    div-int/lit8 v1, v1, 0x2

    .line 19661007
    .line 19661008
    goto :goto_4

    .line 19661009
    :cond_9
    iget v1, v0, Lcom/contrarywind/view/WheelView;->K:I

    .line 19661010
    .line 19661011
    iget v2, v0, Lcom/contrarywind/view/WheelView;->q:I

    .line 19661012
    .line 19661013
    sub-int/2addr v1, v2

    .line 19661014
    div-int/lit8 v1, v1, 0x4

    .line 19661015
    .line 19661016
    :goto_4
    add-int/lit8 v1, v1, -0xc

    .line 19661017
    .line 19661018
    int-to-float v1, v1

    .line 19661019
    cmpg-float v2, v1, v12

    .line 19661020
    .line 19661021
    if-gtz v2, :cond_a

    .line 19661022
    .line 19661023
    const/high16 v1, 0x41200000    # 10.0f

    .line 19661024
    .line 19661025
    const/high16 v13, 0x41200000    # 10.0f

    .line 19661026
    .line 19661027
    goto :goto_5

    .line 19661028
    :cond_a
    move v13, v1

    .line 19661029
    :goto_5
    iget v1, v0, Lcom/contrarywind/view/WheelView;->K:I

    .line 19661030
    .line 19661031
    int-to-float v1, v1

    .line 19661032
    sub-float v14, v1, v13

    .line 19661033
    .line 19661034
    iget v5, v0, Lcom/contrarywind/view/WheelView;->A:F

    .line 19661035
    .line 19661036
    iget-object v6, v0, Lcom/contrarywind/view/WheelView;->m:Landroid/graphics/Paint;

    .line 19661037
    .line 19661038
    move-object/from16 v1, p1

    .line 19661039
    .line 19661040
    move v2, v13

    .line 19661041
    move v3, v5

    .line 19661042
    move v4, v14

    .line 19661043
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 19661044
    .line 19661045
    .line 19661046
    iget v5, v0, Lcom/contrarywind/view/WheelView;->B:F

    .line 19661047
    .line 19661048
    iget-object v6, v0, Lcom/contrarywind/view/WheelView;->m:Landroid/graphics/Paint;

    .line 19661049
    .line 19661050
    move v3, v5

    .line 19661051
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 19661052
    .line 19661053
    .line 19661054
    goto :goto_6

    .line 19661055
    :cond_b
    const/4 v2, 0x0

    .line 19661056
    iget v5, v0, Lcom/contrarywind/view/WheelView;->A:F

    .line 19661057
    .line 19661058
    iget v1, v0, Lcom/contrarywind/view/WheelView;->K:I

    .line 19661059
    .line 19661060
    int-to-float v4, v1

    .line 19661061
    iget-object v6, v0, Lcom/contrarywind/view/WheelView;->m:Landroid/graphics/Paint;

    .line 19661062
    .line 19661063
    move-object/from16 v1, p1

    .line 19661064
    .line 19661065
    move v3, v5

    .line 19661066
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 19661067
    .line 19661068
    .line 19661069
    iget v5, v0, Lcom/contrarywind/view/WheelView;->B:F

    .line 19661070
    .line 19661071
    iget v1, v0, Lcom/contrarywind/view/WheelView;->K:I

    .line 19661072
    .line 19661073
    int-to-float v4, v1

    .line 19661074
    iget-object v6, v0, Lcom/contrarywind/view/WheelView;->m:Landroid/graphics/Paint;

    .line 19661075
    .line 19661076
    move-object/from16 v1, p1

    .line 19661077
    .line 19661078
    move v3, v5

    .line 19661079
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 19661080
    .line 19661081
    .line 19661082
    :goto_6
    iget-object v1, v0, Lcom/contrarywind/view/WheelView;->o:Ljava/lang/String;

    .line 19661083
    .line 19661084
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19661085
    .line 19661086
    .line 19661087
    move-result v1

    .line 19661088
    if-nez v1, :cond_c

    .line 19661089
    .line 19661090
    iget-boolean v1, v0, Lcom/contrarywind/view/WheelView;->h:Z

    .line 19661091
    .line 19661092
    if-eqz v1, :cond_c

    .line 19661093
    .line 19661094
    iget v1, v0, Lcom/contrarywind/view/WheelView;->K:I

    .line 19661095
    .line 19661096
    iget-object v2, v0, Lcom/contrarywind/view/WheelView;->l:Landroid/graphics/Paint;

    .line 19661097
    .line 19661098
    iget-object v3, v0, Lcom/contrarywind/view/WheelView;->o:Ljava/lang/String;

    .line 19661099
    .line 19661100
    invoke-virtual {v0, v2, v3}, Lcom/contrarywind/view/WheelView;->d(Landroid/graphics/Paint;Ljava/lang/String;)I

    .line 19661101
    .line 19661102
    .line 19661103
    move-result v2

    .line 19661104
    sub-int/2addr v1, v2

    .line 19661105
    iget-object v2, v0, Lcom/contrarywind/view/WheelView;->o:Ljava/lang/String;

    .line 19661106
    .line 19661107
    int-to-float v1, v1

    .line 19661108
    iget v3, v0, Lcom/contrarywind/view/WheelView;->T:F

    .line 19661109
    .line 19661110
    sub-float/2addr v1, v3

    .line 19661111
    iget v3, v0, Lcom/contrarywind/view/WheelView;->C:F

    .line 19661112
    .line 19661113
    iget-object v4, v0, Lcom/contrarywind/view/WheelView;->l:Landroid/graphics/Paint;

    .line 19661114
    .line 19661115
    invoke-virtual {v7, v2, v1, v3, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 19661116
    .line 19661117
    .line 19661118
    :cond_c
    const/4 v1, 0x0

    .line 19661119
    :goto_7
    iget v2, v0, Lcom/contrarywind/view/WheelView;->I:I

    .line 19661120
    .line 19661121
    if-ge v1, v2, :cond_16

    .line 19661122
    .line 19661123
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 19661124
    .line 19661125
    .line 19661126
    iget v2, v0, Lcom/contrarywind/view/WheelView;->t:F

    .line 19661127
    .line 19661128
    int-to-float v3, v1

    .line 19661129
    mul-float v2, v2, v3

    .line 19661130
    .line 19661131
    sub-float/2addr v2, v11

    .line 19661132
    iget v3, v0, Lcom/contrarywind/view/WheelView;->L:I

    .line 19661133
    .line 19661134
    int-to-float v3, v3

    .line 19661135
    div-float/2addr v2, v3

    .line 19661136
    float-to-double v2, v2

    .line 19661137
    const-wide v4, 0x4056800000000000L    # 90.0

    .line 19661138
    .line 19661139
    .line 19661140
    .line 19661141
    .line 19661142
    const-wide v13, 0x400921fb54442d18L    # Math.PI

    .line 19661143
    .line 19661144
    .line 19661145
    .line 19661146
    .line 19661147
    div-double v13, v2, v13

    .line 19661148
    .line 19661149
    const-wide v15, 0x4066800000000000L    # 180.0

    .line 19661150
    .line 19661151
    .line 19661152
    .line 19661153
    .line 19661154
    mul-double v13, v13, v15

    .line 19661155
    .line 19661156
    sub-double/2addr v4, v13

    .line 19661157
    double-to-float v4, v4

    .line 19661158
    const/high16 v5, 0x42b40000    # 90.0f

    .line 19661159
    .line 19661160
    cmpl-float v6, v4, v5

    .line 19661161
    .line 19661162
    if-gez v6, :cond_15

    .line 19661163
    .line 19661164
    const/high16 v6, -0x3d4c0000    # -90.0f

    .line 19661165
    .line 19661166
    cmpg-float v6, v4, v6

    .line 19661167
    .line 19661168
    if-gtz v6, :cond_d

    .line 19661169
    .line 19661170
    goto/16 :goto_e

    .line 19661171
    .line 19661172
    :cond_d
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 19661173
    .line 19661174
    .line 19661175
    move-result v6

    .line 19661176
    div-float/2addr v6, v5

    .line 19661177
    float-to-double v5, v6

    .line 19661178
    const-wide v13, 0x400199999999999aL    # 2.2

    .line 19661179
    .line 19661180
    .line 19661181
    .line 19661182
    .line 19661183
    invoke-static {v5, v6, v13, v14}, Ljava/lang/Math;->pow(DD)D

    .line 19661184
    .line 19661185
    .line 19661186
    move-result-wide v5

    .line 19661187
    double-to-float v5, v5

    .line 19661188
    iget-boolean v6, v0, Lcom/contrarywind/view/WheelView;->h:Z

    .line 19661189
    .line 19661190
    if-nez v6, :cond_e

    .line 19661191
    .line 19661192
    iget-object v6, v0, Lcom/contrarywind/view/WheelView;->o:Ljava/lang/String;

    .line 19661193
    .line 19661194
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19661195
    .line 19661196
    .line 19661197
    move-result v6

    .line 19661198
    if-nez v6, :cond_e

    .line 19661199
    .line 19661200
    aget-object v6, v10, v1

    .line 19661201
    .line 19661202
    invoke-virtual {v0, v6}, Lcom/contrarywind/view/WheelView;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 19661203
    .line 19661204
    .line 19661205
    move-result-object v6

    .line 19661206
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 19661207
    .line 19661208
    .line 19661209
    move-result v6

    .line 19661210
    if-nez v6, :cond_e

    .line 19661211
    .line 19661212
    new-instance v6, Ljava/lang/StringBuilder;

    .line 19661213
    .line 19661214
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 19661215
    .line 19661216
    .line 19661217
    aget-object v13, v10, v1

    .line 19661218
    .line 19661219
    invoke-virtual {v0, v13}, Lcom/contrarywind/view/WheelView;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 19661220
    .line 19661221
    .line 19661222
    move-result-object v13

    .line 19661223
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19661224
    .line 19661225
    .line 19661226
    iget-object v13, v0, Lcom/contrarywind/view/WheelView;->o:Ljava/lang/String;

    .line 19661227
    .line 19661228
    invoke-virtual {v6, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19661229
    .line 19661230
    .line 19661231
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19661232
    .line 19661233
    .line 19661234
    move-result-object v6

    .line 19661235
    goto :goto_8

    .line 19661236
    :cond_e
    aget-object v6, v10, v1

    .line 19661237
    .line 19661238
    invoke-virtual {v0, v6}, Lcom/contrarywind/view/WheelView;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 19661239
    .line 19661240
    .line 19661241
    move-result-object v6

    .line 19661242
    :goto_8
    iget-object v13, v0, Lcom/contrarywind/view/WheelView;->l:Landroid/graphics/Paint;

    .line 19661243
    .line 19661244
    invoke-virtual {v0, v6, v13, v9}, Lcom/contrarywind/view/CustomWheelView;->l(Ljava/lang/String;Landroid/graphics/Paint;Z)V

    .line 19661245
    .line 19661246
    .line 19661247
    iget-object v13, v0, Lcom/contrarywind/view/WheelView;->k:Landroid/graphics/Paint;

    .line 19661248
    .line 19661249
    invoke-virtual {v0, v6, v13, v8}, Lcom/contrarywind/view/CustomWheelView;->l(Ljava/lang/String;Landroid/graphics/Paint;Z)V

    .line 19661250
    .line 19661251
    .line 19661252
    invoke-virtual {v0, v6}, Lcom/contrarywind/view/WheelView;->h(Ljava/lang/String;)V

    .line 19661253
    .line 19661254
    .line 19661255
    invoke-virtual {v0, v6}, Lcom/contrarywind/view/WheelView;->i(Ljava/lang/String;)V

    .line 19661256
    .line 19661257
    .line 19661258
    iget v13, v0, Lcom/contrarywind/view/WheelView;->L:I

    .line 19661259
    .line 19661260
    int-to-double v13, v13

    .line 19661261
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 19661262
    .line 19661263
    .line 19661264
    move-result-wide v15

    .line 19661265
    iget v9, v0, Lcom/contrarywind/view/WheelView;->L:I

    .line 19661266
    .line 19661267
    int-to-double v8, v9

    .line 19661268
    mul-double v15, v15, v8

    .line 19661269
    .line 19661270
    sub-double/2addr v13, v15

    .line 19661271
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 19661272
    .line 19661273
    .line 19661274
    move-result-wide v8

    .line 19661275
    iget v15, v0, Lcom/contrarywind/view/WheelView;->r:I

    .line 19661276
    .line 19661277
    move-wide/from16 v17, v13

    .line 19661278
    .line 19661279
    int-to-double v12, v15

    .line 19661280
    mul-double v8, v8, v12

    .line 19661281
    .line 19661282
    const-wide/high16 v12, 0x4000000000000000L    # 2.0

    .line 19661283
    .line 19661284
    div-double/2addr v8, v12

    .line 19661285
    sub-double v13, v17, v8

    .line 19661286
    .line 19661287
    double-to-float v8, v13

    .line 19661288
    iget v9, v0, Lcom/contrarywind/view/CustomWheelView;->b0:I

    .line 19661289
    .line 19661290
    const/4 v12, -0x1

    .line 19661291
    mul-int/lit8 v9, v9, -0x1

    .line 19661292
    .line 19661293
    int-to-float v9, v9

    .line 19661294
    invoke-virtual {v7, v9, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 19661295
    .line 19661296
    .line 19661297
    iget v9, v0, Lcom/contrarywind/view/WheelView;->A:F

    .line 19661298
    .line 19661299
    const v13, 0x3f4ccccd    # 0.8f

    .line 19661300
    .line 19661301
    .line 19661302
    const/high16 v14, 0x3f800000    # 1.0f

    .line 19661303
    .line 19661304
    cmpg-float v15, v8, v9

    .line 19661305
    .line 19661306
    if-gtz v15, :cond_f

    .line 19661307
    .line 19661308
    iget v15, v0, Lcom/contrarywind/view/WheelView;->r:I

    .line 19661309
    .line 19661310
    int-to-float v15, v15

    .line 19661311
    add-float/2addr v15, v8

    .line 19661312
    cmpl-float v15, v15, v9

    .line 19661313
    .line 19661314
    if-ltz v15, :cond_f

    .line 19661315
    .line 19661316
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 19661317
    .line 19661318
    .line 19661319
    iget v4, v0, Lcom/contrarywind/view/WheelView;->K:I

    .line 19661320
    .line 19661321
    int-to-float v4, v4

    .line 19661322
    iget v5, v0, Lcom/contrarywind/view/WheelView;->A:F

    .line 19661323
    .line 19661324
    sub-float/2addr v5, v8

    .line 19661325
    const/4 v9, 0x0

    .line 19661326
    invoke-virtual {v7, v9, v9, v4, v5}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 19661327
    .line 19661328
    .line 19661329
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 19661330
    .line 19661331
    .line 19661332
    move-result-wide v4

    .line 19661333
    double-to-float v4, v4

    .line 19661334
    mul-float v4, v4, v13

    .line 19661335
    .line 19661336
    invoke-virtual {v7, v14, v4}, Landroid/graphics/Canvas;->scale(FF)V

    .line 19661337
    .line 19661338
    .line 19661339
    iget v4, v0, Lcom/contrarywind/view/WheelView;->S:I

    .line 19661340
    .line 19661341
    iget v5, v0, Lcom/contrarywind/view/CustomWheelView;->b0:I

    .line 19661342
    .line 19661343
    add-int/2addr v4, v5

    .line 19661344
    int-to-float v4, v4

    .line 19661345
    iget v5, v0, Lcom/contrarywind/view/WheelView;->r:I

    .line 19661346
    .line 19661347
    int-to-float v5, v5

    .line 19661348
    iget-object v9, v0, Lcom/contrarywind/view/WheelView;->k:Landroid/graphics/Paint;

    .line 19661349
    .line 19661350
    invoke-virtual {v7, v6, v4, v5, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 19661351
    .line 19661352
    .line 19661353
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 19661354
    .line 19661355
    .line 19661356
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 19661357
    .line 19661358
    .line 19661359
    iget v4, v0, Lcom/contrarywind/view/WheelView;->A:F

    .line 19661360
    .line 19661361
    sub-float/2addr v4, v8

    .line 19661362
    iget v5, v0, Lcom/contrarywind/view/WheelView;->K:I

    .line 19661363
    .line 19661364
    int-to-float v5, v5

    .line 19661365
    iget v8, v0, Lcom/contrarywind/view/WheelView;->t:F

    .line 19661366
    .line 19661367
    float-to-int v8, v8

    .line 19661368
    int-to-float v8, v8

    .line 19661369
    const/4 v9, 0x0

    .line 19661370
    invoke-virtual {v7, v9, v4, v5, v8}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 19661371
    .line 19661372
    .line 19661373
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 19661374
    .line 19661375
    .line 19661376
    move-result-wide v2

    .line 19661377
    double-to-float v2, v2

    .line 19661378
    mul-float v2, v2, v14

    .line 19661379
    .line 19661380
    invoke-virtual {v7, v14, v2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 19661381
    .line 19661382
    .line 19661383
    iget v2, v0, Lcom/contrarywind/view/WheelView;->R:I

    .line 19661384
    .line 19661385
    iget v3, v0, Lcom/contrarywind/view/CustomWheelView;->b0:I

    .line 19661386
    .line 19661387
    add-int/2addr v2, v3

    .line 19661388
    int-to-float v2, v2

    .line 19661389
    iget v3, v0, Lcom/contrarywind/view/WheelView;->r:I

    .line 19661390
    .line 19661391
    int-to-float v3, v3

    .line 19661392
    iget v4, v0, Lcom/contrarywind/view/WheelView;->T:F

    .line 19661393
    .line 19661394
    sub-float/2addr v3, v4

    .line 19661395
    iget-object v4, v0, Lcom/contrarywind/view/WheelView;->l:Landroid/graphics/Paint;

    .line 19661396
    .line 19661397
    invoke-virtual {v7, v6, v2, v3, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 19661398
    .line 19661399
    .line 19661400
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 19661401
    .line 19661402
    .line 19661403
    :goto_9
    const/4 v8, 0x0

    .line 19661404
    const/4 v12, 0x0

    .line 19661405
    goto/16 :goto_d

    .line 19661406
    .line 19661407
    :cond_f
    iget v15, v0, Lcom/contrarywind/view/WheelView;->B:F

    .line 19661408
    .line 19661409
    cmpg-float v17, v8, v15

    .line 19661410
    .line 19661411
    if-gtz v17, :cond_10

    .line 19661412
    .line 19661413
    iget v12, v0, Lcom/contrarywind/view/WheelView;->r:I

    .line 19661414
    .line 19661415
    int-to-float v12, v12

    .line 19661416
    add-float/2addr v12, v8

    .line 19661417
    cmpl-float v12, v12, v15

    .line 19661418
    .line 19661419
    if-ltz v12, :cond_10

    .line 19661420
    .line 19661421
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 19661422
    .line 19661423
    .line 19661424
    iget v4, v0, Lcom/contrarywind/view/WheelView;->K:I

    .line 19661425
    .line 19661426
    int-to-float v4, v4

    .line 19661427
    iget v5, v0, Lcom/contrarywind/view/WheelView;->B:F

    .line 19661428
    .line 19661429
    sub-float/2addr v5, v8

    .line 19661430
    const/4 v9, 0x0

    .line 19661431
    invoke-virtual {v7, v9, v9, v4, v5}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 19661432
    .line 19661433
    .line 19661434
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 19661435
    .line 19661436
    .line 19661437
    move-result-wide v4

    .line 19661438
    double-to-float v4, v4

    .line 19661439
    mul-float v4, v4, v14

    .line 19661440
    .line 19661441
    invoke-virtual {v7, v14, v4}, Landroid/graphics/Canvas;->scale(FF)V

    .line 19661442
    .line 19661443
    .line 19661444
    iget v4, v0, Lcom/contrarywind/view/WheelView;->R:I

    .line 19661445
    .line 19661446
    iget v5, v0, Lcom/contrarywind/view/CustomWheelView;->b0:I

    .line 19661447
    .line 19661448
    add-int/2addr v4, v5

    .line 19661449
    int-to-float v4, v4

    .line 19661450
    iget v5, v0, Lcom/contrarywind/view/WheelView;->r:I

    .line 19661451
    .line 19661452
    int-to-float v5, v5

    .line 19661453
    iget v9, v0, Lcom/contrarywind/view/WheelView;->T:F

    .line 19661454
    .line 19661455
    sub-float/2addr v5, v9

    .line 19661456
    iget-object v9, v0, Lcom/contrarywind/view/WheelView;->l:Landroid/graphics/Paint;

    .line 19661457
    .line 19661458
    invoke-virtual {v7, v6, v4, v5, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 19661459
    .line 19661460
    .line 19661461
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 19661462
    .line 19661463
    .line 19661464
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 19661465
    .line 19661466
    .line 19661467
    iget v4, v0, Lcom/contrarywind/view/WheelView;->B:F

    .line 19661468
    .line 19661469
    sub-float/2addr v4, v8

    .line 19661470
    iget v5, v0, Lcom/contrarywind/view/WheelView;->K:I

    .line 19661471
    .line 19661472
    int-to-float v5, v5

    .line 19661473
    iget v8, v0, Lcom/contrarywind/view/WheelView;->t:F

    .line 19661474
    .line 19661475
    float-to-int v8, v8

    .line 19661476
    int-to-float v8, v8

    .line 19661477
    const/4 v9, 0x0

    .line 19661478
    invoke-virtual {v7, v9, v4, v5, v8}, Landroid/graphics/Canvas;->clipRect(FFFF)Z

    .line 19661479
    .line 19661480
    .line 19661481
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 19661482
    .line 19661483
    .line 19661484
    move-result-wide v2

    .line 19661485
    double-to-float v2, v2

    .line 19661486
    mul-float v2, v2, v13

    .line 19661487
    .line 19661488
    invoke-virtual {v7, v14, v2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 19661489
    .line 19661490
    .line 19661491
    iget v2, v0, Lcom/contrarywind/view/WheelView;->S:I

    .line 19661492
    .line 19661493
    iget v3, v0, Lcom/contrarywind/view/CustomWheelView;->b0:I

    .line 19661494
    .line 19661495
    add-int/2addr v2, v3

    .line 19661496
    int-to-float v2, v2

    .line 19661497
    iget v3, v0, Lcom/contrarywind/view/WheelView;->r:I

    .line 19661498
    .line 19661499
    int-to-float v3, v3

    .line 19661500
    iget-object v4, v0, Lcom/contrarywind/view/WheelView;->k:Landroid/graphics/Paint;

    .line 19661501
    .line 19661502
    invoke-virtual {v7, v6, v2, v3, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 19661503
    .line 19661504
    .line 19661505
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 19661506
    .line 19661507
    .line 19661508
    goto :goto_9

    .line 19661509
    :cond_10
    cmpl-float v9, v8, v9

    .line 19661510
    .line 19661511
    if-ltz v9, :cond_11

    .line 19661512
    .line 19661513
    iget v9, v0, Lcom/contrarywind/view/WheelView;->r:I

    .line 19661514
    .line 19661515
    int-to-float v12, v9

    .line 19661516
    add-float/2addr v12, v8

    .line 19661517
    cmpg-float v8, v12, v15

    .line 19661518
    .line 19661519
    if-gtz v8, :cond_11

    .line 19661520
    .line 19661521
    int-to-float v2, v9

    .line 19661522
    iget v3, v0, Lcom/contrarywind/view/WheelView;->T:F

    .line 19661523
    .line 19661524
    sub-float/2addr v2, v3

    .line 19661525
    iget v3, v0, Lcom/contrarywind/view/WheelView;->R:I

    .line 19661526
    .line 19661527
    iget v4, v0, Lcom/contrarywind/view/CustomWheelView;->b0:I

    .line 19661528
    .line 19661529
    add-int/2addr v3, v4

    .line 19661530
    int-to-float v3, v3

    .line 19661531
    iget-object v4, v0, Lcom/contrarywind/view/WheelView;->l:Landroid/graphics/Paint;

    .line 19661532
    .line 19661533
    invoke-virtual {v7, v6, v3, v2, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 19661534
    .line 19661535
    .line 19661536
    iget v2, v0, Lcom/contrarywind/view/WheelView;->G:I

    .line 19661537
    .line 19661538
    iget v3, v0, Lcom/contrarywind/view/WheelView;->I:I

    .line 19661539
    .line 19661540
    div-int/lit8 v3, v3, 0x2

    .line 19661541
    .line 19661542
    sub-int/2addr v3, v1

    .line 19661543
    sub-int/2addr v2, v3

    .line 19661544
    iput v2, v0, Lcom/contrarywind/view/WheelView;->F:I

    .line 19661545
    .line 19661546
    goto/16 :goto_9

    .line 19661547
    .line 19661548
    :cond_11
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 19661549
    .line 19661550
    .line 19661551
    iget v8, v0, Lcom/contrarywind/view/WheelView;->K:I

    .line 19661552
    .line 19661553
    iget v9, v0, Lcom/contrarywind/view/WheelView;->t:F

    .line 19661554
    .line 19661555
    float-to-int v9, v9

    .line 19661556
    const/4 v12, 0x0

    .line 19661557
    invoke-virtual {v7, v12, v12, v8, v9}, Landroid/graphics/Canvas;->clipRect(IIII)Z

    .line 19661558
    .line 19661559
    .line 19661560
    invoke-static {v2, v3}, Ljava/lang/Math;->sin(D)D

    .line 19661561
    .line 19661562
    .line 19661563
    move-result-wide v2

    .line 19661564
    double-to-float v2, v2

    .line 19661565
    mul-float v2, v2, v13

    .line 19661566
    .line 19661567
    invoke-virtual {v7, v14, v2}, Landroid/graphics/Canvas;->scale(FF)V

    .line 19661568
    .line 19661569
    .line 19661570
    iget-object v2, v0, Lcom/contrarywind/view/WheelView;->k:Landroid/graphics/Paint;

    .line 19661571
    .line 19661572
    iget v3, v0, Lcom/contrarywind/view/WheelView;->s:I

    .line 19661573
    .line 19661574
    if-nez v3, :cond_12

    .line 19661575
    .line 19661576
    const/4 v3, 0x0

    .line 19661577
    :goto_a
    const/4 v8, 0x0

    .line 19661578
    goto :goto_b

    .line 19661579
    :cond_12
    if-lez v3, :cond_13

    .line 19661580
    .line 19661581
    const/4 v3, 0x1

    .line 19661582
    goto :goto_a

    .line 19661583
    :cond_13
    const/4 v3, -0x1

    .line 19661584
    goto :goto_a

    .line 19661585
    :goto_b
    cmpl-float v4, v4, v8

    .line 19661586
    .line 19661587
    if-lez v4, :cond_14

    .line 19661588
    .line 19661589
    const/16 v17, -0x1

    .line 19661590
    .line 19661591
    goto :goto_c

    .line 19661592
    :cond_14
    const/16 v17, 0x1

    .line 19661593
    .line 19661594
    :goto_c
    mul-int v3, v3, v17

    .line 19661595
    .line 19661596
    int-to-float v3, v3

    .line 19661597
    const/high16 v4, 0x3f000000    # 0.5f

    .line 19661598
    .line 19661599
    mul-float v3, v3, v4

    .line 19661600
    .line 19661601
    mul-float v3, v3, v5

    .line 19661602
    .line 19661603
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSkewX(F)V

    .line 19661604
    .line 19661605
    .line 19661606
    iget-object v2, v0, Lcom/contrarywind/view/WheelView;->k:Landroid/graphics/Paint;

    .line 19661607
    .line 19661608
    sub-float/2addr v14, v5

    .line 19661609
    const/high16 v3, 0x437f0000    # 255.0f

    .line 19661610
    .line 19661611
    mul-float v14, v14, v3

    .line 19661612
    .line 19661613
    float-to-int v3, v14

    .line 19661614
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 19661615
    .line 19661616
    .line 19661617
    iget v2, v0, Lcom/contrarywind/view/WheelView;->S:I

    .line 19661618
    .line 19661619
    int-to-float v2, v2

    .line 19661620
    iget v3, v0, Lcom/contrarywind/view/WheelView;->s:I

    .line 19661621
    .line 19661622
    int-to-float v3, v3

    .line 19661623
    mul-float v3, v3, v5

    .line 19661624
    .line 19661625
    add-float/2addr v2, v3

    .line 19661626
    iget v3, v0, Lcom/contrarywind/view/CustomWheelView;->b0:I

    .line 19661627
    .line 19661628
    int-to-float v3, v3

    .line 19661629
    add-float/2addr v2, v3

    .line 19661630
    iget v3, v0, Lcom/contrarywind/view/WheelView;->r:I

    .line 19661631
    .line 19661632
    int-to-float v3, v3

    .line 19661633
    iget-object v4, v0, Lcom/contrarywind/view/WheelView;->k:Landroid/graphics/Paint;

    .line 19661634
    .line 19661635
    invoke-virtual {v7, v6, v2, v3, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 19661636
    .line 19661637
    .line 19661638
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 19661639
    .line 19661640
    .line 19661641
    :goto_d
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 19661642
    .line 19661643
    .line 19661644
    iget-object v2, v0, Lcom/contrarywind/view/WheelView;->l:Landroid/graphics/Paint;

    .line 19661645
    .line 19661646
    iget v3, v0, Lcom/contrarywind/view/CustomWheelView;->W:I

    .line 19661647
    .line 19661648
    int-to-float v3, v3

    .line 19661649
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 19661650
    .line 19661651
    .line 19661652
    goto :goto_f

    .line 19661653
    :cond_15
    :goto_e
    const/4 v8, 0x0

    .line 19661654
    const/4 v12, 0x0

    .line 19661655
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 19661656
    .line 19661657
    .line 19661658
    :goto_f
    add-int/lit8 v1, v1, 0x1

    .line 19661659
    .line 19661660
    const/4 v8, 0x0

    .line 19661661
    const/4 v9, 0x1

    .line 19661662
    const/4 v12, 0x0

    .line 19661663
    goto/16 :goto_7

    .line 19661664
    .line 19661665
    :cond_16
    return-void
.end method

.method public setCenterTextSize(F)V
    .locals 1

    .line 19070976
    invoke-super {p0, p1}, Lcom/contrarywind/view/WheelView;->setCenterTextSize(F)V

    .line 19070977
    .line 19070978
    .line 19070979
    const/4 v0, 0x0

    .line 19070980
    cmpl-float v0, p1, v0

    .line 19070981
    .line 19070982
    if-lez v0, :cond_0

    .line 19070983
    .line 19070984
    float-to-int p1, p1

    .line 19070985
    iput p1, p0, Lcom/contrarywind/view/CustomWheelView;->W:I

    .line 19070986
    .line 19070987
    iget-object v0, p0, Lcom/contrarywind/view/WheelView;->l:Landroid/graphics/Paint;

    .line 19070988
    .line 19070989
    int-to-float p1, p1

    .line 19070990
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 19070991
    .line 19070992
    .line 19070993
    :cond_0
    return-void
.end method

.method public setHeightOffsets(I)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/contrarywind/view/CustomWheelView;->a0:I

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setItemHeight(F)V
    .locals 0

    .line 17170432
    iput p1, p0, Lcom/contrarywind/view/WheelView;->t:F

    .line 17170433
    .line 17170434
    return-void
.end method

.method public setOuterTextSize(F)V
    .locals 1

    .line 19070976
    invoke-super {p0, p1}, Lcom/contrarywind/view/WheelView;->setOuterTextSize(F)V

    .line 19070977
    .line 19070978
    .line 19070979
    const/4 v0, 0x0

    .line 19070980
    cmpl-float v0, p1, v0

    .line 19070981
    .line 19070982
    if-lez v0, :cond_0

    .line 19070983
    .line 19070984
    float-to-int p1, p1

    .line 19070985
    iput p1, p0, Lcom/contrarywind/view/CustomWheelView;->V:I

    .line 19070986
    .line 19070987
    iget-object v0, p0, Lcom/contrarywind/view/WheelView;->k:Landroid/graphics/Paint;

    .line 19070988
    .line 19070989
    int-to-float p1, p1

    .line 19070990
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 19070991
    .line 19070992
    .line 19070993
    :cond_0
    return-void
.end method
