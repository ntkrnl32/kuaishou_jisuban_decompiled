.class public Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "kSourceFile"


# instance fields
.field public d:Landroid/content/Context;

.field public e:Z

.field public f:Z

.field public g:I

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:Landroid/graphics/Xfermode;

.field public r:I

.field public s:I

.field public t:F

.field public u:[F

.field public v:[F

.field public w:Landroid/graphics/RectF;

.field public x:Landroid/graphics/RectF;

.field public y:Landroid/graphics/Path;

.field public z:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 16777216
    const/4 v0, 0x0

    .line 16777217
    invoke-direct {p0, p1, v0}, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 16777218
    .line 16777219
    .line 16777220
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33619968
    const/4 v0, 0x0

    .line 33619969
    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33619970
    .line 33619971
    .line 33619972
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 51838976
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 51838977
    .line 51838978
    .line 51838979
    const/4 p3, -0x1

    .line 51838980
    iput p3, p0, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->h:I

    .line 51838981
    .line 51838982
    iput p3, p0, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->j:I

    .line 51838983
    .line 51838984
    new-instance p3, Landroid/graphics/Path;

    .line 51838985
    .line 51838986
    invoke-direct {p3}, Landroid/graphics/Path;-><init>()V

    .line 51838987
    .line 51838988
    .line 51838989
    iput-object p3, p0, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->y:Landroid/graphics/Path;

    .line 51838990
    .line 51838991
    new-instance p3, Landroid/graphics/Paint;

    .line 51838992
    .line 51838993
    invoke-direct {p3}, Landroid/graphics/Paint;-><init>()V

    .line 51838994
    .line 51838995
    .line 51838996
    iput-object p3, p0, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->z:Landroid/graphics/Paint;

    .line 51838997
    .line 51838998
    iput-object p1, p0, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->d:Landroid/content/Context;

    .line 51838999
    .line 51839000
    sget-object p3, Lepc/c$c;->J1:[I

    .line 51839001
    .line 51839002
    const/4 v0, 0x0

    .line 51839003
    invoke-virtual {p1, p2, p3, v0, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 51839004
    .line 51839005
    .line 51839006
    move-result-object p1

    .line 51839007
    :goto_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    .line 51839008
    .line 51839009
    .line 51839010
    move-result p2

    .line 51839011
    const/16 p3, 0x8

    .line 51839012
    .line 51839013
    if-ge v0, p2, :cond_c

    .line 51839014
    .line 51839015
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getIndex(I)I

    .line 51839016
    .line 51839017
    .line 51839018
    move-result p2

    .line 51839019
    const/16 v1, 0xa

    .line 51839020
    .line 51839021
    if-ne p2, v1, :cond_0

    .line 51839022
    .line 51839023
    iget-boolean p3, p0, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->f:Z

    .line 51839024
    .line 51839025
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 51839026
    .line 51839027
    .line 51839028
    move-result p2

    .line 51839029
    iput-boolean p2, p0, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->f:Z

    .line 51839030
    .line 51839031
    goto/16 :goto_1

    .line 51839032
    .line 51839033
    :cond_0
    const/16 v1, 0x9

    .line 51839034
    .line 51839035
    if-ne p2, v1, :cond_1

    .line 51839036
    .line 51839037
    iget-boolean p3, p0, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->e:Z

    .line 51839038
    .line 51839039
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 51839040
    .line 51839041
    .line 51839042
    move-result p2

    .line 51839043
    iput-boolean p2, p0, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->e:Z

    .line 51839044
    .line 51839045
    goto/16 :goto_1

    .line 51839046
    .line 51839047
    :cond_1
    const/4 v1, 0x1

    .line 51839048
    if-ne p2, v1, :cond_2

    .line 51839049
    .line 51839050
    iget p3, p0, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->g:I

    .line 51839051
    .line 51839052
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 51839053
    .line 51839054
    .line 51839055
    move-result p2

    .line 51839056
    iput p2, p0, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->g:I

    .line 51839057
    .line 51839058
    goto/16 :goto_1

    .line 51839059
    .line 51839060
    :cond_2
    if-nez p2, :cond_3

    .line 51839061
    .line 51839062
    iget p3, p0, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->h:I

    .line 51839063
    .line 51839064
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 51839065
    .line 51839066
    .line 51839067
    move-result p2

    .line 51839068
    iput p2, p0, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->h:I

    .line 51839069
    .line 51839070
    goto :goto_1

    .line 51839071
    :cond_3
    if-ne p2, p3, :cond_4

    .line 51839072
    .line 51839073
    iget p3, p0, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->i:I

    .line 51839074
    .line 51839075
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 51839076
    .line 51839077
    .line 51839078
    move-result p2

    .line 51839079
    iput p2, p0, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->i:I

    .line 51839080
    .line 51839081
    goto :goto_1

    .line 51839082
    :cond_4
    const/4 p3, 0x7

    .line 51839083
    if-ne p2, p3, :cond_5

    .line 51839084
    .line 51839085
    iget p3, p0, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->j:I

    .line 51839086
    .line 51839087
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 51839088
    .line 51839089
    .line 51839090
    move-result p2

    .line 51839091
    iput p2, p0, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->j:I

    .line 51839092
    .line 51839093
    goto :goto_1

    .line 51839094
    :cond_5
    const/4 p3, 0x4

    .line 51839095
    if-ne p2, p3, :cond_6

    .line 51839096
    .line 51839097
    iget p3, p0, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->k:I

    .line 51839098
    .line 51839099
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 51839100
    .line 51839101
    .line 51839102
    move-result p2

    .line 51839103
    iput p2, p0, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->k:I

    .line 51839104
    .line 51839105
    goto :goto_1

    .line 51839106
    :cond_6
    const/4 p3, 0x5

    .line 51839107
    if-ne p2, p3, :cond_7

    .line 51839108
    .line 51839109
    iget p3, p0, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->l:I

    .line 51839110
    .line 51839111
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 51839112
    .line 51839113
    .line 51839114
    move-result p2

    .line 51839115
    iput p2, p0, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->l:I

    .line 51839116
    .line 51839117
    goto :goto_1

    .line 51839118
    :cond_7
    const/4 p3, 0x6

    .line 51839119
    if-ne p2, p3, :cond_8

    .line 51839120
    .line 51839121
    iget p3, p0, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->m:I

    .line 51839122
    .line 51839123
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 51839124
    .line 51839125
    .line 51839126
    move-result p2

    .line 51839127
    iput p2, p0, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->m:I

    .line 51839128
    .line 51839129
    goto :goto_1

    .line 51839130
    :cond_8
    const/4 p3, 0x2

    .line 51839131
    if-ne p2, p3, :cond_9

    .line 51839132
    .line 51839133
    iget p3, p0, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->n:I

    .line 51839134
    .line 51839135
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 51839136
    .line 51839137
    .line 51839138
    move-result p2

    .line 51839139
    iput p2, p0, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->n:I

    .line 51839140
    .line 51839141
    goto :goto_1

    .line 51839142
    :cond_9
    const/4 p3, 0x3

    .line 51839143
    if-ne p2, p3, :cond_a

    .line 51839144
    .line 51839145
    iget p3, p0, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->o:I

    .line 51839146
    .line 51839147
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 51839148
    .line 51839149
    .line 51839150
    move-result p2

    .line 51839151
    iput p2, p0, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->o:I

    .line 51839152
    .line 51839153
    goto :goto_1

    .line 51839154
    :cond_a
    const/16 p3, 0xb

    .line 51839155
    .line 51839156
    if-ne p2, p3, :cond_b

    .line 51839157
    .line 51839158
    iget p3, p0, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->p:I

    .line 51839159
    .line 51839160
    invoke-virtual {p1, p2, p3}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 51839161
    .line 51839162
    .line 51839163
    move-result p2

    .line 51839164
    iput p2, p0, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->p:I

    .line 51839165
    .line 51839166
    :cond_b
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 51839167
    .line 51839168
    goto/16 :goto_0

    .line 51839169
    .line 51839170
    :cond_c
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 51839171
    .line 51839172
    .line 51839173
    new-array p1, p3, [F

    .line 51839174
    .line 51839175
    iput-object p1, p0, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->u:[F

    .line 51839176
    .line 51839177
    new-array p1, p3, [F

    .line 51839178
    .line 51839179
    iput-object p1, p0, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->v:[F

    .line 51839180
    .line 51839181
    new-instance p1, Landroid/graphics/RectF;

    .line 51839182
    .line 51839183
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 51839184
    .line 51839185
    .line 51839186
    iput-object p1, p0, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->x:Landroid/graphics/RectF;

    .line 51839187
    .line 51839188
    new-instance p1, Landroid/graphics/RectF;

    .line 51839189
    .line 51839190
    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    .line 51839191
    .line 51839192
    .line 51839193
    iput-object p1, p0, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->w:Landroid/graphics/RectF;

    .line 51839194
    .line 51839195
    new-instance p1, Landroid/graphics/PorterDuffXfermode;

    .line 51839196
    .line 51839197
    sget-object p2, Landroid/graphics/PorterDuff$Mode;->DST_IN:Landroid/graphics/PorterDuff$Mode;

    .line 51839198
    .line 51839199
    invoke-direct {p1, p2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 51839200
    .line 51839201
    .line 51839202
    iput-object p1, p0, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->q:Landroid/graphics/Xfermode;

    .line 51839203
    .line 51839204
    invoke-virtual {p0}, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->a()V

    .line 51839205
    .line 51839206
    .line 51839207
    invoke-virtual {p0}, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->e()V

    .line 51839208
    .line 51839209
    .line 51839210
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 16

    .line 262144
    move-object/from16 v0, p0

    .line 262145
    .line 262146
    iget-boolean v1, v0, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->e:Z

    .line 262147
    .line 262148
    if-eqz v1, :cond_0

    .line 262149
    .line 262150
    return-void

    .line 262151
    :cond_0
    iget v1, v0, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->k:I

    .line 262152
    .line 262153
    const/4 v2, 0x0

    .line 262154
    const/high16 v3, 0x40000000    # 2.0f

    .line 262155
    .line 262156
    if-lez v1, :cond_1

    .line 262157
    .line 262158
    :goto_0
    iget-object v1, v0, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->u:[F

    .line 262159
    .line 262160
    array-length v4, v1

    .line 262161
    if-ge v2, v4, :cond_2

    .line 262162
    .line 262163
    iget v4, v0, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->k:I

    .line 262164
    .line 262165
    int-to-float v5, v4

    .line 262166
    aput v5, v1, v2

    .line 262167
    .line 262168
    iget-object v1, v0, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->v:[F

    .line 262169
    .line 262170
    int-to-float v4, v4

    .line 262171
    iget v5, v0, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->g:I

    .line 262172
    .line 262173
    int-to-float v5, v5

    .line 262174
    div-float/2addr v5, v3

    .line 262175
    sub-float/2addr v4, v5

    .line 262176
    aput v4, v1, v2

    .line 262177
    .line 262178
    add-int/lit8 v2, v2, 0x1

    .line 262179
    .line 262180
    goto :goto_0

    .line 262181
    :cond_1
    iget-object v1, v0, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->u:[F

    .line 262182
    .line 262183
    iget v4, v0, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->l:I

    .line 262184
    .line 262185
    int-to-float v5, v4

    .line 262186
    aput v5, v1, v2

    .line 262187
    .line 262188
    int-to-float v5, v4

    .line 262189
    const/4 v6, 0x1

    .line 262190
    aput v5, v1, v6

    .line 262191
    .line 262192
    iget v5, v0, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->m:I

    .line 262193
    .line 262194
    int-to-float v7, v5

    .line 262195
    const/4 v8, 0x2

    .line 262196
    aput v7, v1, v8

    .line 262197
    .line 262198
    int-to-float v7, v5

    .line 262199
    const/4 v9, 0x3

    .line 262200
    aput v7, v1, v9

    .line 262201
    .line 262202
    iget v7, v0, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->o:I

    .line 262203
    .line 262204
    int-to-float v10, v7

    .line 262205
    const/4 v11, 0x4

    .line 262206
    aput v10, v1, v11

    .line 262207
    .line 262208
    int-to-float v10, v7

    .line 262209
    const/4 v12, 0x5

    .line 262210
    aput v10, v1, v12

    .line 262211
    .line 262212
    iget v10, v0, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->n:I

    .line 262213
    .line 262214
    int-to-float v13, v10

    .line 262215
    const/4 v14, 0x6

    .line 262216
    aput v13, v1, v14

    .line 262217
    .line 262218
    int-to-float v13, v10

    .line 262219
    const/4 v15, 0x7

    .line 262220
    aput v13, v1, v15

    .line 262221
    .line 262222
    iget-object v1, v0, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->v:[F

    .line 262223
    .line 262224
    int-to-float v4, v4

    .line 262225
    iget v13, v0, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->g:I

    .line 262226
    .line 262227
    int-to-float v15, v13

    .line 262228
    div-float/2addr v15, v3

    .line 262229
    sub-float/2addr v4, v15

    .line 262230
    aput v4, v1, v2

    .line 262231
    .line 262232
    aget v2, v1, v2

    .line 262233
    .line 262234
    aput v2, v1, v6

    .line 262235
    .line 262236
    int-to-float v2, v5

    .line 262237
    int-to-float v4, v13

    .line 262238
    div-float/2addr v4, v3

    .line 262239
    sub-float/2addr v2, v4

    .line 262240
    aput v2, v1, v8

    .line 262241
    .line 262242
    aget v2, v1, v8

    .line 262243
    .line 262244
    aput v2, v1, v9

    .line 262245
    .line 262246
    int-to-float v2, v7

    .line 262247
    int-to-float v4, v13

    .line 262248
    div-float/2addr v4, v3

    .line 262249
    sub-float/2addr v2, v4

    .line 262250
    aput v2, v1, v11

    .line 262251
    .line 262252
    aget v2, v1, v11

    .line 262253
    .line 262254
    aput v2, v1, v12

    .line 262255
    .line 262256
    int-to-float v2, v10

    .line 262257
    int-to-float v4, v13

    .line 262258
    div-float/2addr v4, v3

    .line 262259
    sub-float/2addr v2, v4

    .line 262260
    aput v2, v1, v14

    .line 262261
    .line 262262
    aget v2, v1, v14

    .line 262263
    .line 262264
    const/4 v3, 0x7

    .line 262265
    aput v2, v1, v3

    .line 262266
    .line 262267
    :cond_2
    return-void
.end method

.method public final c(Z)V
    .locals 0

    .line 16777216
    if-eqz p1, :cond_0

    .line 16777217
    .line 16777218
    const/4 p1, 0x0

    .line 16777219
    iput p1, p0, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->k:I

    .line 16777220
    .line 16777221
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->a()V

    .line 16777222
    .line 16777223
    .line 16777224
    invoke-virtual {p0}, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->i()V

    .line 16777225
    .line 16777226
    .line 16777227
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    .line 16777228
    .line 16777229
    .line 16777230
    return-void
.end method

.method public final e()V
    .locals 1

    .line 131072
    iget-boolean v0, p0, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->e:Z

    .line 131073
    .line 131074
    if-nez v0, :cond_0

    .line 131075
    .line 131076
    const/4 v0, 0x0

    .line 131077
    iput v0, p0, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->i:I

    .line 131078
    .line 131079
    :cond_0
    return-void
.end method

.method public final f(Landroid/graphics/Canvas;IIF)V
    .locals 2

    .line 67764224
    invoke-virtual {p0, p2, p3}, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->g(II)V

    .line 67764225
    .line 67764226
    .line 67764227
    iget-object p2, p0, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->y:Landroid/graphics/Path;

    .line 67764228
    .line 67764229
    iget p3, p0, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->r:I

    .line 67764230
    .line 67764231
    int-to-float p3, p3

    .line 67764232
    const/high16 v0, 0x40000000    # 2.0f

    .line 67764233
    .line 67764234
    div-float/2addr p3, v0

    .line 67764235
    iget v1, p0, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->s:I

    .line 67764236
    .line 67764237
    int-to-float v1, v1

    .line 67764238
    div-float/2addr v1, v0

    .line 67764239
    sget-object v0, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 67764240
    .line 67764241
    invoke-virtual {p2, p3, v1, p4, v0}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 67764242
    .line 67764243
    .line 67764244
    iget-object p2, p0, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->y:Landroid/graphics/Path;

    .line 67764245
    .line 67764246
    iget-object p3, p0, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->z:Landroid/graphics/Paint;

    .line 67764247
    .line 67764248
    invoke-virtual {p1, p2, p3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 67764249
    .line 67764250
    .line 67764251
    return-void
.end method

.method public final g(II)V
    .locals 1

    .line 33882112
    iget-object v0, p0, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->y:Landroid/graphics/Path;

    .line 33882113
    .line 33882114
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 33882115
    .line 33882116
    .line 33882117
    iget-object v0, p0, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->z:Landroid/graphics/Paint;

    .line 33882118
    .line 33882119
    int-to-float p1, p1

    .line 33882120
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 33882121
    .line 33882122
    .line 33882123
    iget-object p1, p0, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->z:Landroid/graphics/Paint;

    .line 33882124
    .line 33882125
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 33882126
    .line 33882127
    .line 33882128
    iget-object p1, p0, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->z:Landroid/graphics/Paint;

    .line 33882129
    .line 33882130
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 33882131
    .line 33882132
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 33882133
    .line 33882134
    .line 33882135
    return-void
.end method

.method public final i()V
    .locals 7

    .line 262144
    iget-boolean v0, p0, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->e:Z

    .line 262145
    .line 262146
    if-nez v0, :cond_0

    .line 262147
    .line 262148
    iget-object v0, p0, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->x:Landroid/graphics/RectF;

    .line 262149
    .line 262150
    iget v1, p0, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->g:I

    .line 262151
    .line 262152
    int-to-float v2, v1

    .line 262153
    const/high16 v3, 0x40000000    # 2.0f

    .line 262154
    .line 262155
    div-float/2addr v2, v3

    .line 262156
    int-to-float v4, v1

    .line 262157
    div-float/2addr v4, v3

    .line 262158
    iget v5, p0, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->r:I

    .line 262159
    .line 262160
    int-to-float v5, v5

    .line 262161
    int-to-float v6, v1

    .line 262162
    div-float/2addr v6, v3

    .line 262163
    sub-float/2addr v5, v6

    .line 262164
    iget v6, p0, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->s:I

    .line 262165
    .line 262166
    int-to-float v6, v6

    .line 262167
    int-to-float v1, v1

    .line 262168
    div-float/2addr v1, v3

    .line 262169
    sub-float/2addr v6, v1

    .line 262170
    invoke-virtual {v0, v2, v4, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 262171
    .line 262172
    .line 262173
    :cond_0
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 16973824
    iget-object v0, p0, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->w:Landroid/graphics/RectF;

    .line 16973825
    .line 16973826
    const/4 v1, 0x0

    .line 16973827
    const/16 v2, 0x1f

    .line 16973828
    .line 16973829
    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;I)I

    .line 16973830
    .line 16973831
    .line 16973832
    iget-boolean v0, p0, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->f:Z

    .line 16973833
    .line 16973834
    const/high16 v2, 0x40000000    # 2.0f

    .line 16973835
    .line 16973836
    if-nez v0, :cond_0

    .line 16973837
    .line 16973838
    iget v0, p0, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->r:I

    .line 16973839
    .line 16973840
    iget v3, p0, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->g:I

    .line 16973841
    .line 16973842
    mul-int/lit8 v4, v3, 0x2

    .line 16973843
    .line 16973844
    sub-int v4, v0, v4

    .line 16973845
    .line 16973846
    iget v5, p0, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->i:I

    .line 16973847
    .line 16973848
    mul-int/lit8 v6, v5, 0x2

    .line 16973849
    .line 16973850
    sub-int/2addr v4, v6

    .line 16973851
    int-to-float v4, v4

    .line 16973852
    const/high16 v6, 0x3f800000    # 1.0f

    .line 16973853
    .line 16973854
    mul-float v4, v4, v6

    .line 16973855
    .line 16973856
    int-to-float v7, v0

    .line 16973857
    div-float/2addr v4, v7

    .line 16973858
    iget v7, p0, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->s:I

    .line 16973859
    .line 16973860
    mul-int/lit8 v3, v3, 0x2

    .line 16973861
    .line 16973862
    sub-int v3, v7, v3

    .line 16973863
    .line 16973864
    mul-int/lit8 v5, v5, 0x2

    .line 16973865
    .line 16973866
    sub-int/2addr v3, v5

    .line 16973867
    int-to-float v3, v3

    .line 16973868
    mul-float v3, v3, v6

    .line 16973869
    .line 16973870
    int-to-float v5, v7

    .line 16973871
    div-float/2addr v3, v5

    .line 16973872
    int-to-float v0, v0

    .line 16973873
    div-float/2addr v0, v2

    .line 16973874
    int-to-float v5, v7

    .line 16973875
    div-float/2addr v5, v2

    .line 16973876
    invoke-virtual {p1, v4, v3, v0, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 16973877
    .line 16973878
    .line 16973879
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 16973880
    .line 16973881
    .line 16973882
    iget-object v0, p0, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->z:Landroid/graphics/Paint;

    .line 16973883
    .line 16973884
    invoke-virtual {v0}, Landroid/graphics/Paint;->reset()V

    .line 16973885
    .line 16973886
    .line 16973887
    iget-object v0, p0, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->y:Landroid/graphics/Path;

    .line 16973888
    .line 16973889
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 16973890
    .line 16973891
    .line 16973892
    iget-boolean v0, p0, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->e:Z

    .line 16973893
    .line 16973894
    if-eqz v0, :cond_1

    .line 16973895
    .line 16973896
    iget-object v0, p0, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->y:Landroid/graphics/Path;

    .line 16973897
    .line 16973898
    iget v3, p0, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->r:I

    .line 16973899
    .line 16973900
    int-to-float v3, v3

    .line 16973901
    div-float/2addr v3, v2

    .line 16973902
    iget v4, p0, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->s:I

    .line 16973903
    .line 16973904
    int-to-float v4, v4

    .line 16973905
    div-float/2addr v4, v2

    .line 16973906
    iget v5, p0, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->t:F

    .line 16973907
    .line 16973908
    sget-object v6, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 16973909
    .line 16973910
    invoke-virtual {v0, v3, v4, v5, v6}, Landroid/graphics/Path;->addCircle(FFFLandroid/graphics/Path$Direction;)V

    .line 16973911
    .line 16973912
    .line 16973913
    goto :goto_0

    .line 16973914
    :cond_1
    iget-object v0, p0, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->y:Landroid/graphics/Path;

    .line 16973915
    .line 16973916
    iget-object v3, p0, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->w:Landroid/graphics/RectF;

    .line 16973917
    .line 16973918
    iget-object v4, p0, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->v:[F

    .line 16973919
    .line 16973920
    sget-object v5, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 16973921
    .line 16973922
    invoke-virtual {v0, v3, v4, v5}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 16973923
    .line 16973924
    .line 16973925
    :goto_0
    iget-object v0, p0, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->z:Landroid/graphics/Paint;

    .line 16973926
    .line 16973927
    const/4 v3, 0x1

    .line 16973928
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 16973929
    .line 16973930
    .line 16973931
    iget-object v0, p0, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->z:Landroid/graphics/Paint;

    .line 16973932
    .line 16973933
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 16973934
    .line 16973935
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 16973936
    .line 16973937
    .line 16973938
    iget-object v0, p0, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->z:Landroid/graphics/Paint;

    .line 16973939
    .line 16973940
    iget-object v3, p0, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->q:Landroid/graphics/Xfermode;

    .line 16973941
    .line 16973942
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 16973943
    .line 16973944
    .line 16973945
    iget-object v0, p0, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->y:Landroid/graphics/Path;

    .line 16973946
    .line 16973947
    iget-object v3, p0, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->z:Landroid/graphics/Paint;

    .line 16973948
    .line 16973949
    invoke-virtual {p1, v0, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 16973950
    .line 16973951
    .line 16973952
    iget-object v0, p0, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->z:Landroid/graphics/Paint;

    .line 16973953
    .line 16973954
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 16973955
    .line 16973956
    .line 16973957
    iget v0, p0, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->p:I

    .line 16973958
    .line 16973959
    if-eqz v0, :cond_2

    .line 16973960
    .line 16973961
    iget-object v1, p0, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->z:Landroid/graphics/Paint;

    .line 16973962
    .line 16973963
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 16973964
    .line 16973965
    .line 16973966
    iget-object v0, p0, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->y:Landroid/graphics/Path;

    .line 16973967
    .line 16973968
    iget-object v1, p0, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->z:Landroid/graphics/Paint;

    .line 16973969
    .line 16973970
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 16973971
    .line 16973972
    .line 16973973
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 16973974
    .line 16973975
    .line 16973976
    iget-boolean v0, p0, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->e:Z

    .line 16973977
    .line 16973978
    if-eqz v0, :cond_4

    .line 16973979
    .line 16973980
    iget v0, p0, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->g:I

    .line 16973981
    .line 16973982
    if-lez v0, :cond_3

    .line 16973983
    .line 16973984
    iget v1, p0, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->h:I

    .line 16973985
    .line 16973986
    iget v3, p0, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->t:F

    .line 16973987
    .line 16973988
    int-to-float v4, v0

    .line 16973989
    div-float/2addr v4, v2

    .line 16973990
    sub-float/2addr v3, v4

    .line 16973991
    invoke-virtual {p0, p1, v0, v1, v3}, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->f(Landroid/graphics/Canvas;IIF)V

    .line 16973992
    .line 16973993
    .line 16973994
    :cond_3
    iget v0, p0, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->i:I

    .line 16973995
    .line 16973996
    if-lez v0, :cond_5

    .line 16973997
    .line 16973998
    iget v1, p0, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->j:I

    .line 16973999
    .line 16974000
    iget v3, p0, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->t:F

    .line 16974001
    .line 16974002
    iget v4, p0, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->g:I

    .line 16974003
    .line 16974004
    int-to-float v4, v4

    .line 16974005
    sub-float/2addr v3, v4

    .line 16974006
    int-to-float v4, v0

    .line 16974007
    div-float/2addr v4, v2

    .line 16974008
    sub-float/2addr v3, v4

    .line 16974009
    invoke-virtual {p0, p1, v0, v1, v3}, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->f(Landroid/graphics/Canvas;IIF)V

    .line 16974010
    .line 16974011
    .line 16974012
    goto :goto_1

    .line 16974013
    :cond_4
    iget v0, p0, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->g:I

    .line 16974014
    .line 16974015
    if-lez v0, :cond_5

    .line 16974016
    .line 16974017
    iget v1, p0, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->h:I

    .line 16974018
    .line 16974019
    iget-object v2, p0, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->x:Landroid/graphics/RectF;

    .line 16974020
    .line 16974021
    iget-object v3, p0, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->u:[F

    .line 16974022
    .line 16974023
    invoke-virtual {p0, v0, v1}, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->g(II)V

    .line 16974024
    .line 16974025
    .line 16974026
    iget-object v0, p0, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->y:Landroid/graphics/Path;

    .line 16974027
    .line 16974028
    sget-object v1, Landroid/graphics/Path$Direction;->CCW:Landroid/graphics/Path$Direction;

    .line 16974029
    .line 16974030
    invoke-virtual {v0, v2, v3, v1}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 16974031
    .line 16974032
    .line 16974033
    iget-object v0, p0, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->y:Landroid/graphics/Path;

    .line 16974034
    .line 16974035
    iget-object v1, p0, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->z:Landroid/graphics/Paint;

    .line 16974036
    .line 16974037
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 16974038
    .line 16974039
    .line 16974040
    :cond_5
    :goto_1
    return-void
.end method

.method public onSizeChanged(IIII)V
    .locals 2

    .line 67764224
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 67764225
    .line 67764226
    .line 67764227
    iput p1, p0, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->r:I

    .line 67764228
    .line 67764229
    iput p2, p0, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->s:I

    .line 67764230
    .line 67764231
    invoke-virtual {p0}, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->i()V

    .line 67764232
    .line 67764233
    .line 67764234
    iget-boolean p1, p0, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->e:Z

    .line 67764235
    .line 67764236
    if-eqz p1, :cond_0

    .line 67764237
    .line 67764238
    iget p1, p0, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->r:I

    .line 67764239
    .line 67764240
    iget p2, p0, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->s:I

    .line 67764241
    .line 67764242
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 67764243
    .line 67764244
    .line 67764245
    move-result p1

    .line 67764246
    int-to-float p1, p1

    .line 67764247
    const/high16 p2, 0x40000000    # 2.0f

    .line 67764248
    .line 67764249
    div-float/2addr p1, p2

    .line 67764250
    iput p1, p0, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->t:F

    .line 67764251
    .line 67764252
    iget-object p3, p0, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->w:Landroid/graphics/RectF;

    .line 67764253
    .line 67764254
    iget p4, p0, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->r:I

    .line 67764255
    .line 67764256
    int-to-float p4, p4

    .line 67764257
    div-float/2addr p4, p2

    .line 67764258
    sub-float v0, p4, p1

    .line 67764259
    .line 67764260
    iget v1, p0, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->s:I

    .line 67764261
    .line 67764262
    int-to-float v1, v1

    .line 67764263
    div-float/2addr v1, p2

    .line 67764264
    sub-float p2, v1, p1

    .line 67764265
    .line 67764266
    add-float/2addr p4, p1

    .line 67764267
    add-float/2addr v1, p1

    .line 67764268
    invoke-virtual {p3, v0, p2, p4, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 67764269
    .line 67764270
    .line 67764271
    goto :goto_0

    .line 67764272
    :cond_0
    iget-object p1, p0, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->w:Landroid/graphics/RectF;

    .line 67764273
    .line 67764274
    iget p2, p0, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->r:I

    .line 67764275
    .line 67764276
    int-to-float p2, p2

    .line 67764277
    iget p3, p0, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->s:I

    .line 67764278
    .line 67764279
    int-to-float p3, p3

    .line 67764280
    const/4 p4, 0x0

    .line 67764281
    invoke-virtual {p1, p4, p4, p2, p3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 67764282
    .line 67764283
    .line 67764284
    iget-boolean p1, p0, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->f:Z

    .line 67764285
    .line 67764286
    if-eqz p1, :cond_1

    .line 67764287
    .line 67764288
    iget-object p1, p0, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->x:Landroid/graphics/RectF;

    .line 67764289
    .line 67764290
    iput-object p1, p0, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->w:Landroid/graphics/RectF;

    .line 67764291
    .line 67764292
    :cond_1
    :goto_0
    return-void
.end method

.method public setBorderColor(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->h:I

    .line 16777217
    .line 16777218
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public setBorderWidth(F)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->d:Landroid/content/Context;

    .line 16777217
    .line 16777218
    invoke-static {v0, p1}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 16777219
    .line 16777220
    .line 16777221
    move-result p1

    .line 16777222
    iput p1, p0, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->g:I

    .line 16777223
    .line 16777224
    const/4 p1, 0x0

    .line 16777225
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->c(Z)V

    .line 16777226
    .line 16777227
    .line 16777228
    return-void
.end method

.method public setCornerBottomLeftRadius(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->n:I

    .line 16777217
    .line 16777218
    const/4 p1, 0x1

    .line 16777219
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->c(Z)V

    .line 16777220
    .line 16777221
    .line 16777222
    return-void
.end method

.method public setCornerBottomRightRadius(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->o:I

    .line 16777217
    .line 16777218
    const/4 p1, 0x1

    .line 16777219
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->c(Z)V

    .line 16777220
    .line 16777221
    .line 16777222
    return-void
.end method

.method public setCornerRadius(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->k:I

    .line 16777217
    .line 16777218
    const/4 p1, 0x0

    .line 16777219
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->c(Z)V

    .line 16777220
    .line 16777221
    .line 16777222
    return-void
.end method

.method public setCornerTopLeftRadius(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->l:I

    .line 16777217
    .line 16777218
    const/4 p1, 0x1

    .line 16777219
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->c(Z)V

    .line 16777220
    .line 16777221
    .line 16777222
    return-void
.end method

.method public setCornerTopRightRadius(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->m:I

    .line 16777217
    .line 16777218
    const/4 p1, 0x1

    .line 16777219
    invoke-virtual {p0, p1}, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->c(Z)V

    .line 16777220
    .line 16777221
    .line 16777222
    return-void
.end method

.method public setInnerBorderColor(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->j:I

    .line 16777217
    .line 16777218
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method

.method public setInnerBorderWidth(I)V
    .locals 1

    .line 16777216
    iget-object v0, p0, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->d:Landroid/content/Context;

    .line 16777217
    .line 16777218
    int-to-float p1, p1

    .line 16777219
    invoke-static {v0, p1}, Ly4k/n1;->c(Landroid/content/Context;F)I

    .line 16777220
    .line 16777221
    .line 16777222
    move-result p1

    .line 16777223
    iput p1, p0, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->i:I

    .line 16777224
    .line 16777225
    invoke-virtual {p0}, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->e()V

    .line 16777226
    .line 16777227
    .line 16777228
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    .line 16777229
    .line 16777230
    .line 16777231
    return-void
.end method

.method public setMaskColor(I)V
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/library/widget/imageview/KwaiRadiusImageView;->p:I

    .line 16777217
    .line 16777218
    invoke-virtual {p0}, Landroid/widget/ImageView;->invalidate()V

    .line 16777219
    .line 16777220
    .line 16777221
    return-void
.end method
