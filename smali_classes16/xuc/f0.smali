.class public final Lxuc/f0;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:[F

.field public static b:Landroid/graphics/Matrix;

.field public static c:[F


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

.method public static a(FFLandroid/view/ViewGroup;)Z
    .locals 15
    .param p2    # Landroid/view/ViewGroup;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 52690944
    move-object/from16 v6, p2

    .line 52690945
    .line 52690946
    const-class v7, Lcom/kwai/robust/PatchProxyResult;

    .line 52690947
    .line 52690948
    const-class v8, Lxuc/f0;

    .line 52690949
    .line 52690950
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52690951
    .line 52690952
    .line 52690953
    move-result v0

    .line 52690954
    if-eqz v0, :cond_0

    .line 52690955
    .line 52690956
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52690957
    .line 52690958
    .line 52690959
    move-result-object v0

    .line 52690960
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52690961
    .line 52690962
    .line 52690963
    move-result-object v1

    .line 52690964
    const/4 v3, 0x0

    .line 52690965
    const-class v4, Lxuc/f0;

    .line 52690966
    .line 52690967
    const-string v5, "3"

    .line 52690968
    .line 52690969
    move-object/from16 v2, p2

    .line 52690970
    .line 52690971
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52690972
    .line 52690973
    .line 52690974
    move-result-object v0

    .line 52690975
    if-eq v0, v7, :cond_0

    .line 52690976
    .line 52690977
    check-cast v0, Ljava/lang/Boolean;

    .line 52690978
    .line 52690979
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52690980
    .line 52690981
    .line 52690982
    move-result v0

    .line 52690983
    return v0

    .line 52690984
    :cond_0
    invoke-virtual/range {p2 .. p2}, Landroid/view/ViewGroup;->getChildCount()I

    .line 52690985
    .line 52690986
    .line 52690987
    move-result v0

    .line 52690988
    instance-of v1, v6, Lcom/tachikoma/core/yoga/layout/YogaLayout;

    .line 52690989
    .line 52690990
    const/4 v2, 0x0

    .line 52690991
    if-eqz v1, :cond_1

    .line 52690992
    .line 52690993
    move-object v1, v6

    .line 52690994
    check-cast v1, Lcom/tachikoma/core/yoga/layout/YogaLayout;

    .line 52690995
    .line 52690996
    goto :goto_0

    .line 52690997
    :cond_1
    move-object v1, v2

    .line 52690998
    :goto_0
    const/4 v3, 0x1

    .line 52690999
    sub-int/2addr v0, v3

    .line 52691000
    :goto_1
    const/4 v4, 0x0

    .line 52691001
    if-ltz v0, :cond_12

    .line 52691002
    .line 52691003
    if-eqz v1, :cond_2

    .line 52691004
    .line 52691005
    invoke-virtual {v1, v0}, Lcom/tachikoma/core/yoga/layout/YogaLayout;->getZIndexMappedChildIndex(I)I

    .line 52691006
    .line 52691007
    .line 52691008
    move-result v5

    .line 52691009
    goto :goto_2

    .line 52691010
    :cond_2
    move v5, v0

    .line 52691011
    :goto_2
    invoke-virtual {v6, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 52691012
    .line 52691013
    .line 52691014
    move-result-object v5

    .line 52691015
    if-nez v5, :cond_3

    .line 52691016
    .line 52691017
    goto/16 :goto_8

    .line 52691018
    .line 52691019
    :cond_3
    sget-object v9, Lxuc/f0;->c:[F

    .line 52691020
    .line 52691021
    const/4 v10, 0x2

    .line 52691022
    if-nez v9, :cond_4

    .line 52691023
    .line 52691024
    new-array v9, v10, [F

    .line 52691025
    .line 52691026
    sput-object v9, Lxuc/f0;->c:[F

    .line 52691027
    .line 52691028
    :cond_4
    sget-object v9, Lxuc/f0;->c:[F

    .line 52691029
    .line 52691030
    invoke-static {v8}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 52691031
    .line 52691032
    .line 52691033
    move-result v11

    .line 52691034
    if-eqz v11, :cond_5

    .line 52691035
    .line 52691036
    const/4 v11, 0x5

    .line 52691037
    new-array v11, v11, [Ljava/lang/Object;

    .line 52691038
    .line 52691039
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52691040
    .line 52691041
    .line 52691042
    move-result-object v12

    .line 52691043
    aput-object v12, v11, v4

    .line 52691044
    .line 52691045
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52691046
    .line 52691047
    .line 52691048
    move-result-object v12

    .line 52691049
    aput-object v12, v11, v3

    .line 52691050
    .line 52691051
    aput-object v6, v11, v10

    .line 52691052
    .line 52691053
    const/4 v12, 0x3

    .line 52691054
    aput-object v5, v11, v12

    .line 52691055
    .line 52691056
    const/4 v12, 0x4

    .line 52691057
    aput-object v9, v11, v12

    .line 52691058
    .line 52691059
    const-string v12, "2"

    .line 52691060
    .line 52691061
    invoke-static {v11, v2, v8, v12}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52691062
    .line 52691063
    .line 52691064
    move-result-object v11

    .line 52691065
    if-eq v11, v7, :cond_5

    .line 52691066
    .line 52691067
    check-cast v11, Ljava/lang/Boolean;

    .line 52691068
    .line 52691069
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52691070
    .line 52691071
    .line 52691072
    move-result v10

    .line 52691073
    goto/16 :goto_5

    .line 52691074
    .line 52691075
    :cond_5
    invoke-virtual {v5}, Landroid/view/View;->getVisibility()I

    .line 52691076
    .line 52691077
    .line 52691078
    move-result v11

    .line 52691079
    if-eqz v11, :cond_6

    .line 52691080
    .line 52691081
    goto/16 :goto_4

    .line 52691082
    .line 52691083
    :cond_6
    invoke-virtual/range {p2 .. p2}, Landroid/view/ViewGroup;->getScrollX()I

    .line 52691084
    .line 52691085
    .line 52691086
    move-result v11

    .line 52691087
    int-to-float v11, v11

    .line 52691088
    add-float/2addr v11, p0

    .line 52691089
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 52691090
    .line 52691091
    .line 52691092
    move-result v12

    .line 52691093
    int-to-float v12, v12

    .line 52691094
    sub-float/2addr v11, v12

    .line 52691095
    invoke-virtual/range {p2 .. p2}, Landroid/view/ViewGroup;->getScrollY()I

    .line 52691096
    .line 52691097
    .line 52691098
    move-result v12

    .line 52691099
    int-to-float v12, v12

    .line 52691100
    add-float v12, p1, v12

    .line 52691101
    .line 52691102
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 52691103
    .line 52691104
    .line 52691105
    move-result v13

    .line 52691106
    int-to-float v13, v13

    .line 52691107
    sub-float/2addr v12, v13

    .line 52691108
    invoke-virtual {v5}, Landroid/view/View;->getMatrix()Landroid/graphics/Matrix;

    .line 52691109
    .line 52691110
    .line 52691111
    move-result-object v13

    .line 52691112
    if-eqz v13, :cond_a

    .line 52691113
    .line 52691114
    invoke-virtual {v13}, Landroid/graphics/Matrix;->isIdentity()Z

    .line 52691115
    .line 52691116
    .line 52691117
    move-result v14

    .line 52691118
    if-nez v14, :cond_a

    .line 52691119
    .line 52691120
    sget-object v14, Lxuc/f0;->a:[F

    .line 52691121
    .line 52691122
    if-nez v14, :cond_7

    .line 52691123
    .line 52691124
    new-array v10, v10, [F

    .line 52691125
    .line 52691126
    sput-object v10, Lxuc/f0;->a:[F

    .line 52691127
    .line 52691128
    :cond_7
    sget-object v10, Lxuc/f0;->a:[F

    .line 52691129
    .line 52691130
    aput v11, v10, v4

    .line 52691131
    .line 52691132
    aput v12, v10, v3

    .line 52691133
    .line 52691134
    const-string v11, "1"

    .line 52691135
    .line 52691136
    invoke-static {v2, v8, v11}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52691137
    .line 52691138
    .line 52691139
    move-result-object v11

    .line 52691140
    if-eq v11, v7, :cond_8

    .line 52691141
    .line 52691142
    check-cast v11, Landroid/graphics/Matrix;

    .line 52691143
    .line 52691144
    goto :goto_3

    .line 52691145
    :cond_8
    sget-object v11, Lxuc/f0;->b:Landroid/graphics/Matrix;

    .line 52691146
    .line 52691147
    if-nez v11, :cond_9

    .line 52691148
    .line 52691149
    new-instance v11, Landroid/graphics/Matrix;

    .line 52691150
    .line 52691151
    invoke-direct {v11}, Landroid/graphics/Matrix;-><init>()V

    .line 52691152
    .line 52691153
    .line 52691154
    sput-object v11, Lxuc/f0;->b:Landroid/graphics/Matrix;

    .line 52691155
    .line 52691156
    :cond_9
    sget-object v11, Lxuc/f0;->b:Landroid/graphics/Matrix;

    .line 52691157
    .line 52691158
    :goto_3
    invoke-virtual {v11}, Landroid/graphics/Matrix;->reset()V

    .line 52691159
    .line 52691160
    .line 52691161
    invoke-virtual {v13, v11}, Landroid/graphics/Matrix;->invert(Landroid/graphics/Matrix;)Z

    .line 52691162
    .line 52691163
    .line 52691164
    invoke-virtual {v11, v10}, Landroid/graphics/Matrix;->mapPoints([F)V

    .line 52691165
    .line 52691166
    .line 52691167
    aget v11, v10, v4

    .line 52691168
    .line 52691169
    aget v12, v10, v3

    .line 52691170
    .line 52691171
    :cond_a
    const/4 v10, 0x0

    .line 52691172
    cmpl-float v13, v11, v10

    .line 52691173
    .line 52691174
    if-ltz v13, :cond_b

    .line 52691175
    .line 52691176
    invoke-virtual {v5}, Landroid/view/View;->getRight()I

    .line 52691177
    .line 52691178
    .line 52691179
    move-result v13

    .line 52691180
    invoke-virtual {v5}, Landroid/view/View;->getLeft()I

    .line 52691181
    .line 52691182
    .line 52691183
    move-result v14

    .line 52691184
    sub-int/2addr v13, v14

    .line 52691185
    int-to-float v13, v13

    .line 52691186
    cmpg-float v13, v11, v13

    .line 52691187
    .line 52691188
    if-gez v13, :cond_b

    .line 52691189
    .line 52691190
    cmpl-float v10, v12, v10

    .line 52691191
    .line 52691192
    if-ltz v10, :cond_b

    .line 52691193
    .line 52691194
    invoke-virtual {v5}, Landroid/view/View;->getBottom()I

    .line 52691195
    .line 52691196
    .line 52691197
    move-result v10

    .line 52691198
    invoke-virtual {v5}, Landroid/view/View;->getTop()I

    .line 52691199
    .line 52691200
    .line 52691201
    move-result v13

    .line 52691202
    sub-int/2addr v10, v13

    .line 52691203
    int-to-float v10, v10

    .line 52691204
    cmpg-float v10, v12, v10

    .line 52691205
    .line 52691206
    if-gez v10, :cond_b

    .line 52691207
    .line 52691208
    aput v11, v9, v4

    .line 52691209
    .line 52691210
    aput v12, v9, v3

    .line 52691211
    .line 52691212
    const/4 v10, 0x1

    .line 52691213
    goto :goto_5

    .line 52691214
    :cond_b
    :goto_4
    const/4 v10, 0x0

    .line 52691215
    :goto_5
    if-eqz v10, :cond_11

    .line 52691216
    .line 52691217
    const-string v0, "4"

    .line 52691218
    .line 52691219
    invoke-static {v5, v2, v8, v0}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 52691220
    .line 52691221
    .line 52691222
    move-result-object v0

    .line 52691223
    if-eq v0, v7, :cond_c

    .line 52691224
    .line 52691225
    check-cast v0, Ljava/lang/Boolean;

    .line 52691226
    .line 52691227
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 52691228
    .line 52691229
    .line 52691230
    move-result v0

    .line 52691231
    goto :goto_7

    .line 52691232
    :cond_c
    instance-of v0, v5, Landroid/widget/EditText;

    .line 52691233
    .line 52691234
    if-nez v0, :cond_e

    .line 52691235
    .line 52691236
    instance-of v0, v5, Lstc/a;

    .line 52691237
    .line 52691238
    if-eqz v0, :cond_d

    .line 52691239
    .line 52691240
    move-object v0, v5

    .line 52691241
    check-cast v0, Lstc/a;

    .line 52691242
    .line 52691243
    invoke-interface {v0}, Lstc/a;->a()Z

    .line 52691244
    .line 52691245
    .line 52691246
    move-result v0

    .line 52691247
    if-eqz v0, :cond_d

    .line 52691248
    .line 52691249
    goto :goto_6

    .line 52691250
    :cond_d
    const/4 v0, 0x0

    .line 52691251
    goto :goto_7

    .line 52691252
    :cond_e
    :goto_6
    const/4 v0, 0x1

    .line 52691253
    :goto_7
    if-eqz v0, :cond_f

    .line 52691254
    .line 52691255
    return v3

    .line 52691256
    :cond_f
    instance-of v0, v5, Landroid/view/ViewGroup;

    .line 52691257
    .line 52691258
    if-eqz v0, :cond_10

    .line 52691259
    .line 52691260
    aget v0, v9, v4

    .line 52691261
    .line 52691262
    aget v1, v9, v3

    .line 52691263
    .line 52691264
    check-cast v5, Landroid/view/ViewGroup;

    .line 52691265
    .line 52691266
    invoke-static {v0, v1, v5}, Lxuc/f0;->a(FFLandroid/view/ViewGroup;)Z

    .line 52691267
    .line 52691268
    .line 52691269
    move-result v0

    .line 52691270
    return v0

    .line 52691271
    :cond_10
    return v4

    .line 52691272
    :cond_11
    :goto_8
    add-int/lit8 v0, v0, -0x1

    .line 52691273
    .line 52691274
    goto/16 :goto_1

    .line 52691275
    .line 52691276
    :cond_12
    return v4
.end method
