.class public Lcom/aigestudio/wheelpicker/view/WheelStraightPicker;
.super Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 17170432
    invoke-direct {p0, p1}, Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;-><init>(Landroid/content/Context;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 34340864
    invoke-direct {p0, p1, p2}, Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 34340865
    .line 34340866
    .line 34340867
    return-void
.end method


# virtual methods
.method public b()V
    .locals 5

    .line 262144
    invoke-super {p0}, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->b()V

    .line 262145
    .line 262146
    .line 262147
    iget-object v0, p0, Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;->I:Lc6/c;

    .line 262148
    .line 262149
    iget v1, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->n:I

    .line 262150
    .line 262151
    iget v2, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->p:I

    .line 262152
    .line 262153
    iget v3, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->t:I

    .line 262154
    .line 262155
    iget v4, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->u:I

    .line 262156
    .line 262157
    invoke-interface {v0, v1, v2, v3, v4}, Lc6/c;->m(IIII)I

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    iput v0, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->v:I

    .line 262162
    .line 262163
    iget-object v0, p0, Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;->I:Lc6/c;

    .line 262164
    .line 262165
    iget v1, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->n:I

    .line 262166
    .line 262167
    iget v2, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->p:I

    .line 262168
    .line 262169
    iget v3, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->t:I

    .line 262170
    .line 262171
    iget v4, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->u:I

    .line 262172
    .line 262173
    invoke-interface {v0, v1, v2, v3, v4}, Lc6/c;->k(IIII)I

    .line 262174
    .line 262175
    .line 262176
    move-result v0

    .line 262177
    iput v0, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->w:I

    .line 262178
    .line 262179
    iget-object v0, p0, Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;->I:Lc6/c;

    .line 262180
    .line 262181
    iget v1, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->p:I

    .line 262182
    .line 262183
    iget v2, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->t:I

    .line 262184
    .line 262185
    iget v3, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->u:I

    .line 262186
    .line 262187
    invoke-interface {v0, v1, v2, v3}, Lc6/c;->t(III)I

    .line 262188
    .line 262189
    .line 262190
    move-result v0

    .line 262191
    iput v0, p0, Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;->N:I

    .line 262192
    .line 262193
    iget-object v0, p0, Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;->I:Lc6/c;

    .line 262194
    .line 262195
    iget v1, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->n:I

    .line 262196
    .line 262197
    iget v2, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->p:I

    .line 262198
    .line 262199
    iget v3, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->t:I

    .line 262200
    .line 262201
    iget v4, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->u:I

    .line 262202
    .line 262203
    invoke-interface {v0, v1, v2, v3, v4}, Lc6/c;->e(IIII)I

    .line 262204
    .line 262205
    .line 262206
    move-result v0

    .line 262207
    neg-int v1, v0

    .line 262208
    iput v1, p0, Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;->R:I

    .line 262209
    .line 262210
    iput v0, p0, Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;->S:I

    .line 262211
    .line 262212
    iget v0, p0, Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;->N:I

    .line 262213
    .line 262214
    neg-int v0, v0

    .line 262215
    iget-object v1, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->k:Ljava/util/List;

    .line 262216
    .line 262217
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 262218
    .line 262219
    .line 262220
    move-result v1

    .line 262221
    iget v2, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->o:I

    .line 262222
    .line 262223
    sub-int/2addr v1, v2

    .line 262224
    add-int/lit8 v1, v1, -0x1

    .line 262225
    .line 262226
    mul-int v0, v0, v1

    .line 262227
    .line 262228
    iput v0, p0, Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;->P:I

    .line 262229
    .line 262230
    iget v0, p0, Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;->N:I

    .line 262231
    .line 262232
    mul-int v0, v0, v2

    .line 262233
    .line 262234
    iput v0, p0, Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;->Q:I

    .line 262235
    .line 262236
    return-void
.end method

.method public f(Landroid/graphics/Canvas;)V
    .locals 16

    .line 21757952
    move-object/from16 v0, p0

    .line 21757953
    .line 21757954
    move-object/from16 v8, p1

    .line 21757955
    .line 21757956
    iget v1, v0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->o:I

    .line 21757957
    .line 21757958
    neg-int v1, v1

    .line 21757959
    move v7, v1

    .line 21757960
    :goto_0
    iget-object v1, v0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->k:Ljava/util/List;

    .line 21757961
    .line 21757962
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 21757963
    .line 21757964
    .line 21757965
    move-result v1

    .line 21757966
    iget v2, v0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->o:I

    .line 21757967
    .line 21757968
    sub-int/2addr v1, v2

    .line 21757969
    if-ge v7, v1, :cond_2

    .line 21757970
    .line 21757971
    iget-object v9, v0, Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;->I:Lc6/c;

    .line 21757972
    .line 21757973
    iget v10, v0, Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;->N:I

    .line 21757974
    .line 21757975
    iget v12, v0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->E:I

    .line 21757976
    .line 21757977
    iget v13, v0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->F:I

    .line 21757978
    .line 21757979
    iget v14, v0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->C:I

    .line 21757980
    .line 21757981
    iget v15, v0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->D:I

    .line 21757982
    .line 21757983
    move v11, v7

    .line 21757984
    invoke-interface/range {v9 .. v15}, Lc6/c;->q(IIIIII)I

    .line 21757985
    .line 21757986
    .line 21757987
    move-result v9

    .line 21757988
    iget v1, v0, Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;->S:I

    .line 21757989
    .line 21757990
    if-gt v9, v1, :cond_1

    .line 21757991
    .line 21757992
    iget v1, v0, Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;->R:I

    .line 21757993
    .line 21757994
    if-ge v9, v1, :cond_0

    .line 21757995
    .line 21757996
    goto :goto_1

    .line 21757997
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 21757998
    .line 21757999
    .line 21758000
    iget-object v1, v0, Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;->K:Landroid/graphics/Rect;

    .line 21758001
    .line 21758002
    sget-object v2, Landroid/graphics/Region$Op;->DIFFERENCE:Landroid/graphics/Region$Op;

    .line 21758003
    .line 21758004
    invoke-virtual {v8, v1, v2}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;Landroid/graphics/Region$Op;)Z

    .line 21758005
    .line 21758006
    .line 21758007
    iget-object v1, v0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->d:Landroid/text/TextPaint;

    .line 21758008
    .line 21758009
    iget v2, v0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->r:I

    .line 21758010
    .line 21758011
    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->setColor(I)V

    .line 21758012
    .line 21758013
    .line 21758014
    iget-object v1, v0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->d:Landroid/text/TextPaint;

    .line 21758015
    .line 21758016
    invoke-static {v9}, Ljava/lang/Math;->abs(I)I

    .line 21758017
    .line 21758018
    .line 21758019
    move-result v2

    .line 21758020
    mul-int/lit16 v2, v2, 0xff

    .line 21758021
    .line 21758022
    iget v3, v0, Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;->S:I

    .line 21758023
    .line 21758024
    div-int/2addr v2, v3

    .line 21758025
    rsub-int v2, v2, 0xff

    .line 21758026
    .line 21758027
    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->setAlpha(I)V

    .line 21758028
    .line 21758029
    .line 21758030
    iget-object v1, v0, Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;->I:Lc6/c;

    .line 21758031
    .line 21758032
    iget-object v3, v0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->d:Landroid/text/TextPaint;

    .line 21758033
    .line 21758034
    iget-object v2, v0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->k:Ljava/util/List;

    .line 21758035
    .line 21758036
    iget v4, v0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->o:I

    .line 21758037
    .line 21758038
    add-int/2addr v4, v7

    .line 21758039
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21758040
    .line 21758041
    .line 21758042
    move-result-object v2

    .line 21758043
    move-object v4, v2

    .line 21758044
    check-cast v4, Ljava/lang/String;

    .line 21758045
    .line 21758046
    iget v6, v0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->x:I

    .line 21758047
    .line 21758048
    iget v10, v0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->z:I

    .line 21758049
    .line 21758050
    move-object/from16 v2, p1

    .line 21758051
    .line 21758052
    move v5, v9

    .line 21758053
    move v11, v7

    .line 21758054
    move v7, v10

    .line 21758055
    invoke-interface/range {v1 .. v7}, Lc6/c;->r(Landroid/graphics/Canvas;Landroid/text/TextPaint;Ljava/lang/String;III)V

    .line 21758056
    .line 21758057
    .line 21758058
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 21758059
    .line 21758060
    .line 21758061
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 21758062
    .line 21758063
    .line 21758064
    iget-object v1, v0, Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;->K:Landroid/graphics/Rect;

    .line 21758065
    .line 21758066
    invoke-virtual {v8, v1}, Landroid/graphics/Canvas;->clipRect(Landroid/graphics/Rect;)Z

    .line 21758067
    .line 21758068
    .line 21758069
    iget-object v1, v0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->d:Landroid/text/TextPaint;

    .line 21758070
    .line 21758071
    iget v2, v0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->s:I

    .line 21758072
    .line 21758073
    invoke-virtual {v1, v2}, Landroid/text/TextPaint;->setColor(I)V

    .line 21758074
    .line 21758075
    .line 21758076
    iget-object v1, v0, Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;->I:Lc6/c;

    .line 21758077
    .line 21758078
    iget-object v3, v0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->d:Landroid/text/TextPaint;

    .line 21758079
    .line 21758080
    iget-object v2, v0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->k:Ljava/util/List;

    .line 21758081
    .line 21758082
    iget v4, v0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->o:I

    .line 21758083
    .line 21758084
    add-int v7, v11, v4

    .line 21758085
    .line 21758086
    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21758087
    .line 21758088
    .line 21758089
    move-result-object v2

    .line 21758090
    move-object v4, v2

    .line 21758091
    check-cast v4, Ljava/lang/String;

    .line 21758092
    .line 21758093
    iget v6, v0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->x:I

    .line 21758094
    .line 21758095
    iget v7, v0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->z:I

    .line 21758096
    .line 21758097
    move-object/from16 v2, p1

    .line 21758098
    .line 21758099
    invoke-interface/range {v1 .. v7}, Lc6/c;->r(Landroid/graphics/Canvas;Landroid/text/TextPaint;Ljava/lang/String;III)V

    .line 21758100
    .line 21758101
    .line 21758102
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 21758103
    .line 21758104
    .line 21758105
    goto :goto_2

    .line 21758106
    :cond_1
    :goto_1
    move v11, v7

    .line 21758107
    :goto_2
    add-int/lit8 v7, v11, 0x1

    .line 21758108
    .line 21758109
    goto/16 :goto_0

    .line 21758110
    .line 21758111
    :cond_2
    return-void
.end method

.method public k(Landroid/view/MotionEvent;)V
    .locals 0

    .line 17170432
    invoke-super {p0, p1}, Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;->k(Landroid/view/MotionEvent;)V

    .line 17170433
    .line 17170434
    .line 17170435
    return-void
.end method

.method public l(Landroid/view/MotionEvent;)V
    .locals 3

    .line 18546688
    iget-object v0, p0, Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;->I:Lc6/c;

    .line 18546689
    .line 18546690
    iget v1, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->E:I

    .line 18546691
    .line 18546692
    iget v2, p0, Lcom/aigestudio/wheelpicker/core/AbstractWheelPicker;->F:I

    .line 18546693
    .line 18546694
    invoke-interface {v0, v1, v2}, Lc6/c;->n(II)I

    .line 18546695
    .line 18546696
    .line 18546697
    move-result v0

    .line 18546698
    iput v0, p0, Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;->O:I

    .line 18546699
    .line 18546700
    invoke-super {p0, p1}, Lcom/aigestudio/wheelpicker/view/WheelCrossPicker;->l(Landroid/view/MotionEvent;)V

    .line 18546701
    .line 18546702
    .line 18546703
    return-void
.end method
