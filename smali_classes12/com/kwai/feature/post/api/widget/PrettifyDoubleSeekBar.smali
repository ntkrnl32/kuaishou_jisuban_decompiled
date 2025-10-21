.class public Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;
.super Landroid/view/View;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar$b;,
        Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar$a;
    }
.end annotation


# static fields
.field public static final synthetic I:I


# instance fields
.field public A:Landroid/os/Handler;

.field public B:Ljava/lang/Runnable;

.field public C:I

.field public D:Z

.field public E:I

.field public F:Landroid/graphics/Paint;

.field public G:Landroid/graphics/RectF;

.field public H:Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar$b;

.field public b:Landroid/graphics/drawable/Drawable;

.field public c:Landroid/graphics/drawable/Drawable;

.field public d:Landroid/graphics/drawable/Drawable;

.field public e:I

.field public f:Landroid/graphics/Paint;

.field public g:Z

.field public h:Ljava/lang/String;

.field public i:Landroid/graphics/drawable/LayerDrawable;

.field public j:Landroid/graphics/drawable/LayerDrawable;

.field public k:Landroid/graphics/drawable/LayerDrawable;

.field public l:Landroid/graphics/drawable/LayerDrawable;

.field public m:Landroid/graphics/drawable/LayerDrawable;

.field public n:Landroid/graphics/drawable/LayerDrawable;

.field public o:Landroid/graphics/drawable/LayerDrawable;

.field public p:Landroid/graphics/drawable/LayerDrawable;

.field public q:Landroid/graphics/drawable/LayerDrawable;

.field public r:Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar$a;

.field public s:I

.field public t:I

.field public u:I

.field public v:Z

.field public w:I

.field public x:I

.field public y:I

.field public z:Landroid/animation/ValueAnimator;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    .line 17104896
    const/4 v0, 0x0

    .line 17104897
    const/4 v1, 0x0

    .line 17104898
    invoke-direct {p0, p1, v0, v1}, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 17104899
    .line 17104900
    .line 17104901
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    .line 33816576
    const/4 v0, 0x0

    .line 33816577
    invoke-direct {p0, p1, p2, v0}, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 33816578
    .line 33816579
    .line 33816580
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 26

    .line 55508992
    move-object/from16 v6, p0

    .line 55508993
    .line 55508994
    move-object/from16 v7, p1

    .line 55508995
    .line 55508996
    move-object/from16 v8, p2

    .line 55508997
    .line 55508998
    invoke-direct/range {p0 .. p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 55508999
    .line 55509000
    .line 55509001
    const-class v0, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;

    .line 55509002
    .line 55509003
    const-string v1, "1"

    .line 55509004
    .line 55509005
    move-object/from16 v2, p0

    .line 55509006
    .line 55509007
    move-object/from16 v3, p1

    .line 55509008
    .line 55509009
    move-object/from16 v4, p2

    .line 55509010
    .line 55509011
    move/from16 v5, p3

    .line 55509012
    .line 55509013
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 55509014
    .line 55509015
    .line 55509016
    move-result v0

    .line 55509017
    if-eqz v0, :cond_0

    .line 55509018
    .line 55509019
    return-void

    .line 55509020
    :cond_0
    const/4 v0, -0x1

    .line 55509021
    iput v0, v6, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->e:I

    .line 55509022
    .line 55509023
    const/16 v0, 0xa

    .line 55509024
    .line 55509025
    iput v0, v6, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->s:I

    .line 55509026
    .line 55509027
    new-instance v1, Landroid/os/Handler;

    .line 55509028
    .line 55509029
    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    .line 55509030
    .line 55509031
    .line 55509032
    iput-object v1, v6, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->A:Landroid/os/Handler;

    .line 55509033
    .line 55509034
    new-instance v1, Lfy8/v;

    .line 55509035
    .line 55509036
    invoke-direct {v1, v6}, Lfy8/v;-><init>(Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;)V

    .line 55509037
    .line 55509038
    .line 55509039
    iput-object v1, v6, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->B:Ljava/lang/Runnable;

    .line 55509040
    .line 55509041
    const/4 v9, 0x0

    .line 55509042
    iput v9, v6, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->C:I

    .line 55509043
    .line 55509044
    iput-boolean v9, v6, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->D:Z

    .line 55509045
    .line 55509046
    const/high16 v1, -0x80000000

    .line 55509047
    .line 55509048
    iput v1, v6, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->E:I

    .line 55509049
    .line 55509050
    new-instance v1, Landroid/graphics/Paint;

    .line 55509051
    .line 55509052
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 55509053
    .line 55509054
    .line 55509055
    iput-object v1, v6, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->F:Landroid/graphics/Paint;

    .line 55509056
    .line 55509057
    new-instance v1, Landroid/graphics/RectF;

    .line 55509058
    .line 55509059
    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    .line 55509060
    .line 55509061
    .line 55509062
    iput-object v1, v6, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->G:Landroid/graphics/RectF;

    .line 55509063
    .line 55509064
    const/4 v10, 0x0

    .line 55509065
    iput-object v10, v6, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->H:Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar$b;

    .line 55509066
    .line 55509067
    const-class v1, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;

    .line 55509068
    .line 55509069
    const-string v2, "2"

    .line 55509070
    .line 55509071
    invoke-static {v7, v8, v6, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 55509072
    .line 55509073
    .line 55509074
    move-result v1

    .line 55509075
    if-eqz v1, :cond_1

    .line 55509076
    .line 55509077
    goto/16 :goto_2

    .line 55509078
    .line 55509079
    :cond_1
    sget-object v1, Lepc/c$c;->m3:[I

    .line 55509080
    .line 55509081
    invoke-virtual {v7, v8, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 55509082
    .line 55509083
    .line 55509084
    move-result-object v8

    .line 55509085
    const/16 v1, 0x11

    .line 55509086
    .line 55509087
    invoke-virtual {v8, v1, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 55509088
    .line 55509089
    .line 55509090
    move-result v1

    .line 55509091
    iput-boolean v1, v6, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->v:Z

    .line 55509092
    .line 55509093
    invoke-virtual {v8, v9, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 55509094
    .line 55509095
    .line 55509096
    move-result v1

    .line 55509097
    iput v1, v6, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->w:I

    .line 55509098
    .line 55509099
    const/4 v11, 0x1

    .line 55509100
    invoke-virtual {v8, v11, v9}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 55509101
    .line 55509102
    .line 55509103
    move-result v12

    .line 55509104
    invoke-virtual {v8, v0, v9}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 55509105
    .line 55509106
    .line 55509107
    move-result v13

    .line 55509108
    const/16 v0, 0xb

    .line 55509109
    .line 55509110
    invoke-virtual {v8, v0, v9}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 55509111
    .line 55509112
    .line 55509113
    move-result v0

    .line 55509114
    const/4 v14, 0x4

    .line 55509115
    invoke-virtual {v8, v14, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 55509116
    .line 55509117
    .line 55509118
    move-result v1

    .line 55509119
    iput-boolean v1, v6, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->g:Z

    .line 55509120
    .line 55509121
    const/16 v1, 0xd

    .line 55509122
    .line 55509123
    invoke-virtual {v8, v1, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 55509124
    .line 55509125
    .line 55509126
    move-result v15

    .line 55509127
    invoke-static/range {p1 .. p1}, Lma9/a;->a(Landroid/content/Context;)Landroid/content/res/Resources;

    .line 55509128
    .line 55509129
    .line 55509130
    move-result-object v1

    .line 55509131
    const v2, 0x7f060867

    .line 55509132
    .line 55509133
    .line 55509134
    invoke-static {v1, v2}, Lzee/c;->a(Landroid/content/res/Resources;I)I

    .line 55509135
    .line 55509136
    .line 55509137
    move-result v1

    .line 55509138
    const/16 v2, 0xc

    .line 55509139
    .line 55509140
    invoke-virtual {v8, v2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 55509141
    .line 55509142
    .line 55509143
    move-result v7

    .line 55509144
    const/4 v5, 0x7

    .line 55509145
    invoke-virtual {v8, v5, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 55509146
    .line 55509147
    .line 55509148
    move-result v16

    .line 55509149
    const/16 v4, 0x8

    .line 55509150
    .line 55509151
    invoke-virtual {v8, v4, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 55509152
    .line 55509153
    .line 55509154
    move-result v17

    .line 55509155
    const/16 v1, 0x9

    .line 55509156
    .line 55509157
    invoke-virtual {v8, v1, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 55509158
    .line 55509159
    .line 55509160
    move-result v18

    .line 55509161
    const/4 v3, 0x6

    .line 55509162
    invoke-virtual {v8, v3, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 55509163
    .line 55509164
    .line 55509165
    move-result v2

    .line 55509166
    const/16 v1, 0x10

    .line 55509167
    .line 55509168
    const/16 v3, 0x64

    .line 55509169
    .line 55509170
    invoke-virtual {v8, v1, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 55509171
    .line 55509172
    .line 55509173
    move-result v1

    .line 55509174
    iput v1, v6, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->u:I

    .line 55509175
    .line 55509176
    const/16 v1, 0xe

    .line 55509177
    .line 55509178
    invoke-virtual {v8, v1, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 55509179
    .line 55509180
    .line 55509181
    move-result v1

    .line 55509182
    const/4 v3, 0x5

    .line 55509183
    invoke-virtual {v8, v3, v14}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 55509184
    .line 55509185
    .line 55509186
    move-result v4

    .line 55509187
    iput v4, v6, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->s:I

    .line 55509188
    .line 55509189
    iget-boolean v4, v6, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->g:Z

    .line 55509190
    .line 55509191
    if-eqz v4, :cond_4

    .line 55509192
    .line 55509193
    new-instance v4, Landroid/graphics/Paint;

    .line 55509194
    .line 55509195
    invoke-direct {v4, v11}, Landroid/graphics/Paint;-><init>(I)V

    .line 55509196
    .line 55509197
    .line 55509198
    iput-object v4, v6, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->f:Landroid/graphics/Paint;

    .line 55509199
    .line 55509200
    int-to-float v3, v15

    .line 55509201
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 55509202
    .line 55509203
    .line 55509204
    iget-object v3, v6, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->f:Landroid/graphics/Paint;

    .line 55509205
    .line 55509206
    const/high16 v4, 0x40a00000    # 5.0f

    .line 55509207
    .line 55509208
    invoke-static {v4}, Lsvi/q1;->e(F)I

    .line 55509209
    .line 55509210
    .line 55509211
    move-result v4

    .line 55509212
    int-to-float v4, v4

    .line 55509213
    const v19, 0x7f050176

    .line 55509214
    .line 55509215
    .line 55509216
    invoke-static/range {v19 .. v19}, Lsvi/q1;->a(I)I

    .line 55509217
    .line 55509218
    .line 55509219
    move-result v5

    .line 55509220
    const/4 v10, 0x0

    .line 55509221
    invoke-virtual {v3, v4, v10, v10, v5}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 55509222
    .line 55509223
    .line 55509224
    iget-object v3, v6, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->f:Landroid/graphics/Paint;

    .line 55509225
    .line 55509226
    if-nez v0, :cond_2

    .line 55509227
    .line 55509228
    move v0, v13

    .line 55509229
    :cond_2
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 55509230
    .line 55509231
    .line 55509232
    iget-boolean v0, v6, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->v:Z

    .line 55509233
    .line 55509234
    if-eqz v0, :cond_3

    .line 55509235
    .line 55509236
    const v0, 0xffffff

    .line 55509237
    .line 55509238
    .line 55509239
    iget-object v3, v6, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->f:Landroid/graphics/Paint;

    .line 55509240
    .line 55509241
    invoke-virtual {v3}, Landroid/graphics/Paint;->getColor()I

    .line 55509242
    .line 55509243
    .line 55509244
    move-result v3

    .line 55509245
    and-int/2addr v0, v3

    .line 55509246
    iput v0, v6, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->x:I

    .line 55509247
    .line 55509248
    :cond_3
    iget-object v0, v6, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->f:Landroid/graphics/Paint;

    .line 55509249
    .line 55509250
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 55509251
    .line 55509252
    .line 55509253
    move-result-object v3

    .line 55509254
    const-string v4, "alte-din.ttf"

    .line 55509255
    .line 55509256
    invoke-static {v4, v3}, Ly4k/g0;->a(Ljava/lang/String;Landroid/content/Context;)Landroid/graphics/Typeface;

    .line 55509257
    .line 55509258
    .line 55509259
    move-result-object v3

    .line 55509260
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 55509261
    .line 55509262
    .line 55509263
    :cond_4
    int-to-float v10, v1

    .line 55509264
    const-class v0, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;

    .line 55509265
    .line 55509266
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 55509267
    .line 55509268
    .line 55509269
    move-result v0

    .line 55509270
    const/4 v5, 0x3

    .line 55509271
    const/4 v4, 0x2

    .line 55509272
    if-eqz v0, :cond_5

    .line 55509273
    .line 55509274
    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 55509275
    .line 55509276
    .line 55509277
    move-result-object v0

    .line 55509278
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55509279
    .line 55509280
    .line 55509281
    move-result-object v1

    .line 55509282
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55509283
    .line 55509284
    .line 55509285
    move-result-object v3

    .line 55509286
    const-class v21, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;

    .line 55509287
    .line 55509288
    const-string v22, "15"

    .line 55509289
    .line 55509290
    move/from16 v23, v2

    .line 55509291
    .line 55509292
    move-object v2, v3

    .line 55509293
    const/16 v24, 0x5

    .line 55509294
    .line 55509295
    const/16 v25, 0x6

    .line 55509296
    .line 55509297
    move-object/from16 v3, p0

    .line 55509298
    .line 55509299
    const/16 v14, 0x8

    .line 55509300
    .line 55509301
    move-object/from16 v4, v21

    .line 55509302
    .line 55509303
    const/16 v20, 0x7

    .line 55509304
    .line 55509305
    move-object/from16 v5, v22

    .line 55509306
    .line 55509307
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 55509308
    .line 55509309
    .line 55509310
    move-result v0

    .line 55509311
    if-eqz v0, :cond_6

    .line 55509312
    .line 55509313
    const/4 v2, 0x3

    .line 55509314
    goto :goto_0

    .line 55509315
    :cond_5
    move/from16 v23, v2

    .line 55509316
    .line 55509317
    const/16 v14, 0x8

    .line 55509318
    .line 55509319
    const/16 v20, 0x7

    .line 55509320
    .line 55509321
    const/16 v24, 0x5

    .line 55509322
    .line 55509323
    const/16 v25, 0x6

    .line 55509324
    .line 55509325
    :cond_6
    new-array v0, v14, [F

    .line 55509326
    .line 55509327
    aput v10, v0, v9

    .line 55509328
    .line 55509329
    aput v10, v0, v11

    .line 55509330
    .line 55509331
    const/4 v1, 0x2

    .line 55509332
    aput v10, v0, v1

    .line 55509333
    .line 55509334
    const/4 v2, 0x3

    .line 55509335
    aput v10, v0, v2

    .line 55509336
    .line 55509337
    const/4 v3, 0x4

    .line 55509338
    aput v10, v0, v3

    .line 55509339
    .line 55509340
    aput v10, v0, v24

    .line 55509341
    .line 55509342
    aput v10, v0, v25

    .line 55509343
    .line 55509344
    aput v10, v0, v20

    .line 55509345
    .line 55509346
    const/high16 v4, 0x40000000    # 2.0f

    .line 55509347
    .line 55509348
    mul-float v10, v10, v4

    .line 55509349
    .line 55509350
    new-array v4, v14, [F

    .line 55509351
    .line 55509352
    aput v10, v4, v9

    .line 55509353
    .line 55509354
    aput v10, v4, v11

    .line 55509355
    .line 55509356
    aput v10, v4, v1

    .line 55509357
    .line 55509358
    aput v10, v4, v2

    .line 55509359
    .line 55509360
    aput v10, v4, v3

    .line 55509361
    .line 55509362
    aput v10, v4, v24

    .line 55509363
    .line 55509364
    aput v10, v4, v25

    .line 55509365
    .line 55509366
    aput v10, v4, v20

    .line 55509367
    .line 55509368
    const/4 v1, 0x0

    .line 55509369
    invoke-virtual {v6, v11, v1}, Landroid/view/View;->setLayerType(ILandroid/graphics/Paint;)V

    .line 55509370
    .line 55509371
    .line 55509372
    invoke-virtual {v6, v0, v12}, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->b([FI)Landroid/graphics/drawable/LayerDrawable;

    .line 55509373
    .line 55509374
    .line 55509375
    move-result-object v1

    .line 55509376
    iput-object v1, v6, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->m:Landroid/graphics/drawable/LayerDrawable;

    .line 55509377
    .line 55509378
    invoke-virtual {v6, v4, v12}, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->b([FI)Landroid/graphics/drawable/LayerDrawable;

    .line 55509379
    .line 55509380
    .line 55509381
    move-result-object v1

    .line 55509382
    iput-object v1, v6, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->n:Landroid/graphics/drawable/LayerDrawable;

    .line 55509383
    .line 55509384
    invoke-virtual {v6, v0, v13}, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->d([FI)Landroid/graphics/drawable/LayerDrawable;

    .line 55509385
    .line 55509386
    .line 55509387
    move-result-object v1

    .line 55509388
    iput-object v1, v6, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->p:Landroid/graphics/drawable/LayerDrawable;

    .line 55509389
    .line 55509390
    invoke-virtual {v6, v4, v13}, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->d([FI)Landroid/graphics/drawable/LayerDrawable;

    .line 55509391
    .line 55509392
    .line 55509393
    move-result-object v1

    .line 55509394
    iput-object v1, v6, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->q:Landroid/graphics/drawable/LayerDrawable;

    .line 55509395
    .line 55509396
    invoke-virtual {v6, v0, v13}, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->c([FI)Landroid/graphics/drawable/LayerDrawable;

    .line 55509397
    .line 55509398
    .line 55509399
    move-result-object v0

    .line 55509400
    iput-object v0, v6, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->j:Landroid/graphics/drawable/LayerDrawable;

    .line 55509401
    .line 55509402
    invoke-virtual {v6, v4, v13}, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->c([FI)Landroid/graphics/drawable/LayerDrawable;

    .line 55509403
    .line 55509404
    .line 55509405
    move-result-object v0

    .line 55509406
    iput-object v0, v6, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->k:Landroid/graphics/drawable/LayerDrawable;

    .line 55509407
    .line 55509408
    :goto_0
    const/16 v0, 0xf

    .line 55509409
    .line 55509410
    const v1, 0x7f07078b

    .line 55509411
    .line 55509412
    .line 55509413
    :try_start_0
    invoke-virtual {v8, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 55509414
    .line 55509415
    .line 55509416
    move-result-object v0

    .line 55509417
    iput-object v0, v6, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->b:Landroid/graphics/drawable/Drawable;

    .line 55509418
    .line 55509419
    if-nez v0, :cond_7

    .line 55509420
    .line 55509421
    invoke-static/range {p0 .. p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 55509422
    .line 55509423
    .line 55509424
    move-result-object v0

    .line 55509425
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 55509426
    .line 55509427
    .line 55509428
    move-result-object v0

    .line 55509429
    iput-object v0, v6, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->b:Landroid/graphics/drawable/Drawable;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 55509430
    .line 55509431
    goto :goto_1

    .line 55509432
    :catch_0
    invoke-static/range {p0 .. p0}, Lcom/kwai/framework/plugin/feature/hook/ViewHook;->getResources(Landroid/view/View;)Landroid/content/res/Resources;

    .line 55509433
    .line 55509434
    .line 55509435
    move-result-object v0

    .line 55509436
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 55509437
    .line 55509438
    .line 55509439
    move-result-object v0

    .line 55509440
    iput-object v0, v6, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->b:Landroid/graphics/drawable/Drawable;

    .line 55509441
    .line 55509442
    :cond_7
    :goto_1
    const/4 v0, 0x2

    .line 55509443
    invoke-virtual {v8, v0}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 55509444
    .line 55509445
    .line 55509446
    move-result-object v1

    .line 55509447
    iput-object v1, v6, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->c:Landroid/graphics/drawable/Drawable;

    .line 55509448
    .line 55509449
    invoke-virtual {v8, v2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 55509450
    .line 55509451
    .line 55509452
    move-result-object v1

    .line 55509453
    iput-object v1, v6, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->d:Landroid/graphics/drawable/Drawable;

    .line 55509454
    .line 55509455
    iget-object v1, v6, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->b:Landroid/graphics/drawable/Drawable;

    .line 55509456
    .line 55509457
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 55509458
    .line 55509459
    .line 55509460
    move-result v1

    .line 55509461
    div-int/2addr v1, v0

    .line 55509462
    add-int v1, v16, v1

    .line 55509463
    .line 55509464
    iget-boolean v2, v6, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->g:Z

    .line 55509465
    .line 55509466
    if-eqz v2, :cond_8

    .line 55509467
    .line 55509468
    add-int/2addr v7, v15

    .line 55509469
    add-int v18, v7, v18

    .line 55509470
    .line 55509471
    :cond_8
    move/from16 v2, v18

    .line 55509472
    .line 55509473
    iget-object v3, v6, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->b:Landroid/graphics/drawable/Drawable;

    .line 55509474
    .line 55509475
    invoke-virtual {v3}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 55509476
    .line 55509477
    .line 55509478
    move-result v3

    .line 55509479
    div-int/2addr v3, v0

    .line 55509480
    add-int v0, v17, v3

    .line 55509481
    .line 55509482
    move/from16 v3, v23

    .line 55509483
    .line 55509484
    invoke-virtual {v6, v1, v2, v0, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 55509485
    .line 55509486
    .line 55509487
    invoke-virtual {v8}, Landroid/content/res/TypedArray;->recycle()V

    .line 55509488
    .line 55509489
    .line 55509490
    :goto_2
    return-void
.end method


# virtual methods
.method public a(Z)V
    .locals 3

    .line 17235968
    const-class v0, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;

    .line 17235969
    .line 17235970
    const-string v1, "21"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17235973
    .line 17235974
    .line 17235975
    move-result v0

    .line 17235976
    if-eqz v0, :cond_0

    .line 17235977
    .line 17235978
    return-void

    .line 17235979
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->v:Z

    .line 17235980
    .line 17235981
    if-nez v0, :cond_1

    .line 17235982
    .line 17235983
    return-void

    .line 17235984
    :cond_1
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->A:Landroid/os/Handler;

    .line 17235985
    .line 17235986
    iget-object v1, p0, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->B:Ljava/lang/Runnable;

    .line 17235987
    .line 17235988
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 17235989
    .line 17235990
    .line 17235991
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->z:Landroid/animation/ValueAnimator;

    .line 17235992
    .line 17235993
    if-eqz v0, :cond_2

    .line 17235994
    .line 17235995
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 17235996
    .line 17235997
    .line 17235998
    const/4 v0, 0x0

    .line 17235999
    iput-object v0, p0, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->z:Landroid/animation/ValueAnimator;

    .line 17236000
    .line 17236001
    :cond_2
    if-eqz p1, :cond_3

    .line 17236002
    .line 17236003
    const/16 p1, 0xff

    .line 17236004
    .line 17236005
    invoke-virtual {p0, p1}, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->setProgressTextAlpha(I)V

    .line 17236006
    .line 17236007
    .line 17236008
    iget-object p1, p0, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->A:Landroid/os/Handler;

    .line 17236009
    .line 17236010
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->B:Ljava/lang/Runnable;

    .line 17236011
    .line 17236012
    const-wide/16 v1, 0x7d0

    .line 17236013
    .line 17236014
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 17236015
    .line 17236016
    .line 17236017
    :cond_3
    return-void
.end method

.method public final b([FI)Landroid/graphics/drawable/LayerDrawable;
    .locals 3

    .line 35979264
    const-class v0, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;

    .line 35979265
    .line 35979266
    const-string v1, "16"

    .line 35979267
    .line 35979268
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 35979269
    .line 35979270
    .line 35979271
    move-result-object v0

    .line 35979272
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 35979273
    .line 35979274
    if-eq v0, v1, :cond_0

    .line 35979275
    .line 35979276
    check-cast v0, Landroid/graphics/drawable/LayerDrawable;

    .line 35979277
    .line 35979278
    return-object v0

    .line 35979279
    :cond_0
    new-instance v0, Landroid/graphics/drawable/ShapeDrawable;

    .line 35979280
    .line 35979281
    new-instance v1, Landroid/graphics/drawable/shapes/RoundRectShape;

    .line 35979282
    .line 35979283
    const/4 v2, 0x0

    .line 35979284
    invoke-direct {v1, p1, v2, v2}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    .line 35979285
    .line 35979286
    .line 35979287
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 35979288
    .line 35979289
    .line 35979290
    invoke-virtual {v0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 35979291
    .line 35979292
    .line 35979293
    move-result-object v1

    .line 35979294
    invoke-virtual {v1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 35979295
    .line 35979296
    .line 35979297
    invoke-virtual {v0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 35979298
    .line 35979299
    .line 35979300
    move-result-object p2

    .line 35979301
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 35979302
    .line 35979303
    invoke-virtual {p2, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 35979304
    .line 35979305
    .line 35979306
    new-instance p2, Landroid/graphics/drawable/ShapeDrawable;

    .line 35979307
    .line 35979308
    new-instance v1, Landroid/graphics/drawable/shapes/RoundRectShape;

    .line 35979309
    .line 35979310
    invoke-direct {v1, p1, v2, v2}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    .line 35979311
    .line 35979312
    .line 35979313
    invoke-direct {p2, v1}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 35979314
    .line 35979315
    .line 35979316
    invoke-virtual {p2}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 35979317
    .line 35979318
    .line 35979319
    move-result-object p1

    .line 35979320
    const/high16 v1, 0x14000000

    .line 35979321
    .line 35979322
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 35979323
    .line 35979324
    .line 35979325
    invoke-virtual {p2}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 35979326
    .line 35979327
    .line 35979328
    move-result-object p1

    .line 35979329
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 35979330
    .line 35979331
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 35979332
    .line 35979333
    .line 35979334
    invoke-virtual {p2}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 35979335
    .line 35979336
    .line 35979337
    move-result-object p1

    .line 35979338
    const/high16 v1, 0x3f800000    # 1.0f

    .line 35979339
    .line 35979340
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 35979341
    .line 35979342
    .line 35979343
    move-result v1

    .line 35979344
    int-to-float v1, v1

    .line 35979345
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 35979346
    .line 35979347
    .line 35979348
    new-instance p1, Landroid/graphics/drawable/LayerDrawable;

    .line 35979349
    .line 35979350
    const/4 v1, 0x2

    .line 35979351
    new-array v1, v1, [Landroid/graphics/drawable/Drawable;

    .line 35979352
    .line 35979353
    const/4 v2, 0x0

    .line 35979354
    aput-object v0, v1, v2

    .line 35979355
    .line 35979356
    const/4 v0, 0x1

    .line 35979357
    aput-object p2, v1, v0

    .line 35979358
    .line 35979359
    invoke-direct {p1, v1}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 35979360
    .line 35979361
    .line 35979362
    return-object p1
.end method

.method public final c([FI)Landroid/graphics/drawable/LayerDrawable;
    .locals 3

    .line 33816576
    const-class v0, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;

    .line 33816577
    .line 33816578
    const-string v1, "18"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object p2

    .line 33816584
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq p2, v0, :cond_0

    .line 33816587
    .line 33816588
    check-cast p2, Landroid/graphics/drawable/LayerDrawable;

    .line 33816589
    .line 33816590
    return-object p2

    .line 33816591
    :cond_0
    new-instance p2, Landroid/graphics/drawable/ShapeDrawable;

    .line 33816592
    .line 33816593
    new-instance v0, Landroid/graphics/drawable/shapes/RoundRectShape;

    .line 33816594
    .line 33816595
    const/4 v1, 0x0

    .line 33816596
    invoke-direct {v0, p1, v1, v1}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    .line 33816597
    .line 33816598
    .line 33816599
    invoke-direct {p2, v0}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 33816600
    .line 33816601
    .line 33816602
    invoke-virtual {p2}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 33816603
    .line 33816604
    .line 33816605
    move-result-object p1

    .line 33816606
    const/high16 v0, 0x1a000000

    .line 33816607
    .line 33816608
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 33816609
    .line 33816610
    .line 33816611
    invoke-virtual {p2}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 33816612
    .line 33816613
    .line 33816614
    move-result-object p1

    .line 33816615
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 33816616
    .line 33816617
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 33816618
    .line 33816619
    .line 33816620
    invoke-virtual {p2}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 33816621
    .line 33816622
    .line 33816623
    move-result-object p1

    .line 33816624
    new-instance v0, Landroid/graphics/BlurMaskFilter;

    .line 33816625
    .line 33816626
    const/high16 v1, 0x40a00000    # 5.0f

    .line 33816627
    .line 33816628
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 33816629
    .line 33816630
    .line 33816631
    move-result v1

    .line 33816632
    int-to-float v1, v1

    .line 33816633
    sget-object v2, Landroid/graphics/BlurMaskFilter$Blur;->OUTER:Landroid/graphics/BlurMaskFilter$Blur;

    .line 33816634
    .line 33816635
    invoke-direct {v0, v1, v2}, Landroid/graphics/BlurMaskFilter;-><init>(FLandroid/graphics/BlurMaskFilter$Blur;)V

    .line 33816636
    .line 33816637
    .line 33816638
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setMaskFilter(Landroid/graphics/MaskFilter;)Landroid/graphics/MaskFilter;

    .line 33816639
    .line 33816640
    .line 33816641
    new-instance p1, Landroid/graphics/drawable/LayerDrawable;

    .line 33816642
    .line 33816643
    const/4 v0, 0x1

    .line 33816644
    new-array v0, v0, [Landroid/graphics/drawable/Drawable;

    .line 33816645
    .line 33816646
    const/4 v1, 0x0

    .line 33816647
    aput-object p2, v0, v1

    .line 33816648
    .line 33816649
    invoke-direct {p1, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 33816650
    .line 33816651
    .line 33816652
    return-object p1
.end method

.method public canScrollHorizontally(I)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public final d([FI)Landroid/graphics/drawable/LayerDrawable;
    .locals 3

    .line 33816576
    const-class v0, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;

    .line 33816577
    .line 33816578
    const-string v1, "17"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 33816581
    .line 33816582
    .line 33816583
    move-result-object v0

    .line 33816584
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33816585
    .line 33816586
    if-eq v0, v1, :cond_0

    .line 33816587
    .line 33816588
    check-cast v0, Landroid/graphics/drawable/LayerDrawable;

    .line 33816589
    .line 33816590
    return-object v0

    .line 33816591
    :cond_0
    new-instance v0, Landroid/graphics/drawable/ShapeDrawable;

    .line 33816592
    .line 33816593
    new-instance v1, Landroid/graphics/drawable/shapes/RoundRectShape;

    .line 33816594
    .line 33816595
    const/4 v2, 0x0

    .line 33816596
    invoke-direct {v1, p1, v2, v2}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    .line 33816597
    .line 33816598
    .line 33816599
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 33816600
    .line 33816601
    .line 33816602
    invoke-virtual {v0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 33816603
    .line 33816604
    .line 33816605
    move-result-object p1

    .line 33816606
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 33816607
    .line 33816608
    .line 33816609
    invoke-virtual {v0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 33816610
    .line 33816611
    .line 33816612
    move-result-object p1

    .line 33816613
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 33816614
    .line 33816615
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 33816616
    .line 33816617
    .line 33816618
    new-instance p1, Landroid/graphics/drawable/LayerDrawable;

    .line 33816619
    .line 33816620
    const/4 p2, 0x1

    .line 33816621
    new-array p2, p2, [Landroid/graphics/drawable/Drawable;

    .line 33816622
    .line 33816623
    const/4 v1, 0x0

    .line 33816624
    aput-object v0, p2, v1

    .line 33816625
    .line 33816626
    invoke-direct {p1, p2}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 33816627
    .line 33816628
    .line 33816629
    return-object p1
.end method

.method public final e(Landroid/graphics/Canvas;I)V
    .locals 8

    .line 36175872
    const-class v0, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;

    .line 36175873
    .line 36175874
    const-string v1, "14"

    .line 36175875
    .line 36175876
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 36175877
    .line 36175878
    .line 36175879
    move-result v0

    .line 36175880
    if-eqz v0, :cond_0

    .line 36175881
    .line 36175882
    return-void

    .line 36175883
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->c:Landroid/graphics/drawable/Drawable;

    .line 36175884
    .line 36175885
    if-eqz v0, :cond_7

    .line 36175886
    .line 36175887
    iget v0, p0, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->C:I

    .line 36175888
    .line 36175889
    if-nez v0, :cond_1

    .line 36175890
    .line 36175891
    iget v1, p0, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->e:I

    .line 36175892
    .line 36175893
    iget v2, p0, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->u:I

    .line 36175894
    .line 36175895
    neg-int v2, v2

    .line 36175896
    if-lt v1, v2, :cond_7

    .line 36175897
    .line 36175898
    :cond_1
    const/4 v1, 0x1

    .line 36175899
    if-ne v0, v1, :cond_2

    .line 36175900
    .line 36175901
    iget v0, p0, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->e:I

    .line 36175902
    .line 36175903
    if-ltz v0, :cond_7

    .line 36175904
    .line 36175905
    :cond_2
    iget v0, p0, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->e:I

    .line 36175906
    .line 36175907
    iget v1, p0, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->u:I

    .line 36175908
    .line 36175909
    if-le v0, v1, :cond_3

    .line 36175910
    .line 36175911
    goto :goto_2

    .line 36175912
    :cond_3
    iget v1, p0, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->t:I

    .line 36175913
    .line 36175914
    if-le v1, v0, :cond_4

    .line 36175915
    .line 36175916
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->d:Landroid/graphics/drawable/Drawable;

    .line 36175917
    .line 36175918
    :cond_4
    new-instance v0, Lx5k/b;

    .line 36175919
    .line 36175920
    invoke-direct {v0}, Lx5k/b;-><init>()V

    .line 36175921
    .line 36175922
    .line 36175923
    sget-object v1, Lcom/yxcorp/widget/KwaiRadiusStyles;->FULL:Lcom/yxcorp/widget/KwaiRadiusStyles;

    .line 36175924
    .line 36175925
    invoke-virtual {v0, v1}, Lx5k/b;->g(Lx5k/c;)Lx5k/b;

    .line 36175926
    .line 36175927
    .line 36175928
    const v1, 0x7f05011b

    .line 36175929
    .line 36175930
    .line 36175931
    invoke-static {v1}, Lsvi/q1;->a(I)I

    .line 36175932
    .line 36175933
    .line 36175934
    move-result v1

    .line 36175935
    invoke-virtual {v0, v1}, Lx5k/b;->w(I)Lx5k/b;

    .line 36175936
    .line 36175937
    .line 36175938
    const v1, 0x7f06004a

    .line 36175939
    .line 36175940
    .line 36175941
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 36175942
    .line 36175943
    .line 36175944
    move-result v2

    .line 36175945
    int-to-float v2, v2

    .line 36175946
    invoke-virtual {v0, v2}, Lx5k/b;->v(F)Lx5k/b;

    .line 36175947
    .line 36175948
    .line 36175949
    invoke-static {v1}, Lsvi/q1;->d(I)I

    .line 36175950
    .line 36175951
    .line 36175952
    move-result v1

    .line 36175953
    int-to-float v1, v1

    .line 36175954
    invoke-virtual {v0, v1}, Lx5k/b;->u(F)Lx5k/b;

    .line 36175955
    .line 36175956
    .line 36175957
    invoke-virtual {v0}, Lx5k/b;->a()Landroid/graphics/drawable/Drawable;

    .line 36175958
    .line 36175959
    .line 36175960
    move-result-object v4

    .line 36175961
    iget-boolean v0, p0, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->D:Z

    .line 36175962
    .line 36175963
    if-eqz v0, :cond_5

    .line 36175964
    .line 36175965
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 36175966
    .line 36175967
    .line 36175968
    move-result v0

    .line 36175969
    goto :goto_0

    .line 36175970
    :cond_5
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 36175971
    .line 36175972
    .line 36175973
    move-result v0

    .line 36175974
    div-int/lit8 v0, v0, 0x2

    .line 36175975
    .line 36175976
    :goto_0
    move v6, v0

    .line 36175977
    iget-boolean v0, p0, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->D:Z

    .line 36175978
    .line 36175979
    if-eqz v0, :cond_6

    .line 36175980
    .line 36175981
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 36175982
    .line 36175983
    .line 36175984
    move-result v0

    .line 36175985
    goto :goto_1

    .line 36175986
    :cond_6
    invoke-virtual {v4}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 36175987
    .line 36175988
    .line 36175989
    move-result v0

    .line 36175990
    div-int/lit8 v0, v0, 0x2

    .line 36175991
    .line 36175992
    :goto_1
    move v7, v0

    .line 36175993
    move-object v2, p0

    .line 36175994
    move-object v3, p1

    .line 36175995
    move v5, p2

    .line 36175996
    invoke-virtual/range {v2 .. v7}, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->h(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;III)V

    .line 36175997
    .line 36175998
    .line 36175999
    :cond_7
    :goto_2
    return-void
.end method

.method public final f(Landroid/graphics/Canvas;)V
    .locals 4

    .line 17629184
    const-class v0, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;

    .line 17629185
    .line 17629186
    const-string v1, "13"

    .line 17629187
    .line 17629188
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v0

    .line 17629192
    if-eqz v0, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    iget-boolean v0, p0, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->g:Z

    .line 17629196
    .line 17629197
    if-eqz v0, :cond_2

    .line 17629198
    .line 17629199
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->h:Ljava/lang/String;

    .line 17629200
    .line 17629201
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 17629202
    .line 17629203
    .line 17629204
    move-result v0

    .line 17629205
    if-eqz v0, :cond_1

    .line 17629206
    .line 17629207
    iget v0, p0, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->t:I

    .line 17629208
    .line 17629209
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17629210
    .line 17629211
    .line 17629212
    move-result-object v0

    .line 17629213
    goto :goto_0

    .line 17629214
    :cond_1
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->h:Ljava/lang/String;

    .line 17629215
    .line 17629216
    :goto_0
    iget-object v1, p0, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->f:Landroid/graphics/Paint;

    .line 17629217
    .line 17629218
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 17629219
    .line 17629220
    .line 17629221
    move-result v1

    .line 17629222
    iget-object v2, p0, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->b:Landroid/graphics/drawable/Drawable;

    .line 17629223
    .line 17629224
    invoke-virtual {v2}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 17629225
    .line 17629226
    .line 17629227
    move-result-object v2

    .line 17629228
    iget v2, v2, Landroid/graphics/Rect;->left:I

    .line 17629229
    .line 17629230
    int-to-float v2, v2

    .line 17629231
    const/high16 v3, 0x40000000    # 2.0f

    .line 17629232
    .line 17629233
    div-float/2addr v1, v3

    .line 17629234
    sub-float/2addr v2, v1

    .line 17629235
    iget-object v1, p0, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->b:Landroid/graphics/drawable/Drawable;

    .line 17629236
    .line 17629237
    invoke-virtual {v1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 17629238
    .line 17629239
    .line 17629240
    move-result v1

    .line 17629241
    int-to-float v1, v1

    .line 17629242
    div-float/2addr v1, v3

    .line 17629243
    float-to-int v1, v1

    .line 17629244
    int-to-float v1, v1

    .line 17629245
    add-float/2addr v2, v1

    .line 17629246
    iget-object v1, p0, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->f:Landroid/graphics/Paint;

    .line 17629247
    .line 17629248
    invoke-virtual {v1}, Landroid/graphics/Paint;->getTextSize()F

    .line 17629249
    .line 17629250
    .line 17629251
    move-result v1

    .line 17629252
    iget-object v3, p0, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->f:Landroid/graphics/Paint;

    .line 17629253
    .line 17629254
    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 17629255
    .line 17629256
    .line 17629257
    :cond_2
    return-void
.end method

.method public final g(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;I)V
    .locals 7

    .line 51118080
    const-class v0, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;

    .line 51118081
    .line 51118082
    const-string v1, "11"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move-object v4, p2

    .line 51118087
    move v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 51118096
    .line 51118097
    .line 51118098
    move-result v5

    .line 51118099
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 51118100
    .line 51118101
    .line 51118102
    move-result v6

    .line 51118103
    move-object v1, p0

    .line 51118104
    move-object v2, p1

    .line 51118105
    move-object v3, p2

    .line 51118106
    move v4, p3

    .line 51118107
    invoke-virtual/range {v1 .. v6}, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->h(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;III)V

    .line 51118108
    .line 51118109
    .line 51118110
    return-void
.end method

.method public final getCurrentProgressBarHeight()I
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->D:Z

    .line 65537
    .line 65538
    if-eqz v0, :cond_0

    .line 65539
    .line 65540
    iget v0, p0, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->s:I

    .line 65541
    .line 65542
    mul-int/lit8 v0, v0, 0x2

    .line 65543
    .line 65544
    goto :goto_0

    .line 65545
    :cond_0
    iget v0, p0, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->s:I

    .line 65546
    .line 65547
    :goto_0
    return v0
.end method

.method public getDefaultIndicatorProgress()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->e:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getMaxProgress()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->u:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getProgress()I
    .locals 1

    .line 65536
    iget v0, p0, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->t:I

    .line 65537
    .line 65538
    return v0
.end method

.method public getProgressTextPaint()Landroid/graphics/Paint;
    .locals 1

    .line 65536
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->f:Landroid/graphics/Paint;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final h(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;III)V
    .locals 5

    .line 85393408
    const-class v0, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;

    .line 85393409
    .line 85393410
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85393411
    .line 85393412
    .line 85393413
    move-result v0

    .line 85393414
    const/4 v1, 0x1

    .line 85393415
    const/4 v2, 0x2

    .line 85393416
    if-eqz v0, :cond_0

    .line 85393417
    .line 85393418
    const/4 v0, 0x5

    .line 85393419
    new-array v0, v0, [Ljava/lang/Object;

    .line 85393420
    .line 85393421
    const/4 v3, 0x0

    .line 85393422
    aput-object p1, v0, v3

    .line 85393423
    .line 85393424
    aput-object p2, v0, v1

    .line 85393425
    .line 85393426
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85393427
    .line 85393428
    .line 85393429
    move-result-object v3

    .line 85393430
    aput-object v3, v0, v2

    .line 85393431
    .line 85393432
    const/4 v3, 0x3

    .line 85393433
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85393434
    .line 85393435
    .line 85393436
    move-result-object v4

    .line 85393437
    aput-object v4, v0, v3

    .line 85393438
    .line 85393439
    const/4 v3, 0x4

    .line 85393440
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85393441
    .line 85393442
    .line 85393443
    move-result-object v4

    .line 85393444
    aput-object v4, v0, v3

    .line 85393445
    .line 85393446
    const-class v3, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;

    .line 85393447
    .line 85393448
    const-string v4, "12"

    .line 85393449
    .line 85393450
    invoke-static {v0, p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85393451
    .line 85393452
    .line 85393453
    move-result v0

    .line 85393454
    if-eqz v0, :cond_0

    .line 85393455
    .line 85393456
    return-void

    .line 85393457
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 85393458
    .line 85393459
    .line 85393460
    move-result v0

    .line 85393461
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 85393462
    .line 85393463
    .line 85393464
    move-result v3

    .line 85393465
    sub-int/2addr v0, v3

    .line 85393466
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 85393467
    .line 85393468
    .line 85393469
    move-result v3

    .line 85393470
    sub-int/2addr v0, v3

    .line 85393471
    div-int/2addr v0, v2

    .line 85393472
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 85393473
    .line 85393474
    .line 85393475
    move-result v3

    .line 85393476
    add-int/2addr v0, v3

    .line 85393477
    new-instance v3, Landroid/graphics/Rect;

    .line 85393478
    .line 85393479
    div-int/2addr p4, v2

    .line 85393480
    sub-int v4, p3, p4

    .line 85393481
    .line 85393482
    div-int/2addr p5, v2

    .line 85393483
    sub-int v2, v0, p5

    .line 85393484
    .line 85393485
    add-int/2addr p3, p4

    .line 85393486
    add-int/2addr v0, p5

    .line 85393487
    invoke-direct {v3, v4, v2, p3, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 85393488
    .line 85393489
    .line 85393490
    invoke-virtual {p2, v3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 85393491
    .line 85393492
    .line 85393493
    invoke-virtual {p2, v1, v1}, Landroid/graphics/drawable/Drawable;->setVisible(ZZ)Z

    .line 85393494
    .line 85393495
    .line 85393496
    invoke-virtual {p2, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 85393497
    .line 85393498
    .line 85393499
    return-void
.end method

.method public final i(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;I)V
    .locals 7

    .line 51118080
    const-class v0, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;

    .line 51118081
    .line 51118082
    const-string v1, "7"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move-object v3, p1

    .line 51118086
    move-object v4, p2

    .line 51118087
    move v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 51118096
    .line 51118097
    .line 51118098
    move-result v0

    .line 51118099
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 51118100
    .line 51118101
    .line 51118102
    move-result v1

    .line 51118103
    sub-int/2addr v0, v1

    .line 51118104
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 51118105
    .line 51118106
    .line 51118107
    move-result v1

    .line 51118108
    sub-int/2addr v0, v1

    .line 51118109
    div-int/lit8 v0, v0, 0x2

    .line 51118110
    .line 51118111
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 51118112
    .line 51118113
    .line 51118114
    move-result v1

    .line 51118115
    add-int/2addr v0, v1

    .line 51118116
    iget-object v1, p0, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->F:Landroid/graphics/Paint;

    .line 51118117
    .line 51118118
    const/high16 v2, -0x1000000

    .line 51118119
    .line 51118120
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 51118121
    .line 51118122
    .line 51118123
    iget-object v1, p0, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->G:Landroid/graphics/RectF;

    .line 51118124
    .line 51118125
    const/high16 v2, 0x41000000    # 8.0f

    .line 51118126
    .line 51118127
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 51118128
    .line 51118129
    .line 51118130
    move-result v3

    .line 51118131
    add-int/2addr v3, p3

    .line 51118132
    int-to-float v3, v3

    .line 51118133
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 51118134
    .line 51118135
    .line 51118136
    move-result v4

    .line 51118137
    int-to-float v4, v4

    .line 51118138
    const/high16 v5, 0x3f800000    # 1.0f

    .line 51118139
    .line 51118140
    mul-float v4, v4, v5

    .line 51118141
    .line 51118142
    const/high16 v6, 0x40000000    # 2.0f

    .line 51118143
    .line 51118144
    div-float/2addr v4, v6

    .line 51118145
    sub-float/2addr v3, v4

    .line 51118146
    iput v3, v1, Landroid/graphics/RectF;->left:F

    .line 51118147
    .line 51118148
    iget-object v1, p0, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->G:Landroid/graphics/RectF;

    .line 51118149
    .line 51118150
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 51118151
    .line 51118152
    .line 51118153
    move-result v2

    .line 51118154
    sub-int v2, p3, v2

    .line 51118155
    .line 51118156
    int-to-float v2, v2

    .line 51118157
    invoke-virtual {p2}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    .line 51118158
    .line 51118159
    .line 51118160
    move-result v3

    .line 51118161
    int-to-float v3, v3

    .line 51118162
    mul-float v3, v3, v5

    .line 51118163
    .line 51118164
    div-float/2addr v3, v6

    .line 51118165
    add-float/2addr v2, v3

    .line 51118166
    iput v2, v1, Landroid/graphics/RectF;->right:F

    .line 51118167
    .line 51118168
    iget-object v1, p0, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->G:Landroid/graphics/RectF;

    .line 51118169
    .line 51118170
    const/high16 v2, 0x40a00000    # 5.0f

    .line 51118171
    .line 51118172
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 51118173
    .line 51118174
    .line 51118175
    move-result v3

    .line 51118176
    sub-int v3, v0, v3

    .line 51118177
    .line 51118178
    int-to-float v3, v3

    .line 51118179
    iput v3, v1, Landroid/graphics/RectF;->top:F

    .line 51118180
    .line 51118181
    iget-object v1, p0, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->G:Landroid/graphics/RectF;

    .line 51118182
    .line 51118183
    invoke-static {v2}, Lsvi/q1;->e(F)I

    .line 51118184
    .line 51118185
    .line 51118186
    move-result v2

    .line 51118187
    add-int/2addr v0, v2

    .line 51118188
    int-to-float v0, v0

    .line 51118189
    iput v0, v1, Landroid/graphics/RectF;->bottom:F

    .line 51118190
    .line 51118191
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 51118192
    .line 51118193
    const/16 v1, 0x21

    .line 51118194
    .line 51118195
    if-le v0, v1, :cond_1

    .line 51118196
    .line 51118197
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->F:Landroid/graphics/Paint;

    .line 51118198
    .line 51118199
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 51118200
    .line 51118201
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->DST_OUT:Landroid/graphics/PorterDuff$Mode;

    .line 51118202
    .line 51118203
    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 51118204
    .line 51118205
    .line 51118206
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 51118207
    .line 51118208
    .line 51118209
    goto :goto_0

    .line 51118210
    :cond_1
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->F:Landroid/graphics/Paint;

    .line 51118211
    .line 51118212
    new-instance v1, Landroid/graphics/PorterDuffXfermode;

    .line 51118213
    .line 51118214
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->CLEAR:Landroid/graphics/PorterDuff$Mode;

    .line 51118215
    .line 51118216
    invoke-direct {v1, v2}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    .line 51118217
    .line 51118218
    .line 51118219
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 51118220
    .line 51118221
    .line 51118222
    :goto_0
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->G:Landroid/graphics/RectF;

    .line 51118223
    .line 51118224
    iget-object v1, p0, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->F:Landroid/graphics/Paint;

    .line 51118225
    .line 51118226
    const/16 v2, 0x1f

    .line 51118227
    .line 51118228
    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;I)I

    .line 51118229
    .line 51118230
    .line 51118231
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->G:Landroid/graphics/RectF;

    .line 51118232
    .line 51118233
    iget-object v1, p0, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->F:Landroid/graphics/Paint;

    .line 51118234
    .line 51118235
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawRect(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 51118236
    .line 51118237
    .line 51118238
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 51118239
    .line 51118240
    .line 51118241
    invoke-virtual {p0, p1, p2, p3}, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->g(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;I)V

    .line 51118242
    .line 51118243
    .line 51118244
    return-void
.end method

.method public j(III)I
    .locals 6

    .line 51118080
    const-class v0, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;

    .line 51118081
    .line 51118082
    const-string v1, "19"

    .line 51118083
    .line 51118084
    move-object v2, p0

    .line 51118085
    move v3, p1

    .line 51118086
    move v4, p2

    .line 51118087
    move v5, p3

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyIntIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;III)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Ljava/lang/Number;

    .line 51118097
    .line 51118098
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 51118099
    .line 51118100
    .line 51118101
    move-result p1

    .line 51118102
    return p1

    .line 51118103
    :cond_0
    iget v0, p0, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->C:I

    .line 51118104
    .line 51118105
    if-nez v0, :cond_1

    .line 51118106
    .line 51118107
    int-to-float p2, p2

    .line 51118108
    const/high16 v0, 0x40000000    # 2.0f

    .line 51118109
    .line 51118110
    div-float/2addr p2, v0

    .line 51118111
    int-to-float p3, p3

    .line 51118112
    iget v0, p0, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->u:I

    .line 51118113
    .line 51118114
    int-to-float v0, v0

    .line 51118115
    div-float/2addr p3, v0

    .line 51118116
    mul-float p2, p2, p3

    .line 51118117
    .line 51118118
    float-to-int p2, p2

    .line 51118119
    add-int/2addr p1, p2

    .line 51118120
    return p1

    .line 51118121
    :cond_1
    const/4 p1, 0x1

    .line 51118122
    if-ne v0, p1, :cond_2

    .line 51118123
    .line 51118124
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 51118125
    .line 51118126
    .line 51118127
    move-result p1

    .line 51118128
    int-to-float p2, p2

    .line 51118129
    int-to-float p3, p3

    .line 51118130
    iget v0, p0, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->u:I

    .line 51118131
    .line 51118132
    int-to-float v0, v0

    .line 51118133
    div-float/2addr p3, v0

    .line 51118134
    mul-float p2, p2, p3

    .line 51118135
    .line 51118136
    float-to-int p2, p2

    .line 51118137
    add-int/2addr p1, p2

    .line 51118138
    return p1

    .line 51118139
    :cond_2
    const/4 p1, 0x0

    .line 51118140
    return p1
.end method

.method public final k(I)I
    .locals 3

    .line 17235968
    const-class v0, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;

    .line 17235969
    .line 17235970
    const-string v1, "28"

    .line 17235971
    .line 17235972
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 17235973
    .line 17235974
    .line 17235975
    move-result-object v0

    .line 17235976
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235977
    .line 17235978
    if-eq v0, v1, :cond_0

    .line 17235979
    .line 17235980
    check-cast v0, Ljava/lang/Number;

    .line 17235981
    .line 17235982
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 17235983
    .line 17235984
    .line 17235985
    move-result p1

    .line 17235986
    return p1

    .line 17235987
    :cond_0
    iget v0, p0, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->w:I

    .line 17235988
    .line 17235989
    if-gtz v0, :cond_1

    .line 17235990
    .line 17235991
    return p1

    .line 17235992
    :cond_1
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->getDefaultIndicatorProgress()I

    .line 17235993
    .line 17235994
    .line 17235995
    move-result v0

    .line 17235996
    if-ltz v0, :cond_2

    .line 17235997
    .line 17235998
    iget v1, p0, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->u:I

    .line 17235999
    .line 17236000
    if-gt v0, v1, :cond_2

    .line 17236001
    .line 17236002
    if-eq p1, v0, :cond_2

    .line 17236003
    .line 17236004
    iget v1, p0, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->w:I

    .line 17236005
    .line 17236006
    sub-int v2, v0, v1

    .line 17236007
    .line 17236008
    if-le p1, v2, :cond_2

    .line 17236009
    .line 17236010
    add-int/2addr v1, v0

    .line 17236011
    if-ge p1, v1, :cond_2

    .line 17236012
    .line 17236013
    return v0

    .line 17236014
    :cond_2
    return p1
.end method

.method public l()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->D:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public final m(Z)V
    .locals 3

    .line 17629184
    const-class v0, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;

    .line 17629185
    .line 17629186
    const-string v1, "22"

    .line 17629187
    .line 17629188
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v0

    .line 17629192
    if-eqz v0, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->z:Landroid/animation/ValueAnimator;

    .line 17629196
    .line 17629197
    if-eqz v0, :cond_1

    .line 17629198
    .line 17629199
    invoke-static {v0}, Lcom/kwai/performance/overhead/battery/animation/c;->n(Landroid/animation/Animator;)V

    .line 17629200
    .line 17629201
    .line 17629202
    const/4 v0, 0x0

    .line 17629203
    iput-object v0, p0, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->z:Landroid/animation/ValueAnimator;

    .line 17629204
    .line 17629205
    :cond_1
    const/16 v0, 0xff

    .line 17629206
    .line 17629207
    if-eqz p1, :cond_2

    .line 17629208
    .line 17629209
    iget v1, p0, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->y:I

    .line 17629210
    .line 17629211
    if-eq v1, v0, :cond_3

    .line 17629212
    .line 17629213
    :cond_2
    if-nez p1, :cond_4

    .line 17629214
    .line 17629215
    iget v1, p0, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->y:I

    .line 17629216
    .line 17629217
    if-nez v1, :cond_4

    .line 17629218
    .line 17629219
    :cond_3
    return-void

    .line 17629220
    :cond_4
    const/4 v1, 0x1

    .line 17629221
    new-array v1, v1, [I

    .line 17629222
    .line 17629223
    const/4 v2, 0x0

    .line 17629224
    if-eqz p1, :cond_5

    .line 17629225
    .line 17629226
    goto :goto_0

    .line 17629227
    :cond_5
    const/4 v0, 0x0

    .line 17629228
    :goto_0
    aput v0, v1, v2

    .line 17629229
    .line 17629230
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    .line 17629231
    .line 17629232
    .line 17629233
    move-result-object p1

    .line 17629234
    iput-object p1, p0, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->z:Landroid/animation/ValueAnimator;

    .line 17629235
    .line 17629236
    new-instance v0, Lfy8/u;

    .line 17629237
    .line 17629238
    invoke-direct {v0, p0}, Lfy8/u;-><init>(Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;)V

    .line 17629239
    .line 17629240
    .line 17629241
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 17629242
    .line 17629243
    .line 17629244
    iget-object p1, p0, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->z:Landroid/animation/ValueAnimator;

    .line 17629245
    .line 17629246
    new-instance v0, Lo91/g;

    .line 17629247
    .line 17629248
    invoke-direct {v0}, Lo91/g;-><init>()V

    .line 17629249
    .line 17629250
    .line 17629251
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 17629252
    .line 17629253
    .line 17629254
    iget-object p1, p0, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->z:Landroid/animation/ValueAnimator;

    .line 17629255
    .line 17629256
    const-wide/16 v0, 0x12c

    .line 17629257
    .line 17629258
    invoke-virtual {p1, v0, v1}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 17629259
    .line 17629260
    .line 17629261
    iget-object p1, p0, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->z:Landroid/animation/ValueAnimator;

    .line 17629262
    .line 17629263
    invoke-static {p1}, Lcom/kwai/performance/overhead/battery/animation/c;->o(Landroid/animation/Animator;)V

    .line 17629264
    .line 17629265
    .line 17629266
    return-void
.end method

.method public n()V
    .locals 2

    .line 65536
    const-class v0, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;

    .line 65537
    .line 65538
    const-string v1, "20"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    const/16 v0, 0xff

    .line 65548
    .line 65549
    invoke-virtual {p0, v0}, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->setProgressTextAlpha(I)V

    .line 65550
    .line 65551
    .line 65552
    const/4 v0, 0x0

    .line 65553
    invoke-virtual {p0, v0}, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->a(Z)V

    .line 65554
    .line 65555
    .line 65556
    return-void
.end method

.method public o(ILjava/lang/String;)V
    .locals 2

    .line 33816576
    const-class v0, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;

    .line 33816577
    .line 33816578
    const-string v1, "27"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iput-object p2, p0, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->h:Ljava/lang/String;

    .line 33816588
    .line 33816589
    invoke-virtual {p0, p1}, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->setProgress(I)V

    .line 33816590
    .line 33816591
    .line 33816592
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;)V
    .locals 18

    .line 19791872
    move-object/from16 v9, p0

    .line 19791873
    .line 19791874
    move-object/from16 v10, p1

    .line 19791875
    .line 19791876
    const-class v0, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;

    .line 19791877
    .line 19791878
    const-string v1, "4"

    .line 19791879
    .line 19791880
    invoke-static {v10, v9, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19791881
    .line 19791882
    .line 19791883
    move-result v0

    .line 19791884
    if-eqz v0, :cond_0

    .line 19791885
    .line 19791886
    return-void

    .line 19791887
    :cond_0
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 19791888
    .line 19791889
    .line 19791890
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 19791891
    .line 19791892
    .line 19791893
    move-result v0

    .line 19791894
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    .line 19791895
    .line 19791896
    .line 19791897
    move-result v1

    .line 19791898
    sub-int/2addr v0, v1

    .line 19791899
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    .line 19791900
    .line 19791901
    .line 19791902
    move-result v1

    .line 19791903
    sub-int/2addr v0, v1

    .line 19791904
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getHeight()I

    .line 19791905
    .line 19791906
    .line 19791907
    move-result v1

    .line 19791908
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    .line 19791909
    .line 19791910
    .line 19791911
    move-result v2

    .line 19791912
    sub-int/2addr v1, v2

    .line 19791913
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    .line 19791914
    .line 19791915
    .line 19791916
    move-result v2

    .line 19791917
    sub-int/2addr v1, v2

    .line 19791918
    div-int/lit8 v2, v0, 0x2

    .line 19791919
    .line 19791920
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    .line 19791921
    .line 19791922
    .line 19791923
    move-result v3

    .line 19791924
    add-int v11, v2, v3

    .line 19791925
    .line 19791926
    const/4 v2, 0x2

    .line 19791927
    div-int/2addr v1, v2

    .line 19791928
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    .line 19791929
    .line 19791930
    .line 19791931
    move-result v3

    .line 19791932
    add-int/2addr v1, v3

    .line 19791933
    invoke-virtual/range {p0 .. p0}, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->getCurrentProgressBarHeight()I

    .line 19791934
    .line 19791935
    .line 19791936
    move-result v3

    .line 19791937
    div-int/2addr v3, v2

    .line 19791938
    sub-int v12, v1, v3

    .line 19791939
    .line 19791940
    add-int v13, v1, v3

    .line 19791941
    .line 19791942
    iget v1, v9, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->t:I

    .line 19791943
    .line 19791944
    invoke-virtual {v9, v11, v0, v1}, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->j(III)I

    .line 19791945
    .line 19791946
    .line 19791947
    move-result v14

    .line 19791948
    iget v1, v9, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->e:I

    .line 19791949
    .line 19791950
    invoke-virtual {v9, v11, v0, v1}, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->j(III)I

    .line 19791951
    .line 19791952
    .line 19791953
    move-result v15

    .line 19791954
    iget v0, v9, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->C:I

    .line 19791955
    .line 19791956
    const/4 v1, 0x4

    .line 19791957
    const/4 v3, 0x3

    .line 19791958
    const/4 v4, 0x0

    .line 19791959
    const/4 v5, 0x5

    .line 19791960
    const/4 v8, 0x1

    .line 19791961
    if-nez v0, :cond_9

    .line 19791962
    .line 19791963
    const-class v0, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;

    .line 19791964
    .line 19791965
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 19791966
    .line 19791967
    .line 19791968
    move-result v0

    .line 19791969
    if-eqz v0, :cond_1

    .line 19791970
    .line 19791971
    new-array v0, v5, [Ljava/lang/Object;

    .line 19791972
    .line 19791973
    aput-object v10, v0, v4

    .line 19791974
    .line 19791975
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19791976
    .line 19791977
    .line 19791978
    move-result-object v4

    .line 19791979
    aput-object v4, v0, v8

    .line 19791980
    .line 19791981
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19791982
    .line 19791983
    .line 19791984
    move-result-object v4

    .line 19791985
    aput-object v4, v0, v2

    .line 19791986
    .line 19791987
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19791988
    .line 19791989
    .line 19791990
    move-result-object v2

    .line 19791991
    aput-object v2, v0, v3

    .line 19791992
    .line 19791993
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19791994
    .line 19791995
    .line 19791996
    move-result-object v2

    .line 19791997
    aput-object v2, v0, v1

    .line 19791998
    .line 19791999
    const-class v1, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;

    .line 19792000
    .line 19792001
    const-string v2, "6"

    .line 19792002
    .line 19792003
    invoke-static {v0, v9, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19792004
    .line 19792005
    .line 19792006
    move-result v0

    .line 19792007
    if-eqz v0, :cond_1

    .line 19792008
    .line 19792009
    goto/16 :goto_5

    .line 19792010
    .line 19792011
    :cond_1
    iget-object v0, v9, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->H:Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar$b;

    .line 19792012
    .line 19792013
    if-eqz v0, :cond_2

    .line 19792014
    .line 19792015
    iget-boolean v7, v9, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->D:Z

    .line 19792016
    .line 19792017
    const/16 v16, 0x0

    .line 19792018
    .line 19792019
    move-object/from16 v1, p0

    .line 19792020
    .line 19792021
    move-object/from16 v2, p1

    .line 19792022
    .line 19792023
    move v3, v11

    .line 19792024
    move v4, v12

    .line 19792025
    move v5, v13

    .line 19792026
    move v6, v14

    .line 19792027
    move/from16 v17, v11

    .line 19792028
    .line 19792029
    const/4 v11, 0x1

    .line 19792030
    move/from16 v8, v16

    .line 19792031
    .line 19792032
    invoke-interface/range {v0 .. v8}, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar$b;->b(Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;Landroid/graphics/Canvas;IIIIZI)Z

    .line 19792033
    .line 19792034
    .line 19792035
    move-result v0

    .line 19792036
    if-eqz v0, :cond_3

    .line 19792037
    .line 19792038
    goto/16 :goto_5

    .line 19792039
    .line 19792040
    :cond_2
    move/from16 v17, v11

    .line 19792041
    .line 19792042
    const/4 v11, 0x1

    .line 19792043
    :cond_3
    iget-boolean v0, v9, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->D:Z

    .line 19792044
    .line 19792045
    if-eqz v0, :cond_4

    .line 19792046
    .line 19792047
    iget-object v1, v9, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->k:Landroid/graphics/drawable/LayerDrawable;

    .line 19792048
    .line 19792049
    goto :goto_0

    .line 19792050
    :cond_4
    iget-object v1, v9, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->j:Landroid/graphics/drawable/LayerDrawable;

    .line 19792051
    .line 19792052
    :goto_0
    iput-object v1, v9, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->i:Landroid/graphics/drawable/LayerDrawable;

    .line 19792053
    .line 19792054
    if-eqz v0, :cond_5

    .line 19792055
    .line 19792056
    iget-object v2, v9, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->n:Landroid/graphics/drawable/LayerDrawable;

    .line 19792057
    .line 19792058
    goto :goto_1

    .line 19792059
    :cond_5
    iget-object v2, v9, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->m:Landroid/graphics/drawable/LayerDrawable;

    .line 19792060
    .line 19792061
    :goto_1
    iput-object v2, v9, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->l:Landroid/graphics/drawable/LayerDrawable;

    .line 19792062
    .line 19792063
    if-eqz v0, :cond_6

    .line 19792064
    .line 19792065
    iget-object v0, v9, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->q:Landroid/graphics/drawable/LayerDrawable;

    .line 19792066
    .line 19792067
    goto :goto_2

    .line 19792068
    :cond_6
    iget-object v0, v9, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->p:Landroid/graphics/drawable/LayerDrawable;

    .line 19792069
    .line 19792070
    :goto_2
    iput-object v0, v9, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->o:Landroid/graphics/drawable/LayerDrawable;

    .line 19792071
    .line 19792072
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    .line 19792073
    .line 19792074
    .line 19792075
    move-result v0

    .line 19792076
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 19792077
    .line 19792078
    .line 19792079
    move-result v2

    .line 19792080
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    .line 19792081
    .line 19792082
    .line 19792083
    move-result v3

    .line 19792084
    sub-int/2addr v2, v3

    .line 19792085
    invoke-virtual {v1, v0, v12, v2, v13}, Landroid/graphics/drawable/LayerDrawable;->setBounds(IIII)V

    .line 19792086
    .line 19792087
    .line 19792088
    iget-object v0, v9, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->i:Landroid/graphics/drawable/LayerDrawable;

    .line 19792089
    .line 19792090
    invoke-virtual {v0, v11, v11}, Landroid/graphics/drawable/LayerDrawable;->setVisible(ZZ)Z

    .line 19792091
    .line 19792092
    .line 19792093
    iget-object v0, v9, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->i:Landroid/graphics/drawable/LayerDrawable;

    .line 19792094
    .line 19792095
    invoke-virtual {v0, v10}, Landroid/graphics/drawable/LayerDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 19792096
    .line 19792097
    .line 19792098
    iget-object v0, v9, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->l:Landroid/graphics/drawable/LayerDrawable;

    .line 19792099
    .line 19792100
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    .line 19792101
    .line 19792102
    .line 19792103
    move-result v1

    .line 19792104
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 19792105
    .line 19792106
    .line 19792107
    move-result v2

    .line 19792108
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    .line 19792109
    .line 19792110
    .line 19792111
    move-result v3

    .line 19792112
    sub-int/2addr v2, v3

    .line 19792113
    invoke-virtual {v0, v1, v12, v2, v13}, Landroid/graphics/drawable/LayerDrawable;->setBounds(IIII)V

    .line 19792114
    .line 19792115
    .line 19792116
    iget-object v0, v9, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->l:Landroid/graphics/drawable/LayerDrawable;

    .line 19792117
    .line 19792118
    invoke-virtual {v0, v11, v11}, Landroid/graphics/drawable/LayerDrawable;->setVisible(ZZ)Z

    .line 19792119
    .line 19792120
    .line 19792121
    iget-object v0, v9, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->l:Landroid/graphics/drawable/LayerDrawable;

    .line 19792122
    .line 19792123
    invoke-virtual {v0, v10}, Landroid/graphics/drawable/LayerDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 19792124
    .line 19792125
    .line 19792126
    iget v0, v9, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->t:I

    .line 19792127
    .line 19792128
    if-lez v0, :cond_7

    .line 19792129
    .line 19792130
    move/from16 v1, v17

    .line 19792131
    .line 19792132
    goto :goto_3

    .line 19792133
    :cond_7
    move v1, v14

    .line 19792134
    :goto_3
    if-lez v0, :cond_8

    .line 19792135
    .line 19792136
    move v0, v14

    .line 19792137
    goto :goto_4

    .line 19792138
    :cond_8
    move/from16 v0, v17

    .line 19792139
    .line 19792140
    :goto_4
    iget-object v2, v9, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->o:Landroid/graphics/drawable/LayerDrawable;

    .line 19792141
    .line 19792142
    invoke-virtual {v2, v1, v12, v0, v13}, Landroid/graphics/drawable/LayerDrawable;->setBounds(IIII)V

    .line 19792143
    .line 19792144
    .line 19792145
    iget-object v0, v9, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->o:Landroid/graphics/drawable/LayerDrawable;

    .line 19792146
    .line 19792147
    invoke-virtual {v0, v11, v11}, Landroid/graphics/drawable/LayerDrawable;->setVisible(ZZ)Z

    .line 19792148
    .line 19792149
    .line 19792150
    iget-object v0, v9, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->o:Landroid/graphics/drawable/LayerDrawable;

    .line 19792151
    .line 19792152
    invoke-virtual {v0, v10}, Landroid/graphics/drawable/LayerDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 19792153
    .line 19792154
    .line 19792155
    :goto_5
    invoke-virtual {v9, v10, v15}, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->e(Landroid/graphics/Canvas;I)V

    .line 19792156
    .line 19792157
    .line 19792158
    iget-object v0, v9, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->b:Landroid/graphics/drawable/Drawable;

    .line 19792159
    .line 19792160
    invoke-virtual {v9, v10, v0, v14}, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->i(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;I)V

    .line 19792161
    .line 19792162
    .line 19792163
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->f(Landroid/graphics/Canvas;)V

    .line 19792164
    .line 19792165
    .line 19792166
    goto/16 :goto_a

    .line 19792167
    .line 19792168
    :cond_9
    move/from16 v17, v11

    .line 19792169
    .line 19792170
    const/4 v11, 0x1

    .line 19792171
    if-ne v0, v11, :cond_f

    .line 19792172
    .line 19792173
    const-class v0, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;

    .line 19792174
    .line 19792175
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 19792176
    .line 19792177
    .line 19792178
    move-result v0

    .line 19792179
    if-eqz v0, :cond_a

    .line 19792180
    .line 19792181
    new-array v0, v5, [Ljava/lang/Object;

    .line 19792182
    .line 19792183
    aput-object v10, v0, v4

    .line 19792184
    .line 19792185
    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19792186
    .line 19792187
    .line 19792188
    move-result-object v4

    .line 19792189
    aput-object v4, v0, v11

    .line 19792190
    .line 19792191
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19792192
    .line 19792193
    .line 19792194
    move-result-object v4

    .line 19792195
    aput-object v4, v0, v2

    .line 19792196
    .line 19792197
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19792198
    .line 19792199
    .line 19792200
    move-result-object v2

    .line 19792201
    aput-object v2, v0, v3

    .line 19792202
    .line 19792203
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19792204
    .line 19792205
    .line 19792206
    move-result-object v2

    .line 19792207
    aput-object v2, v0, v1

    .line 19792208
    .line 19792209
    const-class v1, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;

    .line 19792210
    .line 19792211
    const-string v2, "5"

    .line 19792212
    .line 19792213
    invoke-static {v0, v9, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 19792214
    .line 19792215
    .line 19792216
    move-result v0

    .line 19792217
    if-eqz v0, :cond_a

    .line 19792218
    .line 19792219
    goto/16 :goto_9

    .line 19792220
    .line 19792221
    :cond_a
    iget-object v0, v9, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->H:Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar$b;

    .line 19792222
    .line 19792223
    if-eqz v0, :cond_b

    .line 19792224
    .line 19792225
    iget-boolean v7, v9, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->D:Z

    .line 19792226
    .line 19792227
    const/4 v8, 0x1

    .line 19792228
    move-object/from16 v1, p0

    .line 19792229
    .line 19792230
    move-object/from16 v2, p1

    .line 19792231
    .line 19792232
    move/from16 v3, v17

    .line 19792233
    .line 19792234
    move v4, v12

    .line 19792235
    move v5, v13

    .line 19792236
    move v6, v14

    .line 19792237
    invoke-interface/range {v0 .. v8}, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar$b;->b(Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;Landroid/graphics/Canvas;IIIIZI)Z

    .line 19792238
    .line 19792239
    .line 19792240
    move-result v0

    .line 19792241
    if-eqz v0, :cond_b

    .line 19792242
    .line 19792243
    goto :goto_9

    .line 19792244
    :cond_b
    iget-boolean v0, v9, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->D:Z

    .line 19792245
    .line 19792246
    if-eqz v0, :cond_c

    .line 19792247
    .line 19792248
    iget-object v1, v9, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->k:Landroid/graphics/drawable/LayerDrawable;

    .line 19792249
    .line 19792250
    goto :goto_6

    .line 19792251
    :cond_c
    iget-object v1, v9, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->j:Landroid/graphics/drawable/LayerDrawable;

    .line 19792252
    .line 19792253
    :goto_6
    iput-object v1, v9, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->i:Landroid/graphics/drawable/LayerDrawable;

    .line 19792254
    .line 19792255
    if-eqz v0, :cond_d

    .line 19792256
    .line 19792257
    iget-object v2, v9, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->n:Landroid/graphics/drawable/LayerDrawable;

    .line 19792258
    .line 19792259
    goto :goto_7

    .line 19792260
    :cond_d
    iget-object v2, v9, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->m:Landroid/graphics/drawable/LayerDrawable;

    .line 19792261
    .line 19792262
    :goto_7
    iput-object v2, v9, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->l:Landroid/graphics/drawable/LayerDrawable;

    .line 19792263
    .line 19792264
    if-eqz v0, :cond_e

    .line 19792265
    .line 19792266
    iget-object v0, v9, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->q:Landroid/graphics/drawable/LayerDrawable;

    .line 19792267
    .line 19792268
    goto :goto_8

    .line 19792269
    :cond_e
    iget-object v0, v9, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->p:Landroid/graphics/drawable/LayerDrawable;

    .line 19792270
    .line 19792271
    :goto_8
    iput-object v0, v9, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->o:Landroid/graphics/drawable/LayerDrawable;

    .line 19792272
    .line 19792273
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    .line 19792274
    .line 19792275
    .line 19792276
    move-result v0

    .line 19792277
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 19792278
    .line 19792279
    .line 19792280
    move-result v2

    .line 19792281
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    .line 19792282
    .line 19792283
    .line 19792284
    move-result v3

    .line 19792285
    sub-int/2addr v2, v3

    .line 19792286
    invoke-virtual {v1, v0, v12, v2, v13}, Landroid/graphics/drawable/LayerDrawable;->setBounds(IIII)V

    .line 19792287
    .line 19792288
    .line 19792289
    iget-object v0, v9, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->i:Landroid/graphics/drawable/LayerDrawable;

    .line 19792290
    .line 19792291
    invoke-virtual {v0, v11, v11}, Landroid/graphics/drawable/LayerDrawable;->setVisible(ZZ)Z

    .line 19792292
    .line 19792293
    .line 19792294
    iget-object v0, v9, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->i:Landroid/graphics/drawable/LayerDrawable;

    .line 19792295
    .line 19792296
    invoke-virtual {v0, v10}, Landroid/graphics/drawable/LayerDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 19792297
    .line 19792298
    .line 19792299
    iget-object v0, v9, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->l:Landroid/graphics/drawable/LayerDrawable;

    .line 19792300
    .line 19792301
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    .line 19792302
    .line 19792303
    .line 19792304
    move-result v1

    .line 19792305
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getWidth()I

    .line 19792306
    .line 19792307
    .line 19792308
    move-result v2

    .line 19792309
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    .line 19792310
    .line 19792311
    .line 19792312
    move-result v3

    .line 19792313
    sub-int/2addr v2, v3

    .line 19792314
    invoke-virtual {v0, v1, v12, v2, v13}, Landroid/graphics/drawable/LayerDrawable;->setBounds(IIII)V

    .line 19792315
    .line 19792316
    .line 19792317
    iget-object v0, v9, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->l:Landroid/graphics/drawable/LayerDrawable;

    .line 19792318
    .line 19792319
    invoke-virtual {v0, v11, v11}, Landroid/graphics/drawable/LayerDrawable;->setVisible(ZZ)Z

    .line 19792320
    .line 19792321
    .line 19792322
    iget-object v0, v9, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->l:Landroid/graphics/drawable/LayerDrawable;

    .line 19792323
    .line 19792324
    invoke-virtual {v0, v10}, Landroid/graphics/drawable/LayerDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 19792325
    .line 19792326
    .line 19792327
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    .line 19792328
    .line 19792329
    .line 19792330
    move-result v0

    .line 19792331
    iget-object v1, v9, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->o:Landroid/graphics/drawable/LayerDrawable;

    .line 19792332
    .line 19792333
    invoke-virtual {v1, v0, v12, v14, v13}, Landroid/graphics/drawable/LayerDrawable;->setBounds(IIII)V

    .line 19792334
    .line 19792335
    .line 19792336
    iget-object v0, v9, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->o:Landroid/graphics/drawable/LayerDrawable;

    .line 19792337
    .line 19792338
    invoke-virtual {v0, v11, v11}, Landroid/graphics/drawable/LayerDrawable;->setVisible(ZZ)Z

    .line 19792339
    .line 19792340
    .line 19792341
    iget-object v0, v9, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->o:Landroid/graphics/drawable/LayerDrawable;

    .line 19792342
    .line 19792343
    invoke-virtual {v0, v10}, Landroid/graphics/drawable/LayerDrawable;->draw(Landroid/graphics/Canvas;)V

    .line 19792344
    .line 19792345
    .line 19792346
    :goto_9
    invoke-virtual {v9, v10, v15}, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->e(Landroid/graphics/Canvas;I)V

    .line 19792347
    .line 19792348
    .line 19792349
    iget-object v0, v9, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->b:Landroid/graphics/drawable/Drawable;

    .line 19792350
    .line 19792351
    invoke-virtual {v9, v10, v0, v14}, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->i(Landroid/graphics/Canvas;Landroid/graphics/drawable/Drawable;I)V

    .line 19792352
    .line 19792353
    .line 19792354
    invoke-virtual/range {p0 .. p1}, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->f(Landroid/graphics/Canvas;)V

    .line 19792355
    .line 19792356
    .line 19792357
    :cond_f
    :goto_a
    return-void
.end method

.method public onMeasure(II)V
    .locals 5

    .line 33816576
    const-class v0, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;

    .line 33816577
    .line 33816578
    const-string v1, "8"

    .line 33816579
    .line 33816580
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;II)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->b:Landroid/graphics/drawable/Drawable;

    .line 33816588
    .line 33816589
    const/4 v1, 0x0

    .line 33816590
    if-nez v0, :cond_1

    .line 33816591
    .line 33816592
    const/4 v0, 0x0

    .line 33816593
    goto :goto_0

    .line 33816594
    :cond_1
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->getIntrinsicHeight()I

    .line 33816595
    .line 33816596
    .line 33816597
    move-result v0

    .line 33816598
    :goto_0
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->getCurrentProgressBarHeight()I

    .line 33816599
    .line 33816600
    .line 33816601
    move-result v2

    .line 33816602
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 33816603
    .line 33816604
    .line 33816605
    move-result v0

    .line 33816606
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 33816607
    .line 33816608
    .line 33816609
    move-result v2

    .line 33816610
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 33816611
    .line 33816612
    .line 33816613
    move-result v3

    .line 33816614
    add-int/2addr v2, v3

    .line 33816615
    add-int/2addr v2, v1

    .line 33816616
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 33816617
    .line 33816618
    .line 33816619
    move-result v3

    .line 33816620
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 33816621
    .line 33816622
    .line 33816623
    move-result v4

    .line 33816624
    add-int/2addr v3, v4

    .line 33816625
    add-int/2addr v0, v3

    .line 33816626
    invoke-static {v2, p1, v1}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 33816627
    .line 33816628
    .line 33816629
    move-result p1

    .line 33816630
    invoke-static {v0, p2, v1}, Landroid/view/View;->resolveSizeAndState(III)I

    .line 33816631
    .line 33816632
    .line 33816633
    move-result p2

    .line 33816634
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 33816635
    .line 33816636
    .line 33816637
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 7

    .line 19267584
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 19267585
    .line 19267586
    const-class v1, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;

    .line 19267587
    .line 19267588
    const-string v2, "3"

    .line 19267589
    .line 19267590
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19267591
    .line 19267592
    .line 19267593
    move-result-object v1

    .line 19267594
    if-eq v1, v0, :cond_0

    .line 19267595
    .line 19267596
    check-cast v1, Ljava/lang/Boolean;

    .line 19267597
    .line 19267598
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19267599
    .line 19267600
    .line 19267601
    move-result p1

    .line 19267602
    return p1

    .line 19267603
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 19267604
    .line 19267605
    .line 19267606
    move-result v1

    .line 19267607
    const/4 v2, 0x0

    .line 19267608
    if-nez v1, :cond_1

    .line 19267609
    .line 19267610
    iput-boolean v2, p0, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->D:Z

    .line 19267611
    .line 19267612
    return v2

    .line 19267613
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 19267614
    .line 19267615
    .line 19267616
    move-result v1

    .line 19267617
    const/4 v3, 0x1

    .line 19267618
    if-eqz v1, :cond_13

    .line 19267619
    .line 19267620
    const/high16 v4, -0x80000000

    .line 19267621
    .line 19267622
    if-eq v1, v3, :cond_10

    .line 19267623
    .line 19267624
    const/4 v5, 0x2

    .line 19267625
    if-eq v1, v5, :cond_2

    .line 19267626
    .line 19267627
    iput-boolean v2, p0, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->D:Z

    .line 19267628
    .line 19267629
    iput v4, p0, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->E:I

    .line 19267630
    .line 19267631
    goto/16 :goto_5

    .line 19267632
    .line 19267633
    :cond_2
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 19267634
    .line 19267635
    .line 19267636
    move-result p1

    .line 19267637
    float-to-int p1, p1

    .line 19267638
    const-class v1, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;

    .line 19267639
    .line 19267640
    const-string v4, "10"

    .line 19267641
    .line 19267642
    invoke-static {v1, v4, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 19267643
    .line 19267644
    .line 19267645
    move-result-object v1

    .line 19267646
    if-eq v1, v0, :cond_3

    .line 19267647
    .line 19267648
    check-cast v1, Ljava/lang/Number;

    .line 19267649
    .line 19267650
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 19267651
    .line 19267652
    .line 19267653
    move-result p1

    .line 19267654
    goto/16 :goto_3

    .line 19267655
    .line 19267656
    :cond_3
    iget v0, p0, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->C:I

    .line 19267657
    .line 19267658
    if-nez v0, :cond_7

    .line 19267659
    .line 19267660
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 19267661
    .line 19267662
    .line 19267663
    move-result v0

    .line 19267664
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 19267665
    .line 19267666
    .line 19267667
    move-result v1

    .line 19267668
    sub-int/2addr v0, v1

    .line 19267669
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 19267670
    .line 19267671
    .line 19267672
    move-result v1

    .line 19267673
    sub-int/2addr v0, v1

    .line 19267674
    div-int/lit8 v1, v0, 0x2

    .line 19267675
    .line 19267676
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 19267677
    .line 19267678
    .line 19267679
    move-result v4

    .line 19267680
    add-int/2addr v1, v4

    .line 19267681
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 19267682
    .line 19267683
    .line 19267684
    move-result v4

    .line 19267685
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 19267686
    .line 19267687
    .line 19267688
    move-result v5

    .line 19267689
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 19267690
    .line 19267691
    .line 19267692
    move-result v6

    .line 19267693
    sub-int/2addr v5, v6

    .line 19267694
    const/high16 v6, 0x40000000    # 2.0f

    .line 19267695
    .line 19267696
    if-lt p1, v1, :cond_5

    .line 19267697
    .line 19267698
    if-lt p1, v5, :cond_4

    .line 19267699
    .line 19267700
    iget p1, p0, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->u:I

    .line 19267701
    .line 19267702
    goto :goto_1

    .line 19267703
    :cond_4
    iget v4, p0, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->u:I

    .line 19267704
    .line 19267705
    goto :goto_0

    .line 19267706
    :cond_5
    if-gt p1, v4, :cond_6

    .line 19267707
    .line 19267708
    iget p1, p0, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->u:I

    .line 19267709
    .line 19267710
    neg-int p1, p1

    .line 19267711
    goto :goto_1

    .line 19267712
    :cond_6
    iget v4, p0, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->u:I

    .line 19267713
    .line 19267714
    :goto_0
    sub-int/2addr p1, v1

    .line 19267715
    mul-int v4, v4, p1

    .line 19267716
    .line 19267717
    int-to-float p1, v4

    .line 19267718
    int-to-float v0, v0

    .line 19267719
    div-float/2addr v0, v6

    .line 19267720
    div-float/2addr p1, v0

    .line 19267721
    float-to-int p1, p1

    .line 19267722
    :goto_1
    invoke-virtual {p0, p1}, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->k(I)I

    .line 19267723
    .line 19267724
    .line 19267725
    move-result p1

    .line 19267726
    goto :goto_3

    .line 19267727
    :cond_7
    if-ne v0, v3, :cond_a

    .line 19267728
    .line 19267729
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 19267730
    .line 19267731
    .line 19267732
    move-result v0

    .line 19267733
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 19267734
    .line 19267735
    .line 19267736
    move-result v1

    .line 19267737
    sub-int/2addr v0, v1

    .line 19267738
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 19267739
    .line 19267740
    .line 19267741
    move-result v1

    .line 19267742
    sub-int/2addr v0, v1

    .line 19267743
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 19267744
    .line 19267745
    .line 19267746
    move-result v1

    .line 19267747
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 19267748
    .line 19267749
    .line 19267750
    move-result v4

    .line 19267751
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 19267752
    .line 19267753
    .line 19267754
    move-result v5

    .line 19267755
    sub-int/2addr v4, v5

    .line 19267756
    if-lt p1, v4, :cond_8

    .line 19267757
    .line 19267758
    iget p1, p0, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->u:I

    .line 19267759
    .line 19267760
    goto :goto_2

    .line 19267761
    :cond_8
    if-gt p1, v1, :cond_9

    .line 19267762
    .line 19267763
    const/4 p1, 0x0

    .line 19267764
    goto :goto_2

    .line 19267765
    :cond_9
    iget v4, p0, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->u:I

    .line 19267766
    .line 19267767
    sub-int/2addr p1, v1

    .line 19267768
    mul-int v4, v4, p1

    .line 19267769
    .line 19267770
    div-int p1, v4, v0

    .line 19267771
    .line 19267772
    :goto_2
    invoke-virtual {p0, p1}, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->k(I)I

    .line 19267773
    .line 19267774
    .line 19267775
    move-result p1

    .line 19267776
    goto :goto_3

    .line 19267777
    :cond_a
    const/4 p1, 0x0

    .line 19267778
    :goto_3
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->H:Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar$b;

    .line 19267779
    .line 19267780
    if-eqz v0, :cond_b

    .line 19267781
    .line 19267782
    iget v1, p0, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->C:I

    .line 19267783
    .line 19267784
    invoke-interface {v0, v1, p1}, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar$b;->a(II)I

    .line 19267785
    .line 19267786
    .line 19267787
    move-result p1

    .line 19267788
    iput p1, p0, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->t:I

    .line 19267789
    .line 19267790
    goto :goto_4

    .line 19267791
    :cond_b
    iput p1, p0, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->t:I

    .line 19267792
    .line 19267793
    :goto_4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 19267794
    .line 19267795
    .line 19267796
    iget-object p1, p0, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->r:Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar$a;

    .line 19267797
    .line 19267798
    if-eqz p1, :cond_c

    .line 19267799
    .line 19267800
    iget v0, p0, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->t:I

    .line 19267801
    .line 19267802
    invoke-interface {p1, p0, v0}, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar$a;->D8(Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;I)V

    .line 19267803
    .line 19267804
    .line 19267805
    :cond_c
    iget p1, p0, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->t:I

    .line 19267806
    .line 19267807
    if-eqz p1, :cond_d

    .line 19267808
    .line 19267809
    iget v0, p0, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->u:I

    .line 19267810
    .line 19267811
    if-eq p1, v0, :cond_d

    .line 19267812
    .line 19267813
    neg-int v0, v0

    .line 19267814
    if-eq p1, v0, :cond_d

    .line 19267815
    .line 19267816
    iget v0, p0, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->e:I

    .line 19267817
    .line 19267818
    const/4 v1, -0x1

    .line 19267819
    if-eq v0, v1, :cond_e

    .line 19267820
    .line 19267821
    if-ne p1, v0, :cond_e

    .line 19267822
    .line 19267823
    :cond_d
    const/4 v2, 0x1

    .line 19267824
    :cond_e
    if-eqz v2, :cond_f

    .line 19267825
    .line 19267826
    iget v0, p0, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->E:I

    .line 19267827
    .line 19267828
    if-eq p1, v0, :cond_f

    .line 19267829
    .line 19267830
    invoke-static {}, Lsvi/qf;->b()V

    .line 19267831
    .line 19267832
    .line 19267833
    :cond_f
    iget p1, p0, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->t:I

    .line 19267834
    .line 19267835
    iput p1, p0, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->E:I

    .line 19267836
    .line 19267837
    goto :goto_5

    .line 19267838
    :cond_10
    iput-boolean v2, p0, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->D:Z

    .line 19267839
    .line 19267840
    iput v4, p0, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->E:I

    .line 19267841
    .line 19267842
    iget-boolean p1, p0, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->v:Z

    .line 19267843
    .line 19267844
    if-eqz p1, :cond_11

    .line 19267845
    .line 19267846
    iget-object p1, p0, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->A:Landroid/os/Handler;

    .line 19267847
    .line 19267848
    iget-object v0, p0, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->B:Ljava/lang/Runnable;

    .line 19267849
    .line 19267850
    const-wide/16 v1, 0x7d0

    .line 19267851
    .line 19267852
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 19267853
    .line 19267854
    .line 19267855
    :cond_11
    iget-object p1, p0, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->r:Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar$a;

    .line 19267856
    .line 19267857
    if-eqz p1, :cond_12

    .line 19267858
    .line 19267859
    iget v0, p0, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->t:I

    .line 19267860
    .line 19267861
    invoke-interface {p1, p0, v0}, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar$a;->E8(Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;I)V

    .line 19267862
    .line 19267863
    .line 19267864
    :cond_12
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 19267865
    .line 19267866
    .line 19267867
    goto :goto_5

    .line 19267868
    :cond_13
    iput-boolean v3, p0, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->D:Z

    .line 19267869
    .line 19267870
    iget-boolean p1, p0, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->v:Z

    .line 19267871
    .line 19267872
    if-eqz p1, :cond_14

    .line 19267873
    .line 19267874
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->n()V

    .line 19267875
    .line 19267876
    .line 19267877
    invoke-virtual {p0, v3}, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->m(Z)V

    .line 19267878
    .line 19267879
    .line 19267880
    :cond_14
    iget-object p1, p0, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->r:Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar$a;

    .line 19267881
    .line 19267882
    if-eqz p1, :cond_15

    .line 19267883
    .line 19267884
    iget v0, p0, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->t:I

    .line 19267885
    .line 19267886
    invoke-interface {p1, p0, v0}, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar$a;->A3(Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;I)V

    .line 19267887
    .line 19267888
    .line 19267889
    :cond_15
    :goto_5
    return v3
.end method

.method public setDefaultIndicatorProgress(I)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;

    .line 17104897
    .line 17104898
    const-string v1, "25"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iput p1, p0, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->e:I

    .line 17104908
    .line 17104909
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public setInterceptor(Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar$b;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->H:Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar$b;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setOnSeekBarChangeListener(Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar$a;)V
    .locals 0

    .line 16973824
    iput-object p1, p0, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->r:Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar$a;

    .line 16973825
    .line 16973826
    return-void
.end method

.method public setProgress(I)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;

    .line 17104897
    .line 17104898
    const-string v1, "26"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iput p1, p0, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->t:I

    .line 17104908
    .line 17104909
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17104910
    .line 17104911
    .line 17104912
    return-void
.end method

.method public setProgressAndRefresh(I)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;

    .line 17104897
    .line 17104898
    const-string v1, "29"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    iput p1, p0, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->t:I

    .line 17104908
    .line 17104909
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17104910
    .line 17104911
    .line 17104912
    iget-object p1, p0, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->r:Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar$a;

    .line 17104913
    .line 17104914
    if-eqz p1, :cond_1

    .line 17104915
    .line 17104916
    iget v0, p0, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->t:I

    .line 17104917
    .line 17104918
    invoke-interface {p1, p0, v0}, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar$a;->D8(Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;I)V

    .line 17104919
    .line 17104920
    .line 17104921
    :cond_1
    return-void
.end method

.method public final setProgressTextAlpha(I)V
    .locals 4

    .line 17629184
    const-class v0, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;

    .line 17629185
    .line 17629186
    const-string v1, "23"

    .line 17629187
    .line 17629188
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17629189
    .line 17629190
    .line 17629191
    move-result v0

    .line 17629192
    if-eqz v0, :cond_0

    .line 17629193
    .line 17629194
    return-void

    .line 17629195
    :cond_0
    invoke-virtual {p0}, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->getProgressTextPaint()Landroid/graphics/Paint;

    .line 17629196
    .line 17629197
    .line 17629198
    move-result-object v0

    .line 17629199
    if-eqz v0, :cond_4

    .line 17629200
    .line 17629201
    const-class v1, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;

    .line 17629202
    .line 17629203
    const-string v2, "24"

    .line 17629204
    .line 17629205
    invoke-static {v1, v2, p0, v0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Z

    .line 17629206
    .line 17629207
    .line 17629208
    move-result v1

    .line 17629209
    if-eqz v1, :cond_1

    .line 17629210
    .line 17629211
    goto :goto_1

    .line 17629212
    :cond_1
    const/16 v1, 0x80

    .line 17629213
    .line 17629214
    if-ge p1, v1, :cond_2

    .line 17629215
    .line 17629216
    iget v2, p0, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->y:I

    .line 17629217
    .line 17629218
    if-lt v2, v1, :cond_3

    .line 17629219
    .line 17629220
    invoke-virtual {v0}, Landroid/graphics/Paint;->clearShadowLayer()V

    .line 17629221
    .line 17629222
    .line 17629223
    goto :goto_0

    .line 17629224
    :cond_2
    iget v2, p0, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->y:I

    .line 17629225
    .line 17629226
    if-ge v2, v1, :cond_3

    .line 17629227
    .line 17629228
    const/high16 v1, 0x40a00000    # 5.0f

    .line 17629229
    .line 17629230
    invoke-static {v1}, Lsvi/q1;->e(F)I

    .line 17629231
    .line 17629232
    .line 17629233
    move-result v1

    .line 17629234
    int-to-float v1, v1

    .line 17629235
    const v2, 0x7f050176

    .line 17629236
    .line 17629237
    .line 17629238
    invoke-static {v2}, Lsvi/q1;->a(I)I

    .line 17629239
    .line 17629240
    .line 17629241
    move-result v2

    .line 17629242
    const/4 v3, 0x0

    .line 17629243
    invoke-virtual {v0, v1, v3, v3, v2}, Landroid/graphics/Paint;->setShadowLayer(FFFI)V

    .line 17629244
    .line 17629245
    .line 17629246
    :cond_3
    :goto_0
    iput p1, p0, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->y:I

    .line 17629247
    .line 17629248
    shl-int/lit8 p1, p1, 0x18

    .line 17629249
    .line 17629250
    iget v1, p0, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->x:I

    .line 17629251
    .line 17629252
    or-int/2addr p1, v1

    .line 17629253
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 17629254
    .line 17629255
    .line 17629256
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17629257
    .line 17629258
    .line 17629259
    :cond_4
    return-void
.end method

.method public setVisibility(I)V
    .locals 2

    .line 17104896
    const-class v0, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;

    .line 17104897
    .line 17104898
    const-string v1, "9"

    .line 17104899
    .line 17104900
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 17104901
    .line 17104902
    .line 17104903
    move-result v0

    .line 17104904
    if-eqz v0, :cond_0

    .line 17104905
    .line 17104906
    return-void

    .line 17104907
    :cond_0
    invoke-super {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 17104908
    .line 17104909
    .line 17104910
    if-nez p1, :cond_1

    .line 17104911
    .line 17104912
    const/4 p1, 0x1

    .line 17104913
    goto :goto_0

    .line 17104914
    :cond_1
    const/4 p1, 0x0

    .line 17104915
    :goto_0
    invoke-virtual {p0, p1}, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->a(Z)V

    .line 17104916
    .line 17104917
    .line 17104918
    return-void
.end method

.method public setupSeekBarMode(I)V
    .locals 0

    .line 16973824
    iput p1, p0, Lcom/kwai/feature/post/api/widget/PrettifyDoubleSeekBar;->C:I

    .line 16973825
    .line 16973826
    return-void
.end method
