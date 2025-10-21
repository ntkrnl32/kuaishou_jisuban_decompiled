.class public Les/a;
.super Lc1/c;
.source "kSourceFile"


# static fields
.field public static final s:D


# instance fields
.field public final c:Landroid/graphics/Paint;

.field public final d:Landroid/graphics/Paint;

.field public final e:Landroid/graphics/RectF;

.field public f:F

.field public g:Landroid/graphics/Path;

.field public h:F

.field public i:F

.field public j:F

.field public k:F

.field public l:Z

.field public final m:I

.field public final n:I

.field public final o:I

.field public p:Z

.field public q:F

.field public r:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 262144
    const-wide v0, 0x4046800000000000L    # 45.0

    .line 262145
    .line 262146
    .line 262147
    .line 262148
    .line 262149
    invoke-static {v0, v1}, Ljava/lang/Math;->toRadians(D)D

    .line 262150
    .line 262151
    .line 262152
    move-result-wide v0

    .line 262153
    invoke-static {v0, v1}, Ljava/lang/Math;->cos(D)D

    .line 262154
    .line 262155
    .line 262156
    move-result-wide v0

    .line 262157
    sput-wide v0, Les/a;->s:D

    .line 262158
    .line 262159
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/graphics/drawable/Drawable;FFF)V
    .locals 1

    .line 86573056
    invoke-direct {p0, p2}, Lc1/c;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 86573057
    .line 86573058
    .line 86573059
    const/4 p2, 0x1

    .line 86573060
    iput-boolean p2, p0, Les/a;->l:Z

    .line 86573061
    .line 86573062
    iput-boolean p2, p0, Les/a;->p:Z

    .line 86573063
    .line 86573064
    const/4 p2, 0x0

    .line 86573065
    iput-boolean p2, p0, Les/a;->r:Z

    .line 86573066
    .line 86573067
    const v0, 0x7f050d77

    .line 86573068
    .line 86573069
    .line 86573070
    invoke-static {p1, v0}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 86573071
    .line 86573072
    .line 86573073
    move-result v0

    .line 86573074
    iput v0, p0, Les/a;->m:I

    .line 86573075
    .line 86573076
    const v0, 0x7f050d76

    .line 86573077
    .line 86573078
    .line 86573079
    invoke-static {p1, v0}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 86573080
    .line 86573081
    .line 86573082
    move-result v0

    .line 86573083
    iput v0, p0, Les/a;->n:I

    .line 86573084
    .line 86573085
    const v0, 0x7f050d75

    .line 86573086
    .line 86573087
    .line 86573088
    invoke-static {p1, v0}, Lcom/kwai/framework/plugin/feature/hook/ContextCompatHook;->getColor(Landroid/content/Context;I)I

    .line 86573089
    .line 86573090
    .line 86573091
    move-result p1

    .line 86573092
    iput p1, p0, Les/a;->o:I

    .line 86573093
    .line 86573094
    new-instance p1, Landroid/graphics/Paint;

    .line 86573095
    .line 86573096
    const/4 v0, 0x5

    .line 86573097
    invoke-direct {p1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 86573098
    .line 86573099
    .line 86573100
    iput-object p1, p0, Les/a;->c:Landroid/graphics/Paint;

    .line 86573101
    .line 86573102
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 86573103
    .line 86573104
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 86573105
    .line 86573106
    .line 86573107
    invoke-static {p3}, Ljava/lang/Math;->round(F)I

    .line 86573108
    .line 86573109
    .line 86573110
    move-result p3

    .line 86573111
    int-to-float p3, p3

    .line 86573112
    iput p3, p0, Les/a;->f:F

    .line 86573113
    .line 86573114
    new-instance p3, Landroid/graphics/RectF;

    .line 86573115
    .line 86573116
    invoke-direct {p3}, Landroid/graphics/RectF;-><init>()V

    .line 86573117
    .line 86573118
    .line 86573119
    iput-object p3, p0, Les/a;->e:Landroid/graphics/RectF;

    .line 86573120
    .line 86573121
    new-instance p3, Landroid/graphics/Paint;

    .line 86573122
    .line 86573123
    invoke-direct {p3, p1}, Landroid/graphics/Paint;-><init>(Landroid/graphics/Paint;)V

    .line 86573124
    .line 86573125
    .line 86573126
    iput-object p3, p0, Les/a;->d:Landroid/graphics/Paint;

    .line 86573127
    .line 86573128
    invoke-virtual {p3, p2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 86573129
    .line 86573130
    .line 86573131
    invoke-virtual {p0, p4, p5}, Les/a;->l(FF)V

    .line 86573132
    .line 86573133
    .line 86573134
    return-void
.end method

.method public static e(FFZ)F
    .locals 6

    .line 50987008
    if-eqz p2, :cond_0

    .line 50987009
    .line 50987010
    float-to-double v0, p0

    .line 50987011
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 50987012
    .line 50987013
    sget-wide v4, Les/a;->s:D

    .line 50987014
    .line 50987015
    sub-double/2addr v2, v4

    .line 50987016
    float-to-double p0, p1

    .line 50987017
    mul-double v2, v2, p0

    .line 50987018
    .line 50987019
    add-double/2addr v0, v2

    .line 50987020
    double-to-float p0, v0

    .line 50987021
    :cond_0
    return p0
.end method

.method public static f(FFZ)F
    .locals 6

    .line 50987008
    const/high16 v0, 0x3fc00000    # 1.5f

    .line 50987009
    .line 50987010
    if-eqz p2, :cond_0

    .line 50987011
    .line 50987012
    mul-float p0, p0, v0

    .line 50987013
    .line 50987014
    float-to-double v0, p0

    .line 50987015
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 50987016
    .line 50987017
    sget-wide v4, Les/a;->s:D

    .line 50987018
    .line 50987019
    sub-double/2addr v2, v4

    .line 50987020
    float-to-double p0, p1

    .line 50987021
    mul-double v2, v2, p0

    .line 50987022
    .line 50987023
    add-double/2addr v0, v2

    .line 50987024
    double-to-float p0, v0

    .line 50987025
    return p0

    .line 50987026
    :cond_0
    mul-float p0, p0, v0

    .line 50987027
    .line 50987028
    return p0
.end method

.method public static m(F)I
    .locals 2

    .line 22020096
    invoke-static {p0}, Ljava/lang/Math;->round(F)I

    .line 22020097
    .line 22020098
    .line 22020099
    move-result p0

    .line 22020100
    rem-int/lit8 v0, p0, 0x2

    .line 22020101
    .line 22020102
    const/4 v1, 0x1

    .line 22020103
    if-ne v0, v1, :cond_0

    .line 22020104
    .line 22020105
    add-int/lit8 p0, p0, -0x1

    .line 22020106
    .line 22020107
    :cond_0
    return p0
.end method


# virtual methods
.method public final c(Landroid/graphics/Rect;)V
    .locals 6

    .line 16973824
    iget v0, p0, Les/a;->i:F

    .line 16973825
    .line 16973826
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 16973827
    .line 16973828
    mul-float v1, v1, v0

    .line 16973829
    .line 16973830
    iget-object v2, p0, Les/a;->e:Landroid/graphics/RectF;

    .line 16973831
    .line 16973832
    iget v3, p1, Landroid/graphics/Rect;->left:I

    .line 16973833
    .line 16973834
    int-to-float v3, v3

    .line 16973835
    add-float/2addr v3, v0

    .line 16973836
    iget v4, p1, Landroid/graphics/Rect;->top:I

    .line 16973837
    .line 16973838
    int-to-float v4, v4

    .line 16973839
    add-float/2addr v4, v1

    .line 16973840
    iget v5, p1, Landroid/graphics/Rect;->right:I

    .line 16973841
    .line 16973842
    int-to-float v5, v5

    .line 16973843
    sub-float/2addr v5, v0

    .line 16973844
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 16973845
    .line 16973846
    int-to-float p1, p1

    .line 16973847
    sub-float/2addr p1, v1

    .line 16973848
    invoke-virtual {v2, v3, v4, v5, p1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 16973849
    .line 16973850
    .line 16973851
    invoke-virtual {p0}, Lc1/c;->a()Landroid/graphics/drawable/Drawable;

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-object p1

    .line 16973855
    iget-object v0, p0, Les/a;->e:Landroid/graphics/RectF;

    .line 16973856
    .line 16973857
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 16973858
    .line 16973859
    float-to-int v1, v1

    .line 16973860
    iget v2, v0, Landroid/graphics/RectF;->top:F

    .line 16973861
    .line 16973862
    float-to-int v2, v2

    .line 16973863
    iget v3, v0, Landroid/graphics/RectF;->right:F

    .line 16973864
    .line 16973865
    float-to-int v3, v3

    .line 16973866
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 16973867
    .line 16973868
    float-to-int v0, v0

    .line 16973869
    invoke-virtual {p1, v1, v2, v3, v0}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 16973870
    .line 16973871
    .line 16973872
    invoke-virtual {p0}, Les/a;->d()V

    .line 16973873
    .line 16973874
    .line 16973875
    return-void
.end method

.method public final d()V
    .locals 16

    .line 983040
    move-object/from16 v0, p0

    .line 983041
    .line 983042
    new-instance v1, Landroid/graphics/RectF;

    .line 983043
    .line 983044
    iget v2, v0, Les/a;->f:F

    .line 983045
    .line 983046
    neg-float v3, v2

    .line 983047
    neg-float v4, v2

    .line 983048
    invoke-direct {v1, v3, v4, v2, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 983049
    .line 983050
    .line 983051
    new-instance v2, Landroid/graphics/RectF;

    .line 983052
    .line 983053
    invoke-direct {v2, v1}, Landroid/graphics/RectF;-><init>(Landroid/graphics/RectF;)V

    .line 983054
    .line 983055
    .line 983056
    iget v3, v0, Les/a;->j:F

    .line 983057
    .line 983058
    neg-float v4, v3

    .line 983059
    neg-float v3, v3

    .line 983060
    invoke-virtual {v2, v4, v3}, Landroid/graphics/RectF;->inset(FF)V

    .line 983061
    .line 983062
    .line 983063
    iget-object v3, v0, Les/a;->g:Landroid/graphics/Path;

    .line 983064
    .line 983065
    if-nez v3, :cond_0

    .line 983066
    .line 983067
    new-instance v3, Landroid/graphics/Path;

    .line 983068
    .line 983069
    invoke-direct {v3}, Landroid/graphics/Path;-><init>()V

    .line 983070
    .line 983071
    .line 983072
    iput-object v3, v0, Les/a;->g:Landroid/graphics/Path;

    .line 983073
    .line 983074
    goto :goto_0

    .line 983075
    :cond_0
    invoke-virtual {v3}, Landroid/graphics/Path;->reset()V

    .line 983076
    .line 983077
    .line 983078
    :goto_0
    iget-object v3, v0, Les/a;->g:Landroid/graphics/Path;

    .line 983079
    .line 983080
    sget-object v4, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 983081
    .line 983082
    invoke-virtual {v3, v4}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 983083
    .line 983084
    .line 983085
    iget-object v3, v0, Les/a;->g:Landroid/graphics/Path;

    .line 983086
    .line 983087
    iget v4, v0, Les/a;->f:F

    .line 983088
    .line 983089
    neg-float v4, v4

    .line 983090
    const/4 v5, 0x0

    .line 983091
    invoke-virtual {v3, v4, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 983092
    .line 983093
    .line 983094
    iget-object v3, v0, Les/a;->g:Landroid/graphics/Path;

    .line 983095
    .line 983096
    iget v4, v0, Les/a;->j:F

    .line 983097
    .line 983098
    neg-float v4, v4

    .line 983099
    invoke-virtual {v3, v4, v5}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 983100
    .line 983101
    .line 983102
    iget-object v3, v0, Les/a;->g:Landroid/graphics/Path;

    .line 983103
    .line 983104
    const/high16 v4, 0x43340000    # 180.0f

    .line 983105
    .line 983106
    const/high16 v6, 0x42b40000    # 90.0f

    .line 983107
    .line 983108
    const/4 v7, 0x0

    .line 983109
    invoke-virtual {v3, v2, v4, v6, v7}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 983110
    .line 983111
    .line 983112
    iget-object v3, v0, Les/a;->g:Landroid/graphics/Path;

    .line 983113
    .line 983114
    const/high16 v4, 0x43870000    # 270.0f

    .line 983115
    .line 983116
    const/high16 v6, -0x3d4c0000    # -90.0f

    .line 983117
    .line 983118
    invoke-virtual {v3, v1, v4, v6, v7}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FFZ)V

    .line 983119
    .line 983120
    .line 983121
    iget-object v3, v0, Les/a;->g:Landroid/graphics/Path;

    .line 983122
    .line 983123
    invoke-virtual {v3}, Landroid/graphics/Path;->close()V

    .line 983124
    .line 983125
    .line 983126
    iget v3, v2, Landroid/graphics/RectF;->top:F

    .line 983127
    .line 983128
    neg-float v11, v3

    .line 983129
    const/4 v3, 0x2

    .line 983130
    const/4 v4, 0x1

    .line 983131
    const/4 v6, 0x3

    .line 983132
    cmpl-float v8, v11, v5

    .line 983133
    .line 983134
    if-lez v8, :cond_1

    .line 983135
    .line 983136
    iget v8, v0, Les/a;->f:F

    .line 983137
    .line 983138
    div-float/2addr v8, v11

    .line 983139
    const/high16 v9, 0x3f800000    # 1.0f

    .line 983140
    .line 983141
    sub-float v10, v9, v8

    .line 983142
    .line 983143
    const/high16 v12, 0x40000000    # 2.0f

    .line 983144
    .line 983145
    div-float/2addr v10, v12

    .line 983146
    add-float/2addr v10, v8

    .line 983147
    iget-object v15, v0, Les/a;->c:Landroid/graphics/Paint;

    .line 983148
    .line 983149
    new-instance v14, Landroid/graphics/RadialGradient;

    .line 983150
    .line 983151
    const/4 v13, 0x4

    .line 983152
    new-array v12, v13, [I

    .line 983153
    .line 983154
    aput v7, v12, v7

    .line 983155
    .line 983156
    iget v9, v0, Les/a;->m:I

    .line 983157
    .line 983158
    aput v9, v12, v4

    .line 983159
    .line 983160
    iget v9, v0, Les/a;->n:I

    .line 983161
    .line 983162
    aput v9, v12, v3

    .line 983163
    .line 983164
    iget v9, v0, Les/a;->o:I

    .line 983165
    .line 983166
    aput v9, v12, v6

    .line 983167
    .line 983168
    new-array v13, v13, [F

    .line 983169
    .line 983170
    aput v5, v13, v7

    .line 983171
    .line 983172
    aput v8, v13, v4

    .line 983173
    .line 983174
    aput v10, v13, v3

    .line 983175
    .line 983176
    const/high16 v5, 0x3f800000    # 1.0f

    .line 983177
    .line 983178
    aput v5, v13, v6

    .line 983179
    .line 983180
    sget-object v5, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 983181
    .line 983182
    move-object v8, v14

    .line 983183
    const/4 v9, 0x0

    .line 983184
    const/4 v10, 0x0

    .line 983185
    move-object v3, v14

    .line 983186
    move-object v14, v5

    .line 983187
    invoke-direct/range {v8 .. v14}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 983188
    .line 983189
    .line 983190
    invoke-virtual {v15, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 983191
    .line 983192
    .line 983193
    :cond_1
    iget-object v3, v0, Les/a;->d:Landroid/graphics/Paint;

    .line 983194
    .line 983195
    new-instance v5, Landroid/graphics/LinearGradient;

    .line 983196
    .line 983197
    const/4 v9, 0x0

    .line 983198
    iget v10, v1, Landroid/graphics/RectF;->top:F

    .line 983199
    .line 983200
    const/4 v11, 0x0

    .line 983201
    iget v12, v2, Landroid/graphics/RectF;->top:F

    .line 983202
    .line 983203
    new-array v13, v6, [I

    .line 983204
    .line 983205
    iget v1, v0, Les/a;->m:I

    .line 983206
    .line 983207
    aput v1, v13, v7

    .line 983208
    .line 983209
    iget v1, v0, Les/a;->n:I

    .line 983210
    .line 983211
    aput v1, v13, v4

    .line 983212
    .line 983213
    iget v1, v0, Les/a;->o:I

    .line 983214
    .line 983215
    const/4 v2, 0x2

    .line 983216
    aput v1, v13, v2

    .line 983217
    .line 983218
    new-array v14, v6, [F

    .line 983219
    .line 983220
    fill-array-data v14, :array_0

    .line 983221
    .line 983222
    .line 983223
    sget-object v15, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 983224
    .line 983225
    move-object v8, v5

    .line 983226
    invoke-direct/range {v8 .. v15}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 983227
    .line 983228
    .line 983229
    invoke-virtual {v3, v5}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 983230
    .line 983231
    .line 983232
    iget-object v1, v0, Les/a;->d:Landroid/graphics/Paint;

    .line 983233
    .line 983234
    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 983235
    .line 983236
    .line 983237
    return-void

    .line 983238
    :array_0
    .array-data 4
        0x0
        0x3f000000    # 0.5f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 22020096
    iget-boolean v0, p0, Les/a;->l:Z

    .line 22020097
    .line 22020098
    if-eqz v0, :cond_0

    .line 22020099
    .line 22020100
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 22020101
    .line 22020102
    .line 22020103
    move-result-object v0

    .line 22020104
    invoke-virtual {p0, v0}, Les/a;->c(Landroid/graphics/Rect;)V

    .line 22020105
    .line 22020106
    .line 22020107
    const/4 v0, 0x0

    .line 22020108
    iput-boolean v0, p0, Les/a;->l:Z

    .line 22020109
    .line 22020110
    :cond_0
    invoke-virtual {p0, p1}, Les/a;->g(Landroid/graphics/Canvas;)V

    .line 22020111
    .line 22020112
    .line 22020113
    invoke-super {p0, p1}, Lc1/c;->draw(Landroid/graphics/Canvas;)V

    .line 22020114
    .line 22020115
    .line 22020116
    return-void
.end method

.method public final g(Landroid/graphics/Canvas;)V
    .locals 20

    .line 19136512
    move-object/from16 v0, p0

    .line 19136513
    .line 19136514
    move-object/from16 v7, p1

    .line 19136515
    .line 19136516
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 19136517
    .line 19136518
    .line 19136519
    move-result v8

    .line 19136520
    iget v1, v0, Les/a;->q:F

    .line 19136521
    .line 19136522
    iget-object v2, v0, Les/a;->e:Landroid/graphics/RectF;

    .line 19136523
    .line 19136524
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 19136525
    .line 19136526
    .line 19136527
    move-result v2

    .line 19136528
    iget-object v3, v0, Les/a;->e:Landroid/graphics/RectF;

    .line 19136529
    .line 19136530
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    .line 19136531
    .line 19136532
    .line 19136533
    move-result v3

    .line 19136534
    invoke-virtual {v7, v1, v2, v3}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 19136535
    .line 19136536
    .line 19136537
    iget v9, v0, Les/a;->f:F

    .line 19136538
    .line 19136539
    neg-float v1, v9

    .line 19136540
    iget v2, v0, Les/a;->j:F

    .line 19136541
    .line 19136542
    sub-float v10, v1, v2

    .line 19136543
    .line 19136544
    iget-object v1, v0, Les/a;->e:Landroid/graphics/RectF;

    .line 19136545
    .line 19136546
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 19136547
    .line 19136548
    .line 19136549
    move-result v1

    .line 19136550
    const/high16 v2, 0x40000000    # 2.0f

    .line 19136551
    .line 19136552
    mul-float v11, v9, v2

    .line 19136553
    .line 19136554
    sub-float/2addr v1, v11

    .line 19136555
    const/4 v2, 0x1

    .line 19136556
    const/4 v3, 0x0

    .line 19136557
    const/4 v4, 0x0

    .line 19136558
    cmpl-float v1, v1, v4

    .line 19136559
    .line 19136560
    if-lez v1, :cond_0

    .line 19136561
    .line 19136562
    const/4 v12, 0x1

    .line 19136563
    goto :goto_0

    .line 19136564
    :cond_0
    const/4 v12, 0x0

    .line 19136565
    :goto_0
    iget-object v1, v0, Les/a;->e:Landroid/graphics/RectF;

    .line 19136566
    .line 19136567
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 19136568
    .line 19136569
    .line 19136570
    move-result v1

    .line 19136571
    sub-float/2addr v1, v11

    .line 19136572
    cmpl-float v1, v1, v4

    .line 19136573
    .line 19136574
    if-lez v1, :cond_1

    .line 19136575
    .line 19136576
    const/4 v13, 0x1

    .line 19136577
    goto :goto_1

    .line 19136578
    :cond_1
    const/4 v13, 0x0

    .line 19136579
    :goto_1
    iget v1, v0, Les/a;->k:F

    .line 19136580
    .line 19136581
    const/high16 v2, 0x3e800000    # 0.25f

    .line 19136582
    .line 19136583
    mul-float v2, v2, v1

    .line 19136584
    .line 19136585
    sub-float v2, v1, v2

    .line 19136586
    .line 19136587
    const/high16 v3, 0x3f000000    # 0.5f

    .line 19136588
    .line 19136589
    mul-float v3, v3, v1

    .line 19136590
    .line 19136591
    sub-float v3, v1, v3

    .line 19136592
    .line 19136593
    const/high16 v14, 0x3f800000    # 1.0f

    .line 19136594
    .line 19136595
    mul-float v4, v1, v14

    .line 19136596
    .line 19136597
    sub-float/2addr v1, v4

    .line 19136598
    add-float/2addr v3, v9

    .line 19136599
    div-float v15, v9, v3

    .line 19136600
    .line 19136601
    add-float/2addr v2, v9

    .line 19136602
    div-float v6, v9, v2

    .line 19136603
    .line 19136604
    add-float/2addr v1, v9

    .line 19136605
    div-float v5, v9, v1

    .line 19136606
    .line 19136607
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 19136608
    .line 19136609
    .line 19136610
    move-result v4

    .line 19136611
    iget-object v1, v0, Les/a;->e:Landroid/graphics/RectF;

    .line 19136612
    .line 19136613
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 19136614
    .line 19136615
    add-float/2addr v2, v9

    .line 19136616
    iget v1, v1, Landroid/graphics/RectF;->top:F

    .line 19136617
    .line 19136618
    add-float/2addr v1, v9

    .line 19136619
    invoke-virtual {v7, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 19136620
    .line 19136621
    .line 19136622
    invoke-virtual {v7, v15, v6}, Landroid/graphics/Canvas;->scale(FF)V

    .line 19136623
    .line 19136624
    .line 19136625
    iget-object v1, v0, Les/a;->g:Landroid/graphics/Path;

    .line 19136626
    .line 19136627
    iget-object v2, v0, Les/a;->c:Landroid/graphics/Paint;

    .line 19136628
    .line 19136629
    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 19136630
    .line 19136631
    .line 19136632
    if-eqz v12, :cond_2

    .line 19136633
    .line 19136634
    div-float v1, v14, v15

    .line 19136635
    .line 19136636
    invoke-virtual {v7, v1, v14}, Landroid/graphics/Canvas;->scale(FF)V

    .line 19136637
    .line 19136638
    .line 19136639
    const/4 v2, 0x0

    .line 19136640
    iget-object v1, v0, Les/a;->e:Landroid/graphics/RectF;

    .line 19136641
    .line 19136642
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 19136643
    .line 19136644
    .line 19136645
    move-result v1

    .line 19136646
    sub-float v16, v1, v11

    .line 19136647
    .line 19136648
    iget v1, v0, Les/a;->f:F

    .line 19136649
    .line 19136650
    neg-float v3, v1

    .line 19136651
    iget-object v1, v0, Les/a;->d:Landroid/graphics/Paint;

    .line 19136652
    .line 19136653
    move-object/from16 v17, v1

    .line 19136654
    .line 19136655
    move-object/from16 v1, p1

    .line 19136656
    .line 19136657
    move/from16 v18, v3

    .line 19136658
    .line 19136659
    move v3, v10

    .line 19136660
    move v14, v4

    .line 19136661
    move/from16 v4, v16

    .line 19136662
    .line 19136663
    move/from16 v19, v5

    .line 19136664
    .line 19136665
    move/from16 v5, v18

    .line 19136666
    .line 19136667
    move/from16 v16, v8

    .line 19136668
    .line 19136669
    move v8, v6

    .line 19136670
    move-object/from16 v6, v17

    .line 19136671
    .line 19136672
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 19136673
    .line 19136674
    .line 19136675
    goto :goto_2

    .line 19136676
    :cond_2
    move v14, v4

    .line 19136677
    move/from16 v19, v5

    .line 19136678
    .line 19136679
    move/from16 v16, v8

    .line 19136680
    .line 19136681
    move v8, v6

    .line 19136682
    :goto_2
    invoke-virtual {v7, v14}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 19136683
    .line 19136684
    .line 19136685
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 19136686
    .line 19136687
    .line 19136688
    move-result v14

    .line 19136689
    iget-object v1, v0, Les/a;->e:Landroid/graphics/RectF;

    .line 19136690
    .line 19136691
    iget v2, v1, Landroid/graphics/RectF;->right:F

    .line 19136692
    .line 19136693
    sub-float/2addr v2, v9

    .line 19136694
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 19136695
    .line 19136696
    sub-float/2addr v1, v9

    .line 19136697
    invoke-virtual {v7, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 19136698
    .line 19136699
    .line 19136700
    move/from16 v6, v19

    .line 19136701
    .line 19136702
    invoke-virtual {v7, v15, v6}, Landroid/graphics/Canvas;->scale(FF)V

    .line 19136703
    .line 19136704
    .line 19136705
    const/high16 v1, 0x43340000    # 180.0f

    .line 19136706
    .line 19136707
    invoke-virtual {v7, v1}, Landroid/graphics/Canvas;->rotate(F)V

    .line 19136708
    .line 19136709
    .line 19136710
    iget-object v1, v0, Les/a;->g:Landroid/graphics/Path;

    .line 19136711
    .line 19136712
    iget-object v2, v0, Les/a;->c:Landroid/graphics/Paint;

    .line 19136713
    .line 19136714
    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 19136715
    .line 19136716
    .line 19136717
    if-eqz v12, :cond_3

    .line 19136718
    .line 19136719
    const/high16 v1, 0x3f800000    # 1.0f

    .line 19136720
    .line 19136721
    div-float v2, v1, v15

    .line 19136722
    .line 19136723
    invoke-virtual {v7, v2, v1}, Landroid/graphics/Canvas;->scale(FF)V

    .line 19136724
    .line 19136725
    .line 19136726
    const/4 v2, 0x0

    .line 19136727
    iget-object v1, v0, Les/a;->e:Landroid/graphics/RectF;

    .line 19136728
    .line 19136729
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 19136730
    .line 19136731
    .line 19136732
    move-result v1

    .line 19136733
    sub-float v4, v1, v11

    .line 19136734
    .line 19136735
    iget v1, v0, Les/a;->f:F

    .line 19136736
    .line 19136737
    neg-float v1, v1

    .line 19136738
    iget v3, v0, Les/a;->j:F

    .line 19136739
    .line 19136740
    add-float v5, v1, v3

    .line 19136741
    .line 19136742
    iget-object v12, v0, Les/a;->d:Landroid/graphics/Paint;

    .line 19136743
    .line 19136744
    move-object/from16 v1, p1

    .line 19136745
    .line 19136746
    move v3, v10

    .line 19136747
    move/from16 v17, v8

    .line 19136748
    .line 19136749
    move v8, v6

    .line 19136750
    move-object v6, v12

    .line 19136751
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 19136752
    .line 19136753
    .line 19136754
    goto :goto_3

    .line 19136755
    :cond_3
    move/from16 v17, v8

    .line 19136756
    .line 19136757
    move v8, v6

    .line 19136758
    :goto_3
    invoke-virtual {v7, v14}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 19136759
    .line 19136760
    .line 19136761
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 19136762
    .line 19136763
    .line 19136764
    move-result v12

    .line 19136765
    iget-object v1, v0, Les/a;->e:Landroid/graphics/RectF;

    .line 19136766
    .line 19136767
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 19136768
    .line 19136769
    add-float/2addr v2, v9

    .line 19136770
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 19136771
    .line 19136772
    sub-float/2addr v1, v9

    .line 19136773
    invoke-virtual {v7, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 19136774
    .line 19136775
    .line 19136776
    invoke-virtual {v7, v15, v8}, Landroid/graphics/Canvas;->scale(FF)V

    .line 19136777
    .line 19136778
    .line 19136779
    const/high16 v1, 0x43870000    # 270.0f

    .line 19136780
    .line 19136781
    invoke-virtual {v7, v1}, Landroid/graphics/Canvas;->rotate(F)V

    .line 19136782
    .line 19136783
    .line 19136784
    iget-object v1, v0, Les/a;->g:Landroid/graphics/Path;

    .line 19136785
    .line 19136786
    iget-object v2, v0, Les/a;->c:Landroid/graphics/Paint;

    .line 19136787
    .line 19136788
    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 19136789
    .line 19136790
    .line 19136791
    if-eqz v13, :cond_4

    .line 19136792
    .line 19136793
    const/high16 v1, 0x3f800000    # 1.0f

    .line 19136794
    .line 19136795
    div-float v14, v1, v8

    .line 19136796
    .line 19136797
    invoke-virtual {v7, v14, v1}, Landroid/graphics/Canvas;->scale(FF)V

    .line 19136798
    .line 19136799
    .line 19136800
    const/4 v2, 0x0

    .line 19136801
    iget-object v1, v0, Les/a;->e:Landroid/graphics/RectF;

    .line 19136802
    .line 19136803
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 19136804
    .line 19136805
    .line 19136806
    move-result v1

    .line 19136807
    sub-float v4, v1, v11

    .line 19136808
    .line 19136809
    iget v1, v0, Les/a;->f:F

    .line 19136810
    .line 19136811
    neg-float v5, v1

    .line 19136812
    iget-object v6, v0, Les/a;->d:Landroid/graphics/Paint;

    .line 19136813
    .line 19136814
    move-object/from16 v1, p1

    .line 19136815
    .line 19136816
    move v3, v10

    .line 19136817
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 19136818
    .line 19136819
    .line 19136820
    :cond_4
    invoke-virtual {v7, v12}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 19136821
    .line 19136822
    .line 19136823
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 19136824
    .line 19136825
    .line 19136826
    move-result v8

    .line 19136827
    iget-object v1, v0, Les/a;->e:Landroid/graphics/RectF;

    .line 19136828
    .line 19136829
    iget v2, v1, Landroid/graphics/RectF;->right:F

    .line 19136830
    .line 19136831
    sub-float/2addr v2, v9

    .line 19136832
    iget v1, v1, Landroid/graphics/RectF;->top:F

    .line 19136833
    .line 19136834
    add-float/2addr v1, v9

    .line 19136835
    invoke-virtual {v7, v2, v1}, Landroid/graphics/Canvas;->translate(FF)V

    .line 19136836
    .line 19136837
    .line 19136838
    move/from16 v9, v17

    .line 19136839
    .line 19136840
    invoke-virtual {v7, v15, v9}, Landroid/graphics/Canvas;->scale(FF)V

    .line 19136841
    .line 19136842
    .line 19136843
    const/high16 v1, 0x42b40000    # 90.0f

    .line 19136844
    .line 19136845
    invoke-virtual {v7, v1}, Landroid/graphics/Canvas;->rotate(F)V

    .line 19136846
    .line 19136847
    .line 19136848
    iget-object v1, v0, Les/a;->g:Landroid/graphics/Path;

    .line 19136849
    .line 19136850
    iget-object v2, v0, Les/a;->c:Landroid/graphics/Paint;

    .line 19136851
    .line 19136852
    invoke-virtual {v7, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 19136853
    .line 19136854
    .line 19136855
    if-eqz v13, :cond_5

    .line 19136856
    .line 19136857
    const/high16 v1, 0x3f800000    # 1.0f

    .line 19136858
    .line 19136859
    div-float v14, v1, v9

    .line 19136860
    .line 19136861
    invoke-virtual {v7, v14, v1}, Landroid/graphics/Canvas;->scale(FF)V

    .line 19136862
    .line 19136863
    .line 19136864
    const/4 v2, 0x0

    .line 19136865
    iget-object v1, v0, Les/a;->e:Landroid/graphics/RectF;

    .line 19136866
    .line 19136867
    invoke-virtual {v1}, Landroid/graphics/RectF;->height()F

    .line 19136868
    .line 19136869
    .line 19136870
    move-result v1

    .line 19136871
    sub-float v4, v1, v11

    .line 19136872
    .line 19136873
    iget v1, v0, Les/a;->f:F

    .line 19136874
    .line 19136875
    neg-float v5, v1

    .line 19136876
    iget-object v6, v0, Les/a;->d:Landroid/graphics/Paint;

    .line 19136877
    .line 19136878
    move-object/from16 v1, p1

    .line 19136879
    .line 19136880
    move v3, v10

    .line 19136881
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 19136882
    .line 19136883
    .line 19136884
    :cond_5
    invoke-virtual {v7, v8}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 19136885
    .line 19136886
    .line 19136887
    move/from16 v1, v16

    .line 19136888
    .line 19136889
    invoke-virtual {v7, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 19136890
    .line 19136891
    .line 19136892
    return-void
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public getPadding(Landroid/graphics/Rect;)Z
    .locals 4

    .line 16973824
    iget v0, p0, Les/a;->i:F

    .line 16973825
    .line 16973826
    iget v1, p0, Les/a;->f:F

    .line 16973827
    .line 16973828
    iget-boolean v2, p0, Les/a;->p:Z

    .line 16973829
    .line 16973830
    invoke-static {v0, v1, v2}, Les/a;->f(FFZ)F

    .line 16973831
    .line 16973832
    .line 16973833
    move-result v0

    .line 16973834
    float-to-double v0, v0

    .line 16973835
    invoke-static {v0, v1}, Ljava/lang/Math;->ceil(D)D

    .line 16973836
    .line 16973837
    .line 16973838
    move-result-wide v0

    .line 16973839
    double-to-int v0, v0

    .line 16973840
    iget v1, p0, Les/a;->i:F

    .line 16973841
    .line 16973842
    iget v2, p0, Les/a;->f:F

    .line 16973843
    .line 16973844
    iget-boolean v3, p0, Les/a;->p:Z

    .line 16973845
    .line 16973846
    invoke-static {v1, v2, v3}, Les/a;->e(FFZ)F

    .line 16973847
    .line 16973848
    .line 16973849
    move-result v1

    .line 16973850
    float-to-double v1, v1

    .line 16973851
    invoke-static {v1, v2}, Ljava/lang/Math;->ceil(D)D

    .line 16973852
    .line 16973853
    .line 16973854
    move-result-wide v1

    .line 16973855
    double-to-int v1, v1

    .line 16973856
    invoke-virtual {p1, v1, v0, v1, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 16973857
    .line 16973858
    .line 16973859
    const/4 p1, 0x1

    .line 16973860
    return p1
.end method

.method public h()F
    .locals 1

    .line 262144
    iget v0, p0, Les/a;->k:F

    .line 262145
    .line 262146
    return v0
.end method

.method public i(Z)V
    .locals 0

    .line 22020096
    iput-boolean p1, p0, Les/a;->p:Z

    .line 22020097
    .line 22020098
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method

.method public final j(F)V
    .locals 1

    .line 22020096
    iget v0, p0, Les/a;->q:F

    .line 22020097
    .line 22020098
    cmpl-float v0, v0, p1

    .line 22020099
    .line 22020100
    if-eqz v0, :cond_0

    .line 22020101
    .line 22020102
    iput p1, p0, Les/a;->q:F

    .line 22020103
    .line 22020104
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 22020105
    .line 22020106
    .line 22020107
    :cond_0
    return-void
.end method

.method public k(F)V
    .locals 1

    .line 22020096
    iget v0, p0, Les/a;->i:F

    .line 22020097
    .line 22020098
    invoke-virtual {p0, p1, v0}, Les/a;->l(FF)V

    .line 22020099
    .line 22020100
    .line 22020101
    return-void
.end method

.method public l(FF)V
    .locals 2

    .line 33685504
    const/4 v0, 0x0

    .line 33685505
    cmpg-float v1, p1, v0

    .line 33685506
    .line 33685507
    if-ltz v1, :cond_3

    .line 33685508
    .line 33685509
    cmpg-float v0, p2, v0

    .line 33685510
    .line 33685511
    if-ltz v0, :cond_3

    .line 33685512
    .line 33685513
    invoke-static {p1}, Les/a;->m(F)I

    .line 33685514
    .line 33685515
    .line 33685516
    move-result p1

    .line 33685517
    int-to-float p1, p1

    .line 33685518
    invoke-static {p2}, Les/a;->m(F)I

    .line 33685519
    .line 33685520
    .line 33685521
    move-result p2

    .line 33685522
    int-to-float p2, p2

    .line 33685523
    const/4 v0, 0x1

    .line 33685524
    cmpl-float v1, p1, p2

    .line 33685525
    .line 33685526
    if-lez v1, :cond_1

    .line 33685527
    .line 33685528
    iget-boolean p1, p0, Les/a;->r:Z

    .line 33685529
    .line 33685530
    if-nez p1, :cond_0

    .line 33685531
    .line 33685532
    iput-boolean v0, p0, Les/a;->r:Z

    .line 33685533
    .line 33685534
    :cond_0
    move p1, p2

    .line 33685535
    :cond_1
    iget v1, p0, Les/a;->k:F

    .line 33685536
    .line 33685537
    cmpl-float v1, v1, p1

    .line 33685538
    .line 33685539
    if-nez v1, :cond_2

    .line 33685540
    .line 33685541
    iget v1, p0, Les/a;->i:F

    .line 33685542
    .line 33685543
    cmpl-float v1, v1, p2

    .line 33685544
    .line 33685545
    if-nez v1, :cond_2

    .line 33685546
    .line 33685547
    return-void

    .line 33685548
    :cond_2
    iput p1, p0, Les/a;->k:F

    .line 33685549
    .line 33685550
    iput p2, p0, Les/a;->i:F

    .line 33685551
    .line 33685552
    const/high16 v1, 0x3fc00000    # 1.5f

    .line 33685553
    .line 33685554
    mul-float p1, p1, v1

    .line 33685555
    .line 33685556
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 33685557
    .line 33685558
    .line 33685559
    move-result p1

    .line 33685560
    int-to-float p1, p1

    .line 33685561
    iput p1, p0, Les/a;->j:F

    .line 33685562
    .line 33685563
    iput p2, p0, Les/a;->h:F

    .line 33685564
    .line 33685565
    iput-boolean v0, p0, Les/a;->l:Z

    .line 33685566
    .line 33685567
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 33685568
    .line 33685569
    .line 33685570
    return-void

    .line 33685571
    :cond_3
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 33685572
    .line 33685573
    const-string p2, "invalid shadow size"

    .line 33685574
    .line 33685575
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 33685576
    .line 33685577
    .line 33685578
    throw p1
.end method

.method public onBoundsChange(Landroid/graphics/Rect;)V
    .locals 0

    .line 20512768
    const/4 p1, 0x1

    .line 20512769
    iput-boolean p1, p0, Les/a;->l:Z

    .line 20512770
    .line 20512771
    return-void
.end method

.method public setAlpha(I)V
    .locals 1

    .line 22020096
    invoke-super {p0, p1}, Lc1/c;->setAlpha(I)V

    .line 22020097
    .line 22020098
    .line 22020099
    iget-object v0, p0, Les/a;->c:Landroid/graphics/Paint;

    .line 22020100
    .line 22020101
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 22020102
    .line 22020103
    .line 22020104
    iget-object v0, p0, Les/a;->d:Landroid/graphics/Paint;

    .line 22020105
    .line 22020106
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 22020107
    .line 22020108
    .line 22020109
    return-void
.end method
