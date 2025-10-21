.class public Lsf/k;
.super Lsf/i;
.source "kSourceFile"


# instance fields
.field public final f:Landroid/graphics/Matrix;

.field public g:I

.field public h:I

.field public final i:Landroid/graphics/Matrix;

.field public final j:Landroid/graphics/RectF;


# direct methods
.method public constructor <init>(Landroid/graphics/drawable/Drawable;II)V
    .locals 0

    .line 55771136
    invoke-direct {p0, p1}, Lsf/i;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 55771137
    .line 55771138
    .line 55771139
    new-instance p1, Landroid/graphics/Matrix;

    .line 55771140
    .line 55771141
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 55771142
    .line 55771143
    .line 55771144
    iput-object p1, p0, Lsf/k;->i:Landroid/graphics/Matrix;

    .line 55771145
    .line 55771146
    new-instance p1, Landroid/graphics/RectF;

    .line 55771147
    .line 55771148
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 55771149
    .line 55771150
    .line 55771151
    iput-object p1, p0, Lsf/k;->j:Landroid/graphics/RectF;

    .line 55771152
    .line 55771153
    new-instance p1, Landroid/graphics/Matrix;

    .line 55771154
    .line 55771155
    invoke-direct {p1}, Landroid/graphics/Matrix;-><init>()V

    .line 55771156
    .line 55771157
    .line 55771158
    iput-object p1, p0, Lsf/k;->f:Landroid/graphics/Matrix;

    .line 55771159
    .line 55771160
    rem-int/lit8 p1, p2, 0x5a

    .line 55771161
    .line 55771162
    sub-int/2addr p2, p1

    .line 55771163
    iput p2, p0, Lsf/k;->g:I

    .line 55771164
    .line 55771165
    if-ltz p3, :cond_0

    .line 55771166
    .line 55771167
    const/16 p1, 0x8

    .line 55771168
    .line 55771169
    if-gt p3, p1, :cond_0

    .line 55771170
    .line 55771171
    goto :goto_0

    .line 55771172
    :cond_0
    const/4 p3, 0x0

    .line 55771173
    :goto_0
    iput p3, p0, Lsf/k;->h:I

    .line 55771174
    .line 55771175
    return-void
.end method


# virtual methods
.method public draw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 19070976
    iget v0, p0, Lsf/k;->g:I

    .line 19070977
    .line 19070978
    if-gtz v0, :cond_1

    .line 19070979
    .line 19070980
    iget v0, p0, Lsf/k;->h:I

    .line 19070981
    .line 19070982
    if-eqz v0, :cond_0

    .line 19070983
    .line 19070984
    const/4 v1, 0x1

    .line 19070985
    if-ne v0, v1, :cond_1

    .line 19070986
    .line 19070987
    :cond_0
    invoke-super {p0, p1}, Lsf/i;->draw(Landroid/graphics/Canvas;)V

    .line 19070988
    .line 19070989
    .line 19070990
    return-void

    .line 19070991
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 19070992
    .line 19070993
    .line 19070994
    move-result v0

    .line 19070995
    iget-object v1, p0, Lsf/k;->f:Landroid/graphics/Matrix;

    .line 19070996
    .line 19070997
    invoke-virtual {p1, v1}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 19070998
    .line 19070999
    .line 19071000
    invoke-super {p0, p1}, Lsf/i;->draw(Landroid/graphics/Canvas;)V

    .line 19071001
    .line 19071002
    .line 19071003
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 19071004
    .line 19071005
    .line 19071006
    return-void
.end method

.method public g(Landroid/graphics/Matrix;)V
    .locals 1

    .line 18546688
    invoke-virtual {p0, p1}, Lsf/i;->t(Landroid/graphics/Matrix;)V

    .line 18546689
    .line 18546690
    .line 18546691
    iget-object v0, p0, Lsf/k;->f:Landroid/graphics/Matrix;

    .line 18546692
    .line 18546693
    invoke-virtual {v0}, Landroid/graphics/Matrix;->isIdentity()Z

    .line 18546694
    .line 18546695
    .line 18546696
    move-result v0

    .line 18546697
    if-nez v0, :cond_0

    .line 18546698
    .line 18546699
    iget-object v0, p0, Lsf/k;->f:Landroid/graphics/Matrix;

    .line 18546700
    .line 18546701
    invoke-virtual {p1, v0}, Landroid/graphics/Matrix;->preConcat(Landroid/graphics/Matrix;)Z

    .line 18546702
    .line 18546703
    .line 18546704
    :cond_0
    return-void
.end method

.method public getIntrinsicHeight()I
    .locals 2

    .line 65536
    iget v0, p0, Lsf/k;->h:I

    .line 65537
    .line 65538
    const/4 v1, 0x5

    .line 65539
    if-eq v0, v1, :cond_1

    .line 65540
    .line 65541
    const/4 v1, 0x7

    .line 65542
    if-eq v0, v1, :cond_1

    .line 65543
    .line 65544
    iget v0, p0, Lsf/k;->g:I

    .line 65545
    .line 65546
    rem-int/lit16 v0, v0, 0xb4

    .line 65547
    .line 65548
    if-eqz v0, :cond_0

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    invoke-super {p0}, Lsf/i;->getIntrinsicHeight()I

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_1
    :goto_0
    invoke-super {p0}, Lsf/i;->getIntrinsicWidth()I

    .line 65557
    .line 65558
    .line 65559
    move-result v0

    .line 65560
    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 2

    .line 65536
    iget v0, p0, Lsf/k;->h:I

    .line 65537
    .line 65538
    const/4 v1, 0x5

    .line 65539
    if-eq v0, v1, :cond_1

    .line 65540
    .line 65541
    const/4 v1, 0x7

    .line 65542
    if-eq v0, v1, :cond_1

    .line 65543
    .line 65544
    iget v0, p0, Lsf/k;->g:I

    .line 65545
    .line 65546
    rem-int/lit16 v0, v0, 0xb4

    .line 65547
    .line 65548
    if-eqz v0, :cond_0

    .line 65549
    .line 65550
    goto :goto_0

    .line 65551
    :cond_0
    invoke-super {p0}, Lsf/i;->getIntrinsicWidth()I

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_1
    :goto_0
    invoke-super {p0}, Lsf/i;->getIntrinsicHeight()I

    .line 65557
    .line 65558
    .line 65559
    move-result v0

    .line 65560
    return v0
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 7

    .line 21757952
    invoke-virtual {p0}, Lsf/i;->getCurrent()Landroid/graphics/drawable/Drawable;

    .line 21757953
    .line 21757954
    .line 21757955
    move-result-object v0

    .line 21757956
    iget v1, p0, Lsf/k;->g:I

    .line 21757957
    .line 21757958
    if-gtz v1, :cond_1

    .line 21757959
    .line 21757960
    iget v2, p0, Lsf/k;->h:I

    .line 21757961
    .line 21757962
    if-eqz v2, :cond_0

    .line 21757963
    .line 21757964
    const/4 v3, 0x1

    .line 21757965
    if-eq v2, v3, :cond_0

    .line 21757966
    .line 21757967
    goto :goto_0

    .line 21757968
    :cond_0
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 21757969
    .line 21757970
    .line 21757971
    goto/16 :goto_2

    .line 21757972
    .line 21757973
    :cond_1
    :goto_0
    iget v2, p0, Lsf/k;->h:I

    .line 21757974
    .line 21757975
    const/4 v3, 0x2

    .line 21757976
    const/high16 v4, 0x3f800000    # 1.0f

    .line 21757977
    .line 21757978
    const/high16 v5, -0x40800000    # -1.0f

    .line 21757979
    .line 21757980
    if-eq v2, v3, :cond_5

    .line 21757981
    .line 21757982
    const/4 v3, 0x7

    .line 21757983
    const/high16 v6, 0x43870000    # 270.0f

    .line 21757984
    .line 21757985
    if-eq v2, v3, :cond_4

    .line 21757986
    .line 21757987
    const/4 v3, 0x4

    .line 21757988
    if-eq v2, v3, :cond_3

    .line 21757989
    .line 21757990
    const/4 v3, 0x5

    .line 21757991
    if-eq v2, v3, :cond_2

    .line 21757992
    .line 21757993
    iget-object v2, p0, Lsf/k;->f:Landroid/graphics/Matrix;

    .line 21757994
    .line 21757995
    int-to-float v1, v1

    .line 21757996
    invoke-virtual {p1}, Landroid/graphics/Rect;->centerX()I

    .line 21757997
    .line 21757998
    .line 21757999
    move-result v3

    .line 21758000
    int-to-float v3, v3

    .line 21758001
    invoke-virtual {p1}, Landroid/graphics/Rect;->centerY()I

    .line 21758002
    .line 21758003
    .line 21758004
    move-result v4

    .line 21758005
    int-to-float v4, v4

    .line 21758006
    invoke-virtual {v2, v1, v3, v4}, Landroid/graphics/Matrix;->setRotate(FFF)V

    .line 21758007
    .line 21758008
    .line 21758009
    goto :goto_1

    .line 21758010
    :cond_2
    iget-object v1, p0, Lsf/k;->f:Landroid/graphics/Matrix;

    .line 21758011
    .line 21758012
    invoke-virtual {p1}, Landroid/graphics/Rect;->centerX()I

    .line 21758013
    .line 21758014
    .line 21758015
    move-result v2

    .line 21758016
    int-to-float v2, v2

    .line 21758017
    invoke-virtual {p1}, Landroid/graphics/Rect;->centerY()I

    .line 21758018
    .line 21758019
    .line 21758020
    move-result v3

    .line 21758021
    int-to-float v3, v3

    .line 21758022
    invoke-virtual {v1, v6, v2, v3}, Landroid/graphics/Matrix;->setRotate(FFF)V

    .line 21758023
    .line 21758024
    .line 21758025
    iget-object v1, p0, Lsf/k;->f:Landroid/graphics/Matrix;

    .line 21758026
    .line 21758027
    invoke-virtual {v1, v4, v5}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 21758028
    .line 21758029
    .line 21758030
    goto :goto_1

    .line 21758031
    :cond_3
    iget-object v1, p0, Lsf/k;->f:Landroid/graphics/Matrix;

    .line 21758032
    .line 21758033
    invoke-virtual {v1, v4, v5}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 21758034
    .line 21758035
    .line 21758036
    goto :goto_1

    .line 21758037
    :cond_4
    iget-object v1, p0, Lsf/k;->f:Landroid/graphics/Matrix;

    .line 21758038
    .line 21758039
    invoke-virtual {p1}, Landroid/graphics/Rect;->centerX()I

    .line 21758040
    .line 21758041
    .line 21758042
    move-result v2

    .line 21758043
    int-to-float v2, v2

    .line 21758044
    invoke-virtual {p1}, Landroid/graphics/Rect;->centerY()I

    .line 21758045
    .line 21758046
    .line 21758047
    move-result v3

    .line 21758048
    int-to-float v3, v3

    .line 21758049
    invoke-virtual {v1, v6, v2, v3}, Landroid/graphics/Matrix;->setRotate(FFF)V

    .line 21758050
    .line 21758051
    .line 21758052
    iget-object v1, p0, Lsf/k;->f:Landroid/graphics/Matrix;

    .line 21758053
    .line 21758054
    invoke-virtual {v1, v5, v4}, Landroid/graphics/Matrix;->postScale(FF)Z

    .line 21758055
    .line 21758056
    .line 21758057
    goto :goto_1

    .line 21758058
    :cond_5
    iget-object v1, p0, Lsf/k;->f:Landroid/graphics/Matrix;

    .line 21758059
    .line 21758060
    invoke-virtual {v1, v5, v4}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 21758061
    .line 21758062
    .line 21758063
    :goto_1
    iget-object v1, p0, Lsf/k;->i:Landroid/graphics/Matrix;

    .line 21758064
    .line 21758065
    invoke-virtual {v1}, Landroid/graphics/Matrix;->reset()V

    .line 21758066
    .line 21758067
    .line 21758068
    iget-object v1, p0, Lsf/k;->f:Landroid/graphics/Matrix;

    .line 21758069
    .line 21758070
    iget-object v2, p0, Lsf/k;->i:Landroid/graphics/Matrix;

    .line 21758071
    .line 21758072
    invoke-virtual {v1, v2}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 21758073
    .line 21758074
    .line 21758075
    iget-object v1, p0, Lsf/k;->j:Landroid/graphics/RectF;

    .line 21758076
    .line 21758077
    invoke-virtual {v1, p1}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 21758078
    .line 21758079
    .line 21758080
    iget-object p1, p0, Lsf/k;->i:Landroid/graphics/Matrix;

    .line 21758081
    .line 21758082
    iget-object v1, p0, Lsf/k;->j:Landroid/graphics/RectF;

    .line 21758083
    .line 21758084
    invoke-virtual {p1, v1}, Landroid/graphics/Matrix;->mapRect(Landroid/graphics/RectF;)Z

    .line 21758085
    .line 21758086
    .line 21758087
    iget-object p1, p0, Lsf/k;->j:Landroid/graphics/RectF;

    .line 21758088
    .line 21758089
    iget v1, p1, Landroid/graphics/RectF;->left:F

    .line 21758090
    .line 21758091
    float-to-int v1, v1

    .line 21758092
    iget v2, p1, Landroid/graphics/RectF;->top:F

    .line 21758093
    .line 21758094
    float-to-int v2, v2

    .line 21758095
    iget v3, p1, Landroid/graphics/RectF;->right:F

    .line 21758096
    .line 21758097
    float-to-int v3, v3

    .line 21758098
    iget p1, p1, Landroid/graphics/RectF;->bottom:F

    .line 21758099
    .line 21758100
    float-to-int p1, p1

    .line 21758101
    invoke-virtual {v0, v1, v2, v3, p1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 21758102
    .line 21758103
    .line 21758104
    :goto_2
    return-void
.end method
