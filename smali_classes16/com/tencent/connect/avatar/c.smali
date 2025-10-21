.class public Lcom/tencent/connect/avatar/c;
.super Landroid/widget/ImageView;
.source "kSourceFile"


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Z

.field public c:Landroid/graphics/Matrix;

.field public d:Landroid/graphics/Matrix;

.field public e:I

.field public f:F

.field public g:F

.field public h:Landroid/graphics/Bitmap;

.field public i:Z

.field public j:F

.field public k:F

.field public l:Landroid/graphics/PointF;

.field public m:Landroid/graphics/PointF;

.field public n:F

.field public o:F

.field public p:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 17170432
    invoke-direct {p0, p1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 17170433
    .line 17170434
    .line 17170435
    new-instance p1, Landroid/graphics/Matrix;

    .line 17170436
    .line 17170437
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 17170438
    .line 17170439
    .line 17170440
    iput-object p1, p0, Lcom/tencent/connect/avatar/c;->c:Landroid/graphics/Matrix;

    .line 17170441
    .line 17170442
    new-instance p1, Landroid/graphics/Matrix;

    .line 17170443
    .line 17170444
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 17170445
    .line 17170446
    .line 17170447
    iput-object p1, p0, Lcom/tencent/connect/avatar/c;->d:Landroid/graphics/Matrix;

    .line 17170448
    .line 17170449
    const/4 p1, 0x0

    .line 17170450
    iput p1, p0, Lcom/tencent/connect/avatar/c;->e:I

    .line 17170451
    .line 17170452
    const/high16 v0, 0x3f800000    # 1.0f

    .line 17170453
    .line 17170454
    iput v0, p0, Lcom/tencent/connect/avatar/c;->f:F

    .line 17170455
    .line 17170456
    iput v0, p0, Lcom/tencent/connect/avatar/c;->g:F

    .line 17170457
    .line 17170458
    iput-boolean p1, p0, Lcom/tencent/connect/avatar/c;->i:Z

    .line 17170459
    .line 17170460
    const-string v1, "TouchView"

    .line 17170461
    .line 17170462
    iput-object v1, p0, Lcom/tencent/connect/avatar/c;->a:Ljava/lang/String;

    .line 17170463
    .line 17170464
    new-instance v1, Landroid/graphics/PointF;

    .line 17170465
    .line 17170466
    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    .line 17170467
    .line 17170468
    .line 17170469
    iput-object v1, p0, Lcom/tencent/connect/avatar/c;->l:Landroid/graphics/PointF;

    .line 17170470
    .line 17170471
    new-instance v1, Landroid/graphics/PointF;

    .line 17170472
    .line 17170473
    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    .line 17170474
    .line 17170475
    .line 17170476
    iput-object v1, p0, Lcom/tencent/connect/avatar/c;->m:Landroid/graphics/PointF;

    .line 17170477
    .line 17170478
    iput v0, p0, Lcom/tencent/connect/avatar/c;->n:F

    .line 17170479
    .line 17170480
    const/4 v0, 0x0

    .line 17170481
    iput v0, p0, Lcom/tencent/connect/avatar/c;->o:F

    .line 17170482
    .line 17170483
    iput-boolean p1, p0, Lcom/tencent/connect/avatar/c;->b:Z

    .line 17170484
    .line 17170485
    new-instance p1, Landroid/graphics/Rect;

    .line 17170486
    .line 17170487
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 17170488
    .line 17170489
    .line 17170490
    iput-object p1, p0, Lcom/tencent/connect/avatar/c;->p:Landroid/graphics/Rect;

    .line 17170491
    .line 17170492
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->getDrawingRect(Landroid/graphics/Rect;)V

    .line 17170493
    .line 17170494
    .line 17170495
    invoke-virtual {p0}, Lcom/tencent/connect/avatar/c;->a()V

    .line 17170496
    .line 17170497
    .line 17170498
    return-void
.end method

.method public static synthetic a(Lcom/tencent/connect/avatar/c;)V
    .locals 0

    .line 16842752
    invoke-virtual {p0}, Lcom/tencent/connect/avatar/c;->b()V

    .line 16842753
    .line 16842754
    .line 16842755
    return-void
.end method

.method public static synthetic a(Lcom/tencent/connect/avatar/c;Z)Z
    .locals 0

    .line 33751040
    iput-boolean p1, p0, Lcom/tencent/connect/avatar/c;->i:Z

    .line 33751041
    .line 33751042
    return p1
.end method


# virtual methods
.method public final a(Landroid/view/MotionEvent;)F
    .locals 4

    .line 17170432
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 17170433
    .line 17170434
    .line 17170435
    move-result v0

    .line 17170436
    const/4 v1, 0x2

    .line 17170437
    if-ge v0, v1, :cond_0

    .line 17170438
    .line 17170439
    const/4 p1, 0x0

    .line 17170440
    return p1

    .line 17170441
    :cond_0
    const/4 v0, 0x0

    .line 17170442
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getX(I)F

    .line 17170443
    .line 17170444
    .line 17170445
    move-result v1

    .line 17170446
    const/4 v2, 0x1

    .line 17170447
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getX(I)F

    .line 17170448
    .line 17170449
    .line 17170450
    move-result v3

    .line 17170451
    sub-float/2addr v1, v3

    .line 17170452
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->getY(I)F

    .line 17170453
    .line 17170454
    .line 17170455
    move-result v0

    .line 17170456
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getY(I)F

    .line 17170457
    .line 17170458
    .line 17170459
    move-result p1

    .line 17170460
    sub-float/2addr v0, p1

    .line 17170461
    mul-float v1, v1, v1

    .line 17170462
    .line 17170463
    mul-float v0, v0, v0

    .line 17170464
    .line 17170465
    add-float/2addr v1, v0

    .line 17170466
    float-to-double v0, v1

    .line 17170467
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 17170468
    .line 17170469
    .line 17170470
    move-result-wide v0

    .line 17170471
    double-to-float p1, v0

    .line 17170472
    return p1
.end method

.method public final a()V
    .locals 0

    return-void
.end method

.method public final a(Landroid/graphics/PointF;)V
    .locals 8

    .line 17498112
    iget-object v0, p0, Lcom/tencent/connect/avatar/c;->h:Landroid/graphics/Bitmap;

    .line 17498113
    .line 17498114
    if-nez v0, :cond_0

    .line 17498115
    .line 17498116
    return-void

    .line 17498117
    :cond_0
    const/16 v0, 0x9

    .line 17498118
    .line 17498119
    new-array v0, v0, [F

    .line 17498120
    .line 17498121
    iget-object v1, p0, Lcom/tencent/connect/avatar/c;->c:Landroid/graphics/Matrix;

    .line 17498122
    .line 17498123
    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    .line 17498124
    .line 17498125
    .line 17498126
    const/4 v1, 0x2

    .line 17498127
    aget v1, v0, v1

    .line 17498128
    .line 17498129
    const/4 v2, 0x5

    .line 17498130
    aget v2, v0, v2

    .line 17498131
    .line 17498132
    const/4 v3, 0x0

    .line 17498133
    aget v0, v0, v3

    .line 17498134
    .line 17498135
    iget-object v3, p0, Lcom/tencent/connect/avatar/c;->h:Landroid/graphics/Bitmap;

    .line 17498136
    .line 17498137
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 17498138
    .line 17498139
    .line 17498140
    move-result v3

    .line 17498141
    int-to-float v3, v3

    .line 17498142
    iget-object v4, p0, Lcom/tencent/connect/avatar/c;->h:Landroid/graphics/Bitmap;

    .line 17498143
    .line 17498144
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 17498145
    .line 17498146
    .line 17498147
    move-result v4

    .line 17498148
    int-to-float v4, v4

    .line 17498149
    mul-float v3, v3, v0

    .line 17498150
    .line 17498151
    mul-float v4, v4, v0

    .line 17498152
    .line 17498153
    iget-object v0, p0, Lcom/tencent/connect/avatar/c;->p:Landroid/graphics/Rect;

    .line 17498154
    .line 17498155
    iget v5, v0, Landroid/graphics/Rect;->left:I

    .line 17498156
    .line 17498157
    int-to-float v5, v5

    .line 17498158
    sub-float/2addr v5, v1

    .line 17498159
    const/high16 v6, 0x3f800000    # 1.0f

    .line 17498160
    .line 17498161
    cmpg-float v7, v5, v6

    .line 17498162
    .line 17498163
    if-gtz v7, :cond_1

    .line 17498164
    .line 17498165
    const/high16 v5, 0x3f800000    # 1.0f

    .line 17498166
    .line 17498167
    :cond_1
    add-float/2addr v1, v3

    .line 17498168
    iget v3, v0, Landroid/graphics/Rect;->right:I

    .line 17498169
    .line 17498170
    int-to-float v3, v3

    .line 17498171
    sub-float/2addr v1, v3

    .line 17498172
    cmpg-float v3, v1, v6

    .line 17498173
    .line 17498174
    if-gtz v3, :cond_2

    .line 17498175
    .line 17498176
    const/high16 v1, 0x3f800000    # 1.0f

    .line 17498177
    .line 17498178
    :cond_2
    add-float/2addr v1, v5

    .line 17498179
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 17498180
    .line 17498181
    .line 17498182
    move-result v0

    .line 17498183
    int-to-float v0, v0

    .line 17498184
    mul-float v0, v0, v5

    .line 17498185
    .line 17498186
    div-float/2addr v0, v1

    .line 17498187
    iget-object v1, p0, Lcom/tencent/connect/avatar/c;->p:Landroid/graphics/Rect;

    .line 17498188
    .line 17498189
    iget v3, v1, Landroid/graphics/Rect;->left:I

    .line 17498190
    .line 17498191
    int-to-float v3, v3

    .line 17498192
    add-float/2addr v0, v3

    .line 17498193
    iget v3, v1, Landroid/graphics/Rect;->top:I

    .line 17498194
    .line 17498195
    int-to-float v3, v3

    .line 17498196
    sub-float/2addr v3, v2

    .line 17498197
    add-float/2addr v2, v4

    .line 17498198
    iget v4, v1, Landroid/graphics/Rect;->bottom:I

    .line 17498199
    .line 17498200
    int-to-float v4, v4

    .line 17498201
    sub-float/2addr v2, v4

    .line 17498202
    cmpg-float v4, v3, v6

    .line 17498203
    .line 17498204
    if-gtz v4, :cond_3

    .line 17498205
    .line 17498206
    const/high16 v3, 0x3f800000    # 1.0f

    .line 17498207
    .line 17498208
    :cond_3
    cmpg-float v4, v2, v6

    .line 17498209
    .line 17498210
    if-gtz v4, :cond_4

    .line 17498211
    .line 17498212
    goto :goto_0

    .line 17498213
    :cond_4
    move v6, v2

    .line 17498214
    :goto_0
    add-float/2addr v6, v3

    .line 17498215
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 17498216
    .line 17498217
    .line 17498218
    move-result v1

    .line 17498219
    int-to-float v1, v1

    .line 17498220
    mul-float v1, v1, v3

    .line 17498221
    .line 17498222
    div-float/2addr v1, v6

    .line 17498223
    iget-object v2, p0, Lcom/tencent/connect/avatar/c;->p:Landroid/graphics/Rect;

    .line 17498224
    .line 17498225
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 17498226
    .line 17498227
    int-to-float v2, v2

    .line 17498228
    add-float/2addr v1, v2

    .line 17498229
    invoke-virtual {p1, v0, v1}, Landroid/graphics/PointF;->set(FF)V

    .line 17498230
    .line 17498231
    .line 17498232
    return-void
.end method

.method public a(Landroid/graphics/Rect;)V
    .locals 0

    .line 18087936
    iput-object p1, p0, Lcom/tencent/connect/avatar/c;->p:Landroid/graphics/Rect;

    .line 18087937
    .line 18087938
    iget-object p1, p0, Lcom/tencent/connect/avatar/c;->h:Landroid/graphics/Bitmap;

    .line 18087939
    .line 18087940
    if-eqz p1, :cond_0

    .line 18087941
    .line 18087942
    invoke-virtual {p0}, Lcom/tencent/connect/avatar/c;->c()V

    .line 18087943
    .line 18087944
    .line 18087945
    :cond_0
    return-void
.end method

.method public final b()V
    .locals 18

    .line 589824
    move-object/from16 v0, p0

    .line 589825
    .line 589826
    iget-object v1, v0, Lcom/tencent/connect/avatar/c;->h:Landroid/graphics/Bitmap;

    .line 589827
    .line 589828
    if-nez v1, :cond_0

    .line 589829
    .line 589830
    return-void

    .line 589831
    :cond_0
    iget-object v1, v0, Lcom/tencent/connect/avatar/c;->p:Landroid/graphics/Rect;

    .line 589832
    .line 589833
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 589834
    .line 589835
    .line 589836
    move-result v1

    .line 589837
    int-to-float v1, v1

    .line 589838
    iget-object v2, v0, Lcom/tencent/connect/avatar/c;->p:Landroid/graphics/Rect;

    .line 589839
    .line 589840
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 589841
    .line 589842
    .line 589843
    move-result v2

    .line 589844
    int-to-float v2, v2

    .line 589845
    const/16 v3, 0x9

    .line 589846
    .line 589847
    new-array v3, v3, [F

    .line 589848
    .line 589849
    iget-object v4, v0, Lcom/tencent/connect/avatar/c;->c:Landroid/graphics/Matrix;

    .line 589850
    .line 589851
    invoke-virtual {v4, v3}, Landroid/graphics/Matrix;->getValues([F)V

    .line 589852
    .line 589853
    .line 589854
    const/4 v4, 0x2

    .line 589855
    aget v5, v3, v4

    .line 589856
    .line 589857
    const/4 v6, 0x5

    .line 589858
    aget v7, v3, v6

    .line 589859
    .line 589860
    const/4 v8, 0x0

    .line 589861
    aget v9, v3, v8

    .line 589862
    .line 589863
    iget v11, v0, Lcom/tencent/connect/avatar/c;->f:F

    .line 589864
    .line 589865
    const/4 v12, 0x1

    .line 589866
    cmpl-float v13, v9, v11

    .line 589867
    .line 589868
    if-lez v13, :cond_1

    .line 589869
    .line 589870
    div-float/2addr v11, v9

    .line 589871
    iput v11, v0, Lcom/tencent/connect/avatar/c;->o:F

    .line 589872
    .line 589873
    iget-object v1, v0, Lcom/tencent/connect/avatar/c;->c:Landroid/graphics/Matrix;

    .line 589874
    .line 589875
    iget-object v2, v0, Lcom/tencent/connect/avatar/c;->m:Landroid/graphics/PointF;

    .line 589876
    .line 589877
    iget v3, v2, Landroid/graphics/PointF;->x:F

    .line 589878
    .line 589879
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 589880
    .line 589881
    invoke-virtual {v1, v11, v11, v3, v2}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 589882
    .line 589883
    .line 589884
    iget-object v1, v0, Lcom/tencent/connect/avatar/c;->c:Landroid/graphics/Matrix;

    .line 589885
    .line 589886
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 589887
    .line 589888
    .line 589889
    new-instance v10, Landroid/view/animation/ScaleAnimation;

    .line 589890
    .line 589891
    iget v1, v0, Lcom/tencent/connect/avatar/c;->o:F

    .line 589892
    .line 589893
    const/high16 v2, 0x3f800000    # 1.0f

    .line 589894
    .line 589895
    div-float v3, v2, v1

    .line 589896
    .line 589897
    const/high16 v4, 0x3f800000    # 1.0f

    .line 589898
    .line 589899
    div-float v5, v2, v1

    .line 589900
    .line 589901
    const/high16 v6, 0x3f800000    # 1.0f

    .line 589902
    .line 589903
    iget-object v1, v0, Lcom/tencent/connect/avatar/c;->m:Landroid/graphics/PointF;

    .line 589904
    .line 589905
    iget v7, v1, Landroid/graphics/PointF;->x:F

    .line 589906
    .line 589907
    iget v8, v1, Landroid/graphics/PointF;->y:F

    .line 589908
    .line 589909
    move-object v2, v10

    .line 589910
    invoke-direct/range {v2 .. v8}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFFF)V

    .line 589911
    .line 589912
    .line 589913
    goto/16 :goto_1

    .line 589914
    .line 589915
    :cond_1
    iget v11, v0, Lcom/tencent/connect/avatar/c;->g:F

    .line 589916
    .line 589917
    cmpg-float v13, v9, v11

    .line 589918
    .line 589919
    if-gez v13, :cond_2

    .line 589920
    .line 589921
    div-float/2addr v11, v9

    .line 589922
    iput v11, v0, Lcom/tencent/connect/avatar/c;->o:F

    .line 589923
    .line 589924
    iget-object v1, v0, Lcom/tencent/connect/avatar/c;->c:Landroid/graphics/Matrix;

    .line 589925
    .line 589926
    iget-object v2, v0, Lcom/tencent/connect/avatar/c;->m:Landroid/graphics/PointF;

    .line 589927
    .line 589928
    iget v3, v2, Landroid/graphics/PointF;->x:F

    .line 589929
    .line 589930
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 589931
    .line 589932
    invoke-virtual {v1, v11, v11, v3, v2}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 589933
    .line 589934
    .line 589935
    new-instance v1, Landroid/view/animation/ScaleAnimation;

    .line 589936
    .line 589937
    const/high16 v5, 0x3f800000    # 1.0f

    .line 589938
    .line 589939
    iget v8, v0, Lcom/tencent/connect/avatar/c;->o:F

    .line 589940
    .line 589941
    const/high16 v7, 0x3f800000    # 1.0f

    .line 589942
    .line 589943
    iget-object v2, v0, Lcom/tencent/connect/avatar/c;->m:Landroid/graphics/PointF;

    .line 589944
    .line 589945
    iget v9, v2, Landroid/graphics/PointF;->x:F

    .line 589946
    .line 589947
    iget v10, v2, Landroid/graphics/PointF;->y:F

    .line 589948
    .line 589949
    move-object v4, v1

    .line 589950
    move v6, v8

    .line 589951
    invoke-direct/range {v4 .. v10}, Landroid/view/animation/ScaleAnimation;-><init>(FFFFFF)V

    .line 589952
    .line 589953
    .line 589954
    move-object v10, v1

    .line 589955
    goto :goto_1

    .line 589956
    :cond_2
    iget-object v11, v0, Lcom/tencent/connect/avatar/c;->h:Landroid/graphics/Bitmap;

    .line 589957
    .line 589958
    invoke-virtual {v11}, Landroid/graphics/Bitmap;->getWidth()I

    .line 589959
    .line 589960
    .line 589961
    move-result v11

    .line 589962
    int-to-float v11, v11

    .line 589963
    mul-float v11, v11, v9

    .line 589964
    .line 589965
    iget-object v13, v0, Lcom/tencent/connect/avatar/c;->h:Landroid/graphics/Bitmap;

    .line 589966
    .line 589967
    invoke-virtual {v13}, Landroid/graphics/Bitmap;->getHeight()I

    .line 589968
    .line 589969
    .line 589970
    move-result v13

    .line 589971
    int-to-float v13, v13

    .line 589972
    mul-float v13, v13, v9

    .line 589973
    .line 589974
    iget-object v9, v0, Lcom/tencent/connect/avatar/c;->p:Landroid/graphics/Rect;

    .line 589975
    .line 589976
    iget v14, v9, Landroid/graphics/Rect;->left:I

    .line 589977
    .line 589978
    int-to-float v15, v14

    .line 589979
    sub-float/2addr v15, v5

    .line 589980
    iget v9, v9, Landroid/graphics/Rect;->top:I

    .line 589981
    .line 589982
    int-to-float v8, v9

    .line 589983
    sub-float/2addr v8, v7

    .line 589984
    const/4 v10, 0x0

    .line 589985
    cmpg-float v17, v15, v10

    .line 589986
    .line 589987
    if-gez v17, :cond_3

    .line 589988
    .line 589989
    int-to-float v5, v14

    .line 589990
    const/16 v16, 0x1

    .line 589991
    .line 589992
    goto :goto_0

    .line 589993
    :cond_3
    const/16 v16, 0x0

    .line 589994
    .line 589995
    :goto_0
    cmpg-float v17, v8, v10

    .line 589996
    .line 589997
    if-gez v17, :cond_4

    .line 589998
    .line 589999
    int-to-float v7, v9

    .line 590000
    const/16 v16, 0x1

    .line 590001
    .line 590002
    :cond_4
    sub-float v15, v11, v15

    .line 590003
    .line 590004
    sub-float v8, v13, v8

    .line 590005
    .line 590006
    cmpg-float v15, v15, v1

    .line 590007
    .line 590008
    if-gez v15, :cond_5

    .line 590009
    .line 590010
    sub-float/2addr v11, v1

    .line 590011
    int-to-float v1, v14

    .line 590012
    sub-float v5, v1, v11

    .line 590013
    .line 590014
    const/16 v16, 0x1

    .line 590015
    .line 590016
    :cond_5
    cmpg-float v1, v8, v2

    .line 590017
    .line 590018
    if-gez v1, :cond_6

    .line 590019
    .line 590020
    sub-float/2addr v13, v2

    .line 590021
    int-to-float v1, v9

    .line 590022
    sub-float v7, v1, v13

    .line 590023
    .line 590024
    const/16 v16, 0x1

    .line 590025
    .line 590026
    :cond_6
    if-eqz v16, :cond_7

    .line 590027
    .line 590028
    aget v1, v3, v4

    .line 590029
    .line 590030
    sub-float/2addr v1, v5

    .line 590031
    aget v2, v3, v6

    .line 590032
    .line 590033
    sub-float/2addr v2, v7

    .line 590034
    aput v5, v3, v4

    .line 590035
    .line 590036
    aput v7, v3, v6

    .line 590037
    .line 590038
    iget-object v4, v0, Lcom/tencent/connect/avatar/c;->c:Landroid/graphics/Matrix;

    .line 590039
    .line 590040
    invoke-virtual {v4, v3}, Landroid/graphics/Matrix;->setValues([F)V

    .line 590041
    .line 590042
    .line 590043
    iget-object v3, v0, Lcom/tencent/connect/avatar/c;->c:Landroid/graphics/Matrix;

    .line 590044
    .line 590045
    invoke-virtual {v0, v3}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 590046
    .line 590047
    .line 590048
    new-instance v3, Landroid/view/animation/TranslateAnimation;

    .line 590049
    .line 590050
    invoke-direct {v3, v1, v10, v2, v10}, Landroid/view/animation/TranslateAnimation;-><init>(FFFF)V

    .line 590051
    .line 590052
    .line 590053
    move-object v10, v3

    .line 590054
    goto :goto_1

    .line 590055
    :cond_7
    iget-object v1, v0, Lcom/tencent/connect/avatar/c;->c:Landroid/graphics/Matrix;

    .line 590056
    .line 590057
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 590058
    .line 590059
    .line 590060
    const/4 v10, 0x0

    .line 590061
    :goto_1
    if-eqz v10, :cond_8

    .line 590062
    .line 590063
    iput-boolean v12, v0, Lcom/tencent/connect/avatar/c;->i:Z

    .line 590064
    .line 590065
    const-wide/16 v1, 0x12c

    .line 590066
    .line 590067
    invoke-virtual {v10, v1, v2}, Landroid/view/animation/Animation;->setDuration(J)V

    .line 590068
    .line 590069
    .line 590070
    invoke-static {v0, v10}, Lcom/kwai/performance/overhead/battery/animation/c;->s(Landroid/view/View;Landroid/view/animation/Animation;)V

    .line 590071
    .line 590072
    .line 590073
    new-instance v1, Ljava/lang/Thread;

    .line 590074
    .line 590075
    new-instance v2, Lcom/tencent/connect/avatar/c$1;

    .line 590076
    .line 590077
    invoke-direct {v2, v0}, Lcom/tencent/connect/avatar/c$1;-><init>(Lcom/tencent/connect/avatar/c;)V

    .line 590078
    .line 590079
    .line 590080
    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 590081
    .line 590082
    .line 590083
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 590084
    .line 590085
    .line 590086
    :cond_8
    return-void
.end method

.method public final c()V
    .locals 6

    .line 589824
    iget-object v0, p0, Lcom/tencent/connect/avatar/c;->h:Landroid/graphics/Bitmap;

    .line 589825
    .line 589826
    if-nez v0, :cond_0

    .line 589827
    .line 589828
    return-void

    .line 589829
    :cond_0
    const/16 v0, 0x9

    .line 589830
    .line 589831
    new-array v0, v0, [F

    .line 589832
    .line 589833
    iget-object v1, p0, Lcom/tencent/connect/avatar/c;->c:Landroid/graphics/Matrix;

    .line 589834
    .line 589835
    invoke-virtual {v1, v0}, Landroid/graphics/Matrix;->getValues([F)V

    .line 589836
    .line 589837
    .line 589838
    iget-object v1, p0, Lcom/tencent/connect/avatar/c;->p:Landroid/graphics/Rect;

    .line 589839
    .line 589840
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 589841
    .line 589842
    .line 589843
    move-result v1

    .line 589844
    int-to-float v1, v1

    .line 589845
    iget-object v2, p0, Lcom/tencent/connect/avatar/c;->h:Landroid/graphics/Bitmap;

    .line 589846
    .line 589847
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 589848
    .line 589849
    .line 589850
    move-result v2

    .line 589851
    int-to-float v2, v2

    .line 589852
    div-float/2addr v1, v2

    .line 589853
    iget-object v2, p0, Lcom/tencent/connect/avatar/c;->p:Landroid/graphics/Rect;

    .line 589854
    .line 589855
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 589856
    .line 589857
    .line 589858
    move-result v2

    .line 589859
    int-to-float v2, v2

    .line 589860
    iget-object v3, p0, Lcom/tencent/connect/avatar/c;->h:Landroid/graphics/Bitmap;

    .line 589861
    .line 589862
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 589863
    .line 589864
    .line 589865
    move-result v3

    .line 589866
    int-to-float v3, v3

    .line 589867
    div-float/2addr v2, v3

    .line 589868
    invoke-static {v1, v2}, Ljava/lang/Math;->max(FF)F

    .line 589869
    .line 589870
    .line 589871
    move-result v1

    .line 589872
    iget-object v2, p0, Lcom/tencent/connect/avatar/c;->p:Landroid/graphics/Rect;

    .line 589873
    .line 589874
    iget v2, v2, Landroid/graphics/Rect;->left:I

    .line 589875
    .line 589876
    int-to-float v2, v2

    .line 589877
    iget-object v3, p0, Lcom/tencent/connect/avatar/c;->h:Landroid/graphics/Bitmap;

    .line 589878
    .line 589879
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 589880
    .line 589881
    .line 589882
    move-result v3

    .line 589883
    int-to-float v3, v3

    .line 589884
    mul-float v3, v3, v1

    .line 589885
    .line 589886
    iget-object v4, p0, Lcom/tencent/connect/avatar/c;->p:Landroid/graphics/Rect;

    .line 589887
    .line 589888
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 589889
    .line 589890
    .line 589891
    move-result v4

    .line 589892
    int-to-float v4, v4

    .line 589893
    sub-float/2addr v3, v4

    .line 589894
    const/high16 v4, 0x40000000    # 2.0f

    .line 589895
    .line 589896
    div-float/2addr v3, v4

    .line 589897
    sub-float/2addr v2, v3

    .line 589898
    iput v2, p0, Lcom/tencent/connect/avatar/c;->j:F

    .line 589899
    .line 589900
    iget-object v2, p0, Lcom/tencent/connect/avatar/c;->p:Landroid/graphics/Rect;

    .line 589901
    .line 589902
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 589903
    .line 589904
    int-to-float v2, v2

    .line 589905
    iget-object v3, p0, Lcom/tencent/connect/avatar/c;->h:Landroid/graphics/Bitmap;

    .line 589906
    .line 589907
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 589908
    .line 589909
    .line 589910
    move-result v3

    .line 589911
    int-to-float v3, v3

    .line 589912
    mul-float v3, v3, v1

    .line 589913
    .line 589914
    iget-object v5, p0, Lcom/tencent/connect/avatar/c;->p:Landroid/graphics/Rect;

    .line 589915
    .line 589916
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    .line 589917
    .line 589918
    .line 589919
    move-result v5

    .line 589920
    int-to-float v5, v5

    .line 589921
    sub-float/2addr v3, v5

    .line 589922
    div-float/2addr v3, v4

    .line 589923
    sub-float/2addr v2, v3

    .line 589924
    iput v2, p0, Lcom/tencent/connect/avatar/c;->k:F

    .line 589925
    .line 589926
    const/4 v3, 0x2

    .line 589927
    iget v4, p0, Lcom/tencent/connect/avatar/c;->j:F

    .line 589928
    .line 589929
    aput v4, v0, v3

    .line 589930
    .line 589931
    const/4 v3, 0x5

    .line 589932
    aput v2, v0, v3

    .line 589933
    .line 589934
    const/4 v2, 0x0

    .line 589935
    const/4 v3, 0x4

    .line 589936
    aput v1, v0, v3

    .line 589937
    .line 589938
    aput v1, v0, v2

    .line 589939
    .line 589940
    iget-object v2, p0, Lcom/tencent/connect/avatar/c;->c:Landroid/graphics/Matrix;

    .line 589941
    .line 589942
    invoke-virtual {v2, v0}, Landroid/graphics/Matrix;->setValues([F)V

    .line 589943
    .line 589944
    .line 589945
    iget-object v0, p0, Lcom/tencent/connect/avatar/c;->h:Landroid/graphics/Bitmap;

    .line 589946
    .line 589947
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 589948
    .line 589949
    .line 589950
    move-result v0

    .line 589951
    int-to-float v0, v0

    .line 589952
    const/high16 v2, 0x45000000    # 2048.0f

    .line 589953
    .line 589954
    div-float v0, v2, v0

    .line 589955
    .line 589956
    iget-object v3, p0, Lcom/tencent/connect/avatar/c;->h:Landroid/graphics/Bitmap;

    .line 589957
    .line 589958
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 589959
    .line 589960
    .line 589961
    move-result v3

    .line 589962
    int-to-float v3, v3

    .line 589963
    div-float/2addr v2, v3

    .line 589964
    invoke-static {v0, v2}, Ljava/lang/Math;->min(FF)F

    .line 589965
    .line 589966
    .line 589967
    move-result v0

    .line 589968
    iput v0, p0, Lcom/tencent/connect/avatar/c;->f:F

    .line 589969
    .line 589970
    iput v1, p0, Lcom/tencent/connect/avatar/c;->g:F

    .line 589971
    .line 589972
    cmpg-float v0, v0, v1

    .line 589973
    .line 589974
    if-gez v0, :cond_1

    .line 589975
    .line 589976
    iput v1, p0, Lcom/tencent/connect/avatar/c;->f:F

    .line 589977
    .line 589978
    :cond_1
    iget-object v0, p0, Lcom/tencent/connect/avatar/c;->c:Landroid/graphics/Matrix;

    .line 589979
    .line 589980
    invoke-virtual {p0, v0}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 589981
    .line 589982
    .line 589983
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 17498112
    iget-boolean v0, p0, Lcom/tencent/connect/avatar/c;->i:Z

    .line 17498113
    .line 17498114
    const/4 v1, 0x1

    .line 17498115
    if-eqz v0, :cond_0

    .line 17498116
    .line 17498117
    return v1

    .line 17498118
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 17498119
    .line 17498120
    .line 17498121
    move-result v0

    .line 17498122
    and-int/lit16 v0, v0, 0xff

    .line 17498123
    .line 17498124
    if-eqz v0, :cond_6

    .line 17498125
    .line 17498126
    if-eq v0, v1, :cond_5

    .line 17498127
    .line 17498128
    const/high16 v2, 0x41200000    # 10.0f

    .line 17498129
    .line 17498130
    const/4 v3, 0x2

    .line 17498131
    if-eq v0, v3, :cond_2

    .line 17498132
    .line 17498133
    const/4 v4, 0x5

    .line 17498134
    if-eq v0, v4, :cond_1

    .line 17498135
    .line 17498136
    const/4 p1, 0x6

    .line 17498137
    if-eq v0, p1, :cond_5

    .line 17498138
    .line 17498139
    goto/16 :goto_0

    .line 17498140
    .line 17498141
    :cond_1
    invoke-virtual {p0, p1}, Lcom/tencent/connect/avatar/c;->a(Landroid/view/MotionEvent;)F

    .line 17498142
    .line 17498143
    .line 17498144
    move-result p1

    .line 17498145
    iput p1, p0, Lcom/tencent/connect/avatar/c;->n:F

    .line 17498146
    .line 17498147
    cmpl-float p1, p1, v2

    .line 17498148
    .line 17498149
    if-lez p1, :cond_7

    .line 17498150
    .line 17498151
    iget-object p1, p0, Lcom/tencent/connect/avatar/c;->d:Landroid/graphics/Matrix;

    .line 17498152
    .line 17498153
    iget-object v0, p0, Lcom/tencent/connect/avatar/c;->c:Landroid/graphics/Matrix;

    .line 17498154
    .line 17498155
    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 17498156
    .line 17498157
    .line 17498158
    iget-object p1, p0, Lcom/tencent/connect/avatar/c;->m:Landroid/graphics/PointF;

    .line 17498159
    .line 17498160
    invoke-virtual {p0, p1}, Lcom/tencent/connect/avatar/c;->a(Landroid/graphics/PointF;)V

    .line 17498161
    .line 17498162
    .line 17498163
    iput v3, p0, Lcom/tencent/connect/avatar/c;->e:I

    .line 17498164
    .line 17498165
    goto/16 :goto_0

    .line 17498166
    .line 17498167
    :cond_2
    iget v0, p0, Lcom/tencent/connect/avatar/c;->e:I

    .line 17498168
    .line 17498169
    if-ne v0, v1, :cond_3

    .line 17498170
    .line 17498171
    iget-object v0, p0, Lcom/tencent/connect/avatar/c;->c:Landroid/graphics/Matrix;

    .line 17498172
    .line 17498173
    iget-object v2, p0, Lcom/tencent/connect/avatar/c;->d:Landroid/graphics/Matrix;

    .line 17498174
    .line 17498175
    invoke-virtual {v0, v2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 17498176
    .line 17498177
    .line 17498178
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17498179
    .line 17498180
    .line 17498181
    move-result v0

    .line 17498182
    iget-object v2, p0, Lcom/tencent/connect/avatar/c;->l:Landroid/graphics/PointF;

    .line 17498183
    .line 17498184
    iget v2, v2, Landroid/graphics/PointF;->x:F

    .line 17498185
    .line 17498186
    sub-float/2addr v0, v2

    .line 17498187
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17498188
    .line 17498189
    .line 17498190
    move-result p1

    .line 17498191
    iget-object v2, p0, Lcom/tencent/connect/avatar/c;->l:Landroid/graphics/PointF;

    .line 17498192
    .line 17498193
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 17498194
    .line 17498195
    sub-float/2addr p1, v2

    .line 17498196
    iget-object v2, p0, Lcom/tencent/connect/avatar/c;->c:Landroid/graphics/Matrix;

    .line 17498197
    .line 17498198
    invoke-virtual {v2, v0, p1}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 17498199
    .line 17498200
    .line 17498201
    iget-object p1, p0, Lcom/tencent/connect/avatar/c;->c:Landroid/graphics/Matrix;

    .line 17498202
    .line 17498203
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 17498204
    .line 17498205
    .line 17498206
    goto :goto_0

    .line 17498207
    :cond_3
    if-ne v0, v3, :cond_7

    .line 17498208
    .line 17498209
    iget-object v0, p0, Lcom/tencent/connect/avatar/c;->c:Landroid/graphics/Matrix;

    .line 17498210
    .line 17498211
    invoke-virtual {v0, v0}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 17498212
    .line 17498213
    .line 17498214
    invoke-virtual {p0, p1}, Lcom/tencent/connect/avatar/c;->a(Landroid/view/MotionEvent;)F

    .line 17498215
    .line 17498216
    .line 17498217
    move-result p1

    .line 17498218
    cmpl-float v0, p1, v2

    .line 17498219
    .line 17498220
    if-lez v0, :cond_4

    .line 17498221
    .line 17498222
    iget-object v0, p0, Lcom/tencent/connect/avatar/c;->c:Landroid/graphics/Matrix;

    .line 17498223
    .line 17498224
    iget-object v2, p0, Lcom/tencent/connect/avatar/c;->d:Landroid/graphics/Matrix;

    .line 17498225
    .line 17498226
    invoke-virtual {v0, v2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 17498227
    .line 17498228
    .line 17498229
    iget v0, p0, Lcom/tencent/connect/avatar/c;->n:F

    .line 17498230
    .line 17498231
    div-float/2addr p1, v0

    .line 17498232
    iget-object v0, p0, Lcom/tencent/connect/avatar/c;->c:Landroid/graphics/Matrix;

    .line 17498233
    .line 17498234
    iget-object v2, p0, Lcom/tencent/connect/avatar/c;->m:Landroid/graphics/PointF;

    .line 17498235
    .line 17498236
    iget v3, v2, Landroid/graphics/PointF;->x:F

    .line 17498237
    .line 17498238
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 17498239
    .line 17498240
    invoke-virtual {v0, p1, p1, v3, v2}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 17498241
    .line 17498242
    .line 17498243
    :cond_4
    iget-object p1, p0, Lcom/tencent/connect/avatar/c;->c:Landroid/graphics/Matrix;

    .line 17498244
    .line 17498245
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageMatrix(Landroid/graphics/Matrix;)V

    .line 17498246
    .line 17498247
    .line 17498248
    goto :goto_0

    .line 17498249
    :cond_5
    invoke-virtual {p0}, Lcom/tencent/connect/avatar/c;->b()V

    .line 17498250
    .line 17498251
    .line 17498252
    const/4 p1, 0x0

    .line 17498253
    iput p1, p0, Lcom/tencent/connect/avatar/c;->e:I

    .line 17498254
    .line 17498255
    goto :goto_0

    .line 17498256
    :cond_6
    iget-object v0, p0, Lcom/tencent/connect/avatar/c;->c:Landroid/graphics/Matrix;

    .line 17498257
    .line 17498258
    invoke-virtual {p0}, Landroid/widget/ImageView;->getImageMatrix()Landroid/graphics/Matrix;

    .line 17498259
    .line 17498260
    .line 17498261
    move-result-object v2

    .line 17498262
    invoke-virtual {v0, v2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 17498263
    .line 17498264
    .line 17498265
    iget-object v0, p0, Lcom/tencent/connect/avatar/c;->d:Landroid/graphics/Matrix;

    .line 17498266
    .line 17498267
    iget-object v2, p0, Lcom/tencent/connect/avatar/c;->c:Landroid/graphics/Matrix;

    .line 17498268
    .line 17498269
    invoke-virtual {v0, v2}, Landroid/graphics/Matrix;->set(Landroid/graphics/Matrix;)V

    .line 17498270
    .line 17498271
    .line 17498272
    iget-object v0, p0, Lcom/tencent/connect/avatar/c;->l:Landroid/graphics/PointF;

    .line 17498273
    .line 17498274
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 17498275
    .line 17498276
    .line 17498277
    move-result v2

    .line 17498278
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 17498279
    .line 17498280
    .line 17498281
    move-result p1

    .line 17498282
    invoke-virtual {v0, v2, p1}, Landroid/graphics/PointF;->set(FF)V

    .line 17498283
    .line 17498284
    .line 17498285
    iput v1, p0, Lcom/tencent/connect/avatar/c;->e:I

    .line 17498286
    .line 17498287
    :cond_7
    :goto_0
    iput-boolean v1, p0, Lcom/tencent/connect/avatar/c;->b:Z

    .line 17498288
    .line 17498289
    return v1
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 16842752
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 16842753
    .line 16842754
    .line 16842755
    iput-object p1, p0, Lcom/tencent/connect/avatar/c;->h:Landroid/graphics/Bitmap;

    .line 16842756
    .line 16842757
    if-eqz p1, :cond_0

    .line 16842758
    .line 16842759
    iput-object p1, p0, Lcom/tencent/connect/avatar/c;->h:Landroid/graphics/Bitmap;

    .line 16842760
    .line 16842761
    :cond_0
    return-void
.end method
