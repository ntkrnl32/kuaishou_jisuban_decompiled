.class public Lstc/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static a(ILandroid/graphics/Rect;)[F
    .locals 9

    .line 35454976
    const-class v0, Lstc/e;

    .line 35454977
    .line 35454978
    const-string v1, "2"

    .line 35454979
    .line 35454980
    const/4 v2, 0x0

    .line 35454981
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Ljava/lang/Object;

    .line 35454982
    .line 35454983
    .line 35454984
    move-result-object v0

    .line 35454985
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35454986
    .line 35454987
    if-eq v0, v1, :cond_0

    .line 35454988
    .line 35454989
    check-cast v0, [F

    .line 35454990
    .line 35454991
    return-object v0

    .line 35454992
    :cond_0
    rem-int/lit16 p0, p0, 0x168

    .line 35454993
    .line 35454994
    add-int/lit16 p0, p0, 0x168

    .line 35454995
    .line 35454996
    rem-int/lit16 p0, p0, 0x168

    .line 35454997
    .line 35454998
    const/4 v0, 0x4

    .line 35454999
    new-array v0, v0, [F

    .line 35455000
    .line 35455001
    iget v1, p1, Landroid/graphics/Rect;->left:I

    .line 35455002
    .line 35455003
    iget v2, p1, Landroid/graphics/Rect;->right:I

    .line 35455004
    .line 35455005
    add-int/2addr v1, v2

    .line 35455006
    int-to-float v1, v1

    .line 35455007
    const/high16 v2, 0x40000000    # 2.0f

    .line 35455008
    .line 35455009
    div-float/2addr v1, v2

    .line 35455010
    iget v3, p1, Landroid/graphics/Rect;->top:I

    .line 35455011
    .line 35455012
    iget v4, p1, Landroid/graphics/Rect;->bottom:I

    .line 35455013
    .line 35455014
    add-int/2addr v3, v4

    .line 35455015
    int-to-float v3, v3

    .line 35455016
    div-float/2addr v3, v2

    .line 35455017
    div-int/lit8 v2, p0, 0x2d

    .line 35455018
    .line 35455019
    rem-int/lit8 p0, p0, 0x2d

    .line 35455020
    .line 35455021
    int-to-double v4, p0

    .line 35455022
    invoke-static {v4, v5}, Ljava/lang/Math;->toRadians(D)D

    .line 35455023
    .line 35455024
    .line 35455025
    move-result-wide v4

    .line 35455026
    invoke-static {v4, v5}, Ljava/lang/Math;->tan(D)D

    .line 35455027
    .line 35455028
    .line 35455029
    move-result-wide v4

    .line 35455030
    double-to-float v4, v4

    .line 35455031
    rsub-int/lit8 p0, p0, 0x2d

    .line 35455032
    .line 35455033
    int-to-double v5, p0

    .line 35455034
    invoke-static {v5, v6}, Ljava/lang/Math;->toRadians(D)D

    .line 35455035
    .line 35455036
    .line 35455037
    move-result-wide v5

    .line 35455038
    invoke-static {v5, v6}, Ljava/lang/Math;->tan(D)D

    .line 35455039
    .line 35455040
    .line 35455041
    move-result-wide v5

    .line 35455042
    double-to-float p0, v5

    .line 35455043
    const/4 v5, 0x3

    .line 35455044
    const/4 v6, 0x2

    .line 35455045
    const/4 v7, 0x1

    .line 35455046
    const/4 v8, 0x0

    .line 35455047
    packed-switch v2, :pswitch_data_0

    .line 35455048
    .line 35455049
    .line 35455050
    goto/16 :goto_0

    .line 35455051
    .line 35455052
    :pswitch_0
    mul-float p0, p0, v1

    .line 35455053
    .line 35455054
    sub-float/2addr v3, p0

    .line 35455055
    iget p0, p1, Landroid/graphics/Rect;->right:I

    .line 35455056
    .line 35455057
    int-to-float p0, p0

    .line 35455058
    aput p0, v0, v6

    .line 35455059
    .line 35455060
    iget p0, p1, Landroid/graphics/Rect;->bottom:I

    .line 35455061
    .line 35455062
    int-to-float p0, p0

    .line 35455063
    sub-float/2addr p0, v3

    .line 35455064
    aput p0, v0, v5

    .line 35455065
    .line 35455066
    iget p0, p1, Landroid/graphics/Rect;->left:I

    .line 35455067
    .line 35455068
    int-to-float p0, p0

    .line 35455069
    aput p0, v0, v8

    .line 35455070
    .line 35455071
    aput v3, v0, v7

    .line 35455072
    .line 35455073
    goto/16 :goto_0

    .line 35455074
    .line 35455075
    :pswitch_1
    mul-float v4, v4, v3

    .line 35455076
    .line 35455077
    add-float p0, v1, v4

    .line 35455078
    .line 35455079
    aput p0, v0, v6

    .line 35455080
    .line 35455081
    iget p0, p1, Landroid/graphics/Rect;->bottom:I

    .line 35455082
    .line 35455083
    int-to-float p0, p0

    .line 35455084
    aput p0, v0, v5

    .line 35455085
    .line 35455086
    sub-float/2addr v1, v4

    .line 35455087
    aput v1, v0, v8

    .line 35455088
    .line 35455089
    iget p0, p1, Landroid/graphics/Rect;->top:I

    .line 35455090
    .line 35455091
    int-to-float p0, p0

    .line 35455092
    aput p0, v0, v7

    .line 35455093
    .line 35455094
    goto/16 :goto_0

    .line 35455095
    .line 35455096
    :pswitch_2
    mul-float p0, p0, v3

    .line 35455097
    .line 35455098
    sub-float/2addr v1, p0

    .line 35455099
    aput v1, v0, v6

    .line 35455100
    .line 35455101
    iget p0, p1, Landroid/graphics/Rect;->bottom:I

    .line 35455102
    .line 35455103
    int-to-float p0, p0

    .line 35455104
    aput p0, v0, v5

    .line 35455105
    .line 35455106
    iget p0, p1, Landroid/graphics/Rect;->right:I

    .line 35455107
    .line 35455108
    int-to-float p0, p0

    .line 35455109
    sub-float/2addr p0, v1

    .line 35455110
    aput p0, v0, v8

    .line 35455111
    .line 35455112
    iget p0, p1, Landroid/graphics/Rect;->top:I

    .line 35455113
    .line 35455114
    int-to-float p0, p0

    .line 35455115
    aput p0, v0, v7

    .line 35455116
    .line 35455117
    goto :goto_0

    .line 35455118
    :pswitch_3
    mul-float v4, v4, v1

    .line 35455119
    .line 35455120
    iget p0, p1, Landroid/graphics/Rect;->left:I

    .line 35455121
    .line 35455122
    int-to-float p0, p0

    .line 35455123
    aput p0, v0, v6

    .line 35455124
    .line 35455125
    add-float p0, v3, v4

    .line 35455126
    .line 35455127
    aput p0, v0, v5

    .line 35455128
    .line 35455129
    iget p0, p1, Landroid/graphics/Rect;->right:I

    .line 35455130
    .line 35455131
    int-to-float p0, p0

    .line 35455132
    aput p0, v0, v8

    .line 35455133
    .line 35455134
    sub-float/2addr v3, v4

    .line 35455135
    aput v3, v0, v7

    .line 35455136
    .line 35455137
    goto :goto_0

    .line 35455138
    :pswitch_4
    mul-float p0, p0, v1

    .line 35455139
    .line 35455140
    sub-float/2addr v3, p0

    .line 35455141
    iget p0, p1, Landroid/graphics/Rect;->right:I

    .line 35455142
    .line 35455143
    int-to-float p0, p0

    .line 35455144
    aput p0, v0, v8

    .line 35455145
    .line 35455146
    iget p0, p1, Landroid/graphics/Rect;->bottom:I

    .line 35455147
    .line 35455148
    int-to-float p0, p0

    .line 35455149
    sub-float/2addr p0, v3

    .line 35455150
    aput p0, v0, v7

    .line 35455151
    .line 35455152
    iget p0, p1, Landroid/graphics/Rect;->left:I

    .line 35455153
    .line 35455154
    int-to-float p0, p0

    .line 35455155
    aput p0, v0, v6

    .line 35455156
    .line 35455157
    aput v3, v0, v5

    .line 35455158
    .line 35455159
    goto :goto_0

    .line 35455160
    :pswitch_5
    mul-float v4, v4, v3

    .line 35455161
    .line 35455162
    add-float p0, v1, v4

    .line 35455163
    .line 35455164
    aput p0, v0, v8

    .line 35455165
    .line 35455166
    iget p0, p1, Landroid/graphics/Rect;->bottom:I

    .line 35455167
    .line 35455168
    int-to-float p0, p0

    .line 35455169
    aput p0, v0, v7

    .line 35455170
    .line 35455171
    sub-float/2addr v1, v4

    .line 35455172
    aput v1, v0, v6

    .line 35455173
    .line 35455174
    iget p0, p1, Landroid/graphics/Rect;->top:I

    .line 35455175
    .line 35455176
    int-to-float p0, p0

    .line 35455177
    aput p0, v0, v5

    .line 35455178
    .line 35455179
    goto :goto_0

    .line 35455180
    :pswitch_6
    mul-float p0, p0, v3

    .line 35455181
    .line 35455182
    sub-float/2addr v1, p0

    .line 35455183
    aput v1, v0, v8

    .line 35455184
    .line 35455185
    iget p0, p1, Landroid/graphics/Rect;->bottom:I

    .line 35455186
    .line 35455187
    int-to-float p0, p0

    .line 35455188
    aput p0, v0, v7

    .line 35455189
    .line 35455190
    iget p0, p1, Landroid/graphics/Rect;->right:I

    .line 35455191
    .line 35455192
    int-to-float p0, p0

    .line 35455193
    sub-float/2addr p0, v1

    .line 35455194
    aput p0, v0, v6

    .line 35455195
    .line 35455196
    iget p0, p1, Landroid/graphics/Rect;->top:I

    .line 35455197
    .line 35455198
    int-to-float p0, p0

    .line 35455199
    aput p0, v0, v5

    .line 35455200
    .line 35455201
    goto :goto_0

    .line 35455202
    :pswitch_7
    mul-float v4, v4, v1

    .line 35455203
    .line 35455204
    iget p0, p1, Landroid/graphics/Rect;->left:I

    .line 35455205
    .line 35455206
    int-to-float p0, p0

    .line 35455207
    aput p0, v0, v8

    .line 35455208
    .line 35455209
    add-float p0, v3, v4

    .line 35455210
    .line 35455211
    aput p0, v0, v7

    .line 35455212
    .line 35455213
    iget p0, p1, Landroid/graphics/Rect;->right:I

    .line 35455214
    .line 35455215
    int-to-float p0, p0

    .line 35455216
    aput p0, v0, v6

    .line 35455217
    .line 35455218
    sub-float/2addr v3, v4

    .line 35455219
    aput v3, v0, v5

    .line 35455220
    .line 35455221
    :goto_0
    return-object v0

    .line 35455222
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static b(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V
    .locals 3

    .line 33751040
    const-class v0, Lstc/e;

    .line 33751041
    .line 33751042
    const/4 v1, 0x0

    .line 33751043
    const-string v2, "1"

    .line 33751044
    .line 33751045
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33751046
    .line 33751047
    .line 33751048
    move-result v0

    .line 33751049
    if-eqz v0, :cond_0

    .line 33751050
    .line 33751051
    return-void

    .line 33751052
    :cond_0
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 33751053
    .line 33751054
    .line 33751055
    return-void
.end method
