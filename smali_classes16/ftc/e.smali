.class public Lftc/e;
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

.method public static a(FI)F
    .locals 2

    mul-float v0, p0, p0

    add-int/lit8 v1, p1, 0x1

    int-to-float v1, v1

    mul-float v1, v1, p0

    int-to-float p0, p1

    sub-float/2addr v1, p0

    mul-float v0, v0, v1

    return v0
.end method

.method public static b(FLjava/lang/String;)F
    .locals 14

    .line 35454976
    const-class v0, Lftc/e;

    .line 35454977
    .line 35454978
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 35454979
    .line 35454980
    .line 35454981
    move-result v1

    .line 35454982
    const/4 v2, 0x0

    .line 35454983
    if-eqz v1, :cond_0

    .line 35454984
    .line 35454985
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 35454986
    .line 35454987
    .line 35454988
    move-result-object v1

    .line 35454989
    const-string v3, "5"

    .line 35454990
    .line 35454991
    invoke-static {v1, p1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 35454992
    .line 35454993
    .line 35454994
    move-result-object v0

    .line 35454995
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35454996
    .line 35454997
    if-eq v0, v1, :cond_0

    .line 35454998
    .line 35454999
    check-cast v0, Ljava/lang/Number;

    .line 35455000
    .line 35455001
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 35455002
    .line 35455003
    .line 35455004
    move-result p0

    .line 35455005
    return p0

    .line 35455006
    :cond_0
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 35455007
    .line 35455008
    .line 35455009
    move-result v0

    .line 35455010
    const/4 v1, 0x1

    .line 35455011
    const/4 v3, 0x0

    .line 35455012
    const/high16 v4, 0x3f800000    # 1.0f

    .line 35455013
    .line 35455014
    if-eqz v0, :cond_1

    .line 35455015
    .line 35455016
    new-instance p1, Landroid/graphics/PointF;

    .line 35455017
    .line 35455018
    invoke-direct {p1, v3, v3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 35455019
    .line 35455020
    .line 35455021
    new-instance v0, Landroid/graphics/PointF;

    .line 35455022
    .line 35455023
    invoke-direct {v0, v4, v4}, Landroid/graphics/PointF;-><init>(FF)V

    .line 35455024
    .line 35455025
    .line 35455026
    goto :goto_1

    .line 35455027
    :cond_1
    const-string v0, ","

    .line 35455028
    .line 35455029
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 35455030
    .line 35455031
    .line 35455032
    move-result v5

    .line 35455033
    if-eqz v5, :cond_2

    .line 35455034
    .line 35455035
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 35455036
    .line 35455037
    .line 35455038
    move-result-object p1

    .line 35455039
    goto :goto_0

    .line 35455040
    :cond_2
    const-string v0, " "

    .line 35455041
    .line 35455042
    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 35455043
    .line 35455044
    .line 35455045
    move-result-object p1

    .line 35455046
    :goto_0
    array-length v0, p1

    .line 35455047
    const/4 v5, 0x4

    .line 35455048
    if-eq v0, v5, :cond_3

    .line 35455049
    .line 35455050
    new-instance p1, Landroid/graphics/PointF;

    .line 35455051
    .line 35455052
    invoke-direct {p1, v3, v3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 35455053
    .line 35455054
    .line 35455055
    new-instance v0, Landroid/graphics/PointF;

    .line 35455056
    .line 35455057
    invoke-direct {v0, v4, v4}, Landroid/graphics/PointF;-><init>(FF)V

    .line 35455058
    .line 35455059
    .line 35455060
    goto :goto_1

    .line 35455061
    :cond_3
    :try_start_0
    new-instance v0, Landroid/graphics/PointF;

    .line 35455062
    .line 35455063
    const/4 v5, 0x0

    .line 35455064
    aget-object v5, p1, v5

    .line 35455065
    .line 35455066
    invoke-static {v5}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 35455067
    .line 35455068
    .line 35455069
    move-result v5

    .line 35455070
    aget-object v6, p1, v1

    .line 35455071
    .line 35455072
    invoke-static {v6}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 35455073
    .line 35455074
    .line 35455075
    move-result v6

    .line 35455076
    invoke-direct {v0, v5, v6}, Landroid/graphics/PointF;-><init>(FF)V

    .line 35455077
    .line 35455078
    .line 35455079
    new-instance v5, Landroid/graphics/PointF;

    .line 35455080
    .line 35455081
    const/4 v6, 0x2

    .line 35455082
    aget-object v6, p1, v6

    .line 35455083
    .line 35455084
    invoke-static {v6}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 35455085
    .line 35455086
    .line 35455087
    move-result v6

    .line 35455088
    const/4 v7, 0x3

    .line 35455089
    aget-object p1, p1, v7

    .line 35455090
    .line 35455091
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 35455092
    .line 35455093
    .line 35455094
    move-result p1

    .line 35455095
    invoke-direct {v5, v6, p1}, Landroid/graphics/PointF;-><init>(FF)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35455096
    .line 35455097
    .line 35455098
    move-object p1, v0

    .line 35455099
    move-object v0, v5

    .line 35455100
    goto :goto_1

    .line 35455101
    :catchall_0
    move-exception p1

    .line 35455102
    new-instance v0, Landroid/graphics/PointF;

    .line 35455103
    .line 35455104
    invoke-direct {v0, v3, v3}, Landroid/graphics/PointF;-><init>(FF)V

    .line 35455105
    .line 35455106
    .line 35455107
    new-instance v3, Landroid/graphics/PointF;

    .line 35455108
    .line 35455109
    invoke-direct {v3, v4, v4}, Landroid/graphics/PointF;-><init>(FF)V

    .line 35455110
    .line 35455111
    .line 35455112
    const-string v5, "InterpolatorUtil bezier error."

    .line 35455113
    .line 35455114
    invoke-static {v2, p1, v5}, Leuc/c;->c(Lcom/tachikoma/core/bridge/b;Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 35455115
    .line 35455116
    .line 35455117
    move-object p1, v0

    .line 35455118
    move-object v0, v3

    .line 35455119
    :goto_1
    new-instance v2, Landroid/graphics/PointF;

    .line 35455120
    .line 35455121
    invoke-direct {v2}, Landroid/graphics/PointF;-><init>()V

    .line 35455122
    .line 35455123
    .line 35455124
    new-instance v3, Landroid/graphics/PointF;

    .line 35455125
    .line 35455126
    invoke-direct {v3}, Landroid/graphics/PointF;-><init>()V

    .line 35455127
    .line 35455128
    .line 35455129
    new-instance v5, Landroid/graphics/PointF;

    .line 35455130
    .line 35455131
    invoke-direct {v5}, Landroid/graphics/PointF;-><init>()V

    .line 35455132
    .line 35455133
    .line 35455134
    move v6, p0

    .line 35455135
    :goto_2
    const/16 v7, 0xe

    .line 35455136
    .line 35455137
    const/high16 v8, 0x40400000    # 3.0f

    .line 35455138
    .line 35455139
    if-ge v1, v7, :cond_5

    .line 35455140
    .line 35455141
    iget v7, p1, Landroid/graphics/PointF;->x:F

    .line 35455142
    .line 35455143
    mul-float v7, v7, v8

    .line 35455144
    .line 35455145
    iput v7, v5, Landroid/graphics/PointF;->x:F

    .line 35455146
    .line 35455147
    iget v9, v0, Landroid/graphics/PointF;->x:F

    .line 35455148
    .line 35455149
    iget v10, p1, Landroid/graphics/PointF;->x:F

    .line 35455150
    .line 35455151
    sub-float/2addr v9, v10

    .line 35455152
    mul-float v9, v9, v8

    .line 35455153
    .line 35455154
    sub-float/2addr v9, v7

    .line 35455155
    iput v9, v3, Landroid/graphics/PointF;->x:F

    .line 35455156
    .line 35455157
    iget v7, v5, Landroid/graphics/PointF;->x:F

    .line 35455158
    .line 35455159
    sub-float v7, v4, v7

    .line 35455160
    .line 35455161
    sub-float/2addr v7, v9

    .line 35455162
    iput v7, v2, Landroid/graphics/PointF;->x:F

    .line 35455163
    .line 35455164
    iget v9, v5, Landroid/graphics/PointF;->x:F

    .line 35455165
    .line 35455166
    iget v10, v3, Landroid/graphics/PointF;->x:F

    .line 35455167
    .line 35455168
    mul-float v7, v7, v6

    .line 35455169
    .line 35455170
    add-float/2addr v10, v7

    .line 35455171
    mul-float v10, v10, v6

    .line 35455172
    .line 35455173
    add-float/2addr v9, v10

    .line 35455174
    mul-float v9, v9, v6

    .line 35455175
    .line 35455176
    sub-float/2addr v9, p0

    .line 35455177
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 35455178
    .line 35455179
    .line 35455180
    move-result v7

    .line 35455181
    float-to-double v10, v7

    .line 35455182
    const-wide v12, 0x3f50624dd2f1a9fcL    # 0.001

    .line 35455183
    .line 35455184
    .line 35455185
    .line 35455186
    .line 35455187
    cmpg-double v7, v10, v12

    .line 35455188
    .line 35455189
    if-gez v7, :cond_4

    .line 35455190
    .line 35455191
    goto :goto_3

    .line 35455192
    :cond_4
    iget v7, v5, Landroid/graphics/PointF;->x:F

    .line 35455193
    .line 35455194
    const/high16 v10, 0x40000000    # 2.0f

    .line 35455195
    .line 35455196
    iget v11, v3, Landroid/graphics/PointF;->x:F

    .line 35455197
    .line 35455198
    mul-float v11, v11, v10

    .line 35455199
    .line 35455200
    iget v10, v2, Landroid/graphics/PointF;->x:F

    .line 35455201
    .line 35455202
    mul-float v10, v10, v8

    .line 35455203
    .line 35455204
    mul-float v10, v10, v6

    .line 35455205
    .line 35455206
    add-float/2addr v11, v10

    .line 35455207
    mul-float v11, v11, v6

    .line 35455208
    .line 35455209
    add-float/2addr v7, v11

    .line 35455210
    div-float/2addr v9, v7

    .line 35455211
    sub-float/2addr v6, v9

    .line 35455212
    add-int/lit8 v1, v1, 0x1

    .line 35455213
    .line 35455214
    goto :goto_2

    .line 35455215
    :cond_5
    :goto_3
    iget p0, p1, Landroid/graphics/PointF;->y:F

    .line 35455216
    .line 35455217
    mul-float p0, p0, v8

    .line 35455218
    .line 35455219
    iput p0, v5, Landroid/graphics/PointF;->y:F

    .line 35455220
    .line 35455221
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 35455222
    .line 35455223
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 35455224
    .line 35455225
    sub-float/2addr v0, p1

    .line 35455226
    mul-float v0, v0, v8

    .line 35455227
    .line 35455228
    sub-float/2addr v0, p0

    .line 35455229
    iput v0, v3, Landroid/graphics/PointF;->y:F

    .line 35455230
    .line 35455231
    iget p0, v5, Landroid/graphics/PointF;->y:F

    .line 35455232
    .line 35455233
    sub-float/2addr v4, p0

    .line 35455234
    sub-float/2addr v4, v0

    .line 35455235
    iput v4, v2, Landroid/graphics/PointF;->y:F

    .line 35455236
    .line 35455237
    iget p0, v5, Landroid/graphics/PointF;->y:F

    .line 35455238
    .line 35455239
    iget p1, v3, Landroid/graphics/PointF;->y:F

    .line 35455240
    .line 35455241
    mul-float v4, v4, v6

    .line 35455242
    .line 35455243
    add-float/2addr p1, v4

    .line 35455244
    mul-float p1, p1, v6

    .line 35455245
    .line 35455246
    add-float/2addr p0, p1

    .line 35455247
    mul-float v6, v6, p0

    .line 35455248
    .line 35455249
    return v6
.end method

.method public static c(FI)F
    .locals 8

    .line 34340864
    const-class v0, Lftc/e;

    .line 34340865
    .line 34340866
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34340867
    .line 34340868
    .line 34340869
    move-result v1

    .line 34340870
    if-eqz v1, :cond_0

    .line 34340871
    .line 34340872
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34340873
    .line 34340874
    .line 34340875
    move-result-object v1

    .line 34340876
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34340877
    .line 34340878
    .line 34340879
    move-result-object v2

    .line 34340880
    const/4 v3, 0x0

    .line 34340881
    const-string v4, "3"

    .line 34340882
    .line 34340883
    invoke-static {v1, v2, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340884
    .line 34340885
    .line 34340886
    move-result-object v0

    .line 34340887
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340888
    .line 34340889
    if-eq v0, v1, :cond_0

    .line 34340890
    .line 34340891
    check-cast v0, Ljava/lang/Number;

    .line 34340892
    .line 34340893
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 34340894
    .line 34340895
    .line 34340896
    move-result p0

    .line 34340897
    return p0

    .line 34340898
    :cond_0
    int-to-double v0, p1

    .line 34340899
    const-wide v2, 0x400921fb54442d18L    # Math.PI

    .line 34340900
    .line 34340901
    .line 34340902
    .line 34340903
    .line 34340904
    mul-double v0, v0, v2

    .line 34340905
    .line 34340906
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 34340907
    .line 34340908
    float-to-double p0, p0

    .line 34340909
    mul-double v2, v2, p0

    .line 34340910
    .line 34340911
    const-wide/high16 v6, 0x4000000000000000L    # 2.0

    .line 34340912
    .line 34340913
    div-double/2addr v2, v6

    .line 34340914
    invoke-static {v2, v3}, Ljava/lang/Math;->cos(D)D

    .line 34340915
    .line 34340916
    .line 34340917
    move-result-wide v2

    .line 34340918
    const-wide/high16 v6, 0x4008000000000000L    # 3.0

    .line 34340919
    .line 34340920
    invoke-static {v2, v3, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 34340921
    .line 34340922
    .line 34340923
    move-result-wide v2

    .line 34340924
    mul-double p0, p0, v0

    .line 34340925
    .line 34340926
    invoke-static {p0, p1}, Ljava/lang/Math;->cos(D)D

    .line 34340927
    .line 34340928
    .line 34340929
    move-result-wide p0

    .line 34340930
    mul-double v2, v2, p0

    .line 34340931
    .line 34340932
    sub-double/2addr v4, v2

    .line 34340933
    double-to-float p0, v4

    .line 34340934
    return p0
.end method

.method public static d(Ljava/lang/String;I)I
    .locals 3

    .line 34340864
    const-class v0, Lftc/e;

    .line 34340865
    .line 34340866
    const-string v1, "4"

    .line 34340867
    .line 34340868
    const/4 v2, 0x0

    .line 34340869
    invoke-static {v0, v1, v2, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 34340870
    .line 34340871
    .line 34340872
    move-result-object v0

    .line 34340873
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340874
    .line 34340875
    if-eq v0, v1, :cond_0

    .line 34340876
    .line 34340877
    check-cast v0, Ljava/lang/Number;

    .line 34340878
    .line 34340879
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 34340880
    .line 34340881
    .line 34340882
    move-result p0

    .line 34340883
    return p0

    .line 34340884
    :cond_0
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 34340885
    .line 34340886
    .line 34340887
    move-result v0

    .line 34340888
    if-nez v0, :cond_1

    .line 34340889
    .line 34340890
    :try_start_0
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 34340891
    .line 34340892
    .line 34340893
    move-result p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34340894
    goto :goto_0

    .line 34340895
    :catchall_0
    move-exception v0

    .line 34340896
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34340897
    .line 34340898
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34340899
    .line 34340900
    .line 34340901
    const-string v2, "getParam error. param = "

    .line 34340902
    .line 34340903
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340904
    .line 34340905
    .line 34340906
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340907
    .line 34340908
    .line 34340909
    const-string p0, " defaultValue = "

    .line 34340910
    .line 34340911
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34340912
    .line 34340913
    .line 34340914
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34340915
    .line 34340916
    .line 34340917
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34340918
    .line 34340919
    .line 34340920
    move-result-object p0

    .line 34340921
    const-string v1, "Component"

    .line 34340922
    .line 34340923
    const-string v2, "InterpolatorManager"

    .line 34340924
    .line 34340925
    invoke-static {v1, v2, p0, v0}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34340926
    .line 34340927
    .line 34340928
    :cond_1
    :goto_0
    return p1
.end method

.method public static e(FI)F
    .locals 5

    .line 34340864
    const-class v0, Lftc/e;

    .line 34340865
    .line 34340866
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34340867
    .line 34340868
    .line 34340869
    move-result v1

    .line 34340870
    if-eqz v1, :cond_0

    .line 34340871
    .line 34340872
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34340873
    .line 34340874
    .line 34340875
    move-result-object v1

    .line 34340876
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34340877
    .line 34340878
    .line 34340879
    move-result-object v2

    .line 34340880
    const/4 v3, 0x0

    .line 34340881
    const-string v4, "1"

    .line 34340882
    .line 34340883
    invoke-static {v1, v2, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340884
    .line 34340885
    .line 34340886
    move-result-object v0

    .line 34340887
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340888
    .line 34340889
    if-eq v0, v1, :cond_0

    .line 34340890
    .line 34340891
    check-cast v0, Ljava/lang/Number;

    .line 34340892
    .line 34340893
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 34340894
    .line 34340895
    .line 34340896
    move-result p0

    .line 34340897
    return p0

    .line 34340898
    :cond_0
    const/4 v0, 0x0

    .line 34340899
    cmpl-float v0, p0, v0

    .line 34340900
    .line 34340901
    if-eqz v0, :cond_2

    .line 34340902
    .line 34340903
    const/high16 v0, 0x3f800000    # 1.0f

    .line 34340904
    .line 34340905
    cmpl-float v0, p0, v0

    .line 34340906
    .line 34340907
    if-nez v0, :cond_1

    .line 34340908
    .line 34340909
    goto :goto_0

    .line 34340910
    :cond_1
    float-to-double v0, p0

    .line 34340911
    int-to-double p0, p1

    .line 34340912
    invoke-static {v0, v1, p0, p1}, Ljava/lang/Math;->pow(DD)D

    .line 34340913
    .line 34340914
    .line 34340915
    move-result-wide p0

    .line 34340916
    double-to-float p0, p0

    .line 34340917
    :cond_2
    :goto_0
    return p0
.end method

.method public static f(FI)F
    .locals 5

    .line 34340864
    const-class v0, Lftc/e;

    .line 34340865
    .line 34340866
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34340867
    .line 34340868
    .line 34340869
    move-result v1

    .line 34340870
    if-eqz v1, :cond_0

    .line 34340871
    .line 34340872
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 34340873
    .line 34340874
    .line 34340875
    move-result-object v1

    .line 34340876
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34340877
    .line 34340878
    .line 34340879
    move-result-object v2

    .line 34340880
    const/4 v3, 0x0

    .line 34340881
    const-string v4, "2"

    .line 34340882
    .line 34340883
    invoke-static {v1, v2, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34340884
    .line 34340885
    .line 34340886
    move-result-object v0

    .line 34340887
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 34340888
    .line 34340889
    if-eq v0, v1, :cond_0

    .line 34340890
    .line 34340891
    check-cast v0, Ljava/lang/Number;

    .line 34340892
    .line 34340893
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 34340894
    .line 34340895
    .line 34340896
    move-result p0

    .line 34340897
    return p0

    .line 34340898
    :cond_0
    int-to-float v0, p1

    .line 34340899
    mul-float p0, p0, v0

    .line 34340900
    .line 34340901
    float-to-double v0, p0

    .line 34340902
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 34340903
    .line 34340904
    .line 34340905
    move-result-wide v0

    .line 34340906
    int-to-double p0, p1

    .line 34340907
    div-double/2addr v0, p0

    .line 34340908
    double-to-float p0, v0

    .line 34340909
    return p0
.end method
