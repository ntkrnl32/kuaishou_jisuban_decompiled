.class public Lcom/yxcorp/gifshow/decoration/widget/e;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/decoration/widget/e$b;,
        Lcom/yxcorp/gifshow/decoration/widget/e$a;
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/yxcorp/gifshow/decoration/widget/e$a;

.field public c:F

.field public d:F

.field public e:F

.field public f:F

.field public g:F

.field public h:F

.field public i:F

.field public j:F

.field public k:J

.field public l:J

.field public m:Z

.field public n:F

.field public o:I

.field public p:F

.field public q:F

.field public r:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yxcorp/gifshow/decoration/widget/e$a;)V
    .locals 2

    .line 33816576
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 33816577
    .line 33816578
    .line 33816579
    const-class v0, Lcom/yxcorp/gifshow/decoration/widget/e;

    .line 33816580
    .line 33816581
    const-string v1, "1"

    .line 33816582
    .line 33816583
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816584
    .line 33816585
    .line 33816586
    move-result v0

    .line 33816587
    if-eqz v0, :cond_0

    .line 33816588
    .line 33816589
    return-void

    .line 33816590
    :cond_0
    iput-object p1, p0, Lcom/yxcorp/gifshow/decoration/widget/e;->a:Landroid/content/Context;

    .line 33816591
    .line 33816592
    iput-object p2, p0, Lcom/yxcorp/gifshow/decoration/widget/e;->b:Lcom/yxcorp/gifshow/decoration/widget/e$a;

    .line 33816593
    .line 33816594
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 33816595
    .line 33816596
    .line 33816597
    move-result-object p1

    .line 33816598
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 33816599
    .line 33816600
    .line 33816601
    move-result p2

    .line 33816602
    mul-int p2, p2, p2

    .line 33816603
    .line 33816604
    iput p2, p0, Lcom/yxcorp/gifshow/decoration/widget/e;->r:I

    .line 33816605
    .line 33816606
    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    .line 33816607
    .line 33816608
    .line 33816609
    move-result p1

    .line 33816610
    mul-int/lit8 p1, p1, 0x2

    .line 33816611
    .line 33816612
    iput p1, p0, Lcom/yxcorp/gifshow/decoration/widget/e;->o:I

    .line 33816613
    .line 33816614
    return-void
.end method


# virtual methods
.method public a()F
    .locals 2

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/decoration/widget/e;->c:F

    .line 65537
    .line 65538
    iget v1, p0, Lcom/yxcorp/gifshow/decoration/widget/e;->e:F

    .line 65539
    .line 65540
    sub-float/2addr v0, v1

    .line 65541
    return v0
.end method

.method public b()F
    .locals 2

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/decoration/widget/e;->d:F

    .line 65537
    .line 65538
    iget v1, p0, Lcom/yxcorp/gifshow/decoration/widget/e;->f:F

    .line 65539
    .line 65540
    sub-float/2addr v0, v1

    .line 65541
    return v0
.end method

.method public c()F
    .locals 2

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/decoration/widget/e;->i:F

    .line 65537
    .line 65538
    iget v1, p0, Lcom/yxcorp/gifshow/decoration/widget/e;->j:F

    .line 65539
    .line 65540
    sub-float/2addr v0, v1

    .line 65541
    return v0
.end method

.method public d()F
    .locals 2

    .line 65536
    iget v0, p0, Lcom/yxcorp/gifshow/decoration/widget/e;->h:F

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    cmpl-float v1, v0, v1

    .line 65540
    .line 65541
    if-lez v1, :cond_0

    .line 65542
    .line 65543
    iget v1, p0, Lcom/yxcorp/gifshow/decoration/widget/e;->g:F

    .line 65544
    .line 65545
    div-float/2addr v1, v0

    .line 65546
    goto :goto_0

    .line 65547
    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    .line 65548
    .line 65549
    :goto_0
    return v1
.end method

.method public e()Z
    .locals 1

    .line 65536
    iget-boolean v0, p0, Lcom/yxcorp/gifshow/decoration/widget/e;->m:Z

    .line 65537
    .line 65538
    return v0
.end method

.method public f(Landroid/view/MotionEvent;)Z
    .locals 17

    .line 18350080
    move-object/from16 v0, p0

    .line 18350081
    .line 18350082
    move-object/from16 v1, p1

    .line 18350083
    .line 18350084
    const-class v2, Lcom/yxcorp/gifshow/decoration/widget/e;

    .line 18350085
    .line 18350086
    const-string v3, "2"

    .line 18350087
    .line 18350088
    invoke-static {v1, v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18350089
    .line 18350090
    .line 18350091
    move-result-object v2

    .line 18350092
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 18350093
    .line 18350094
    if-eq v2, v3, :cond_0

    .line 18350095
    .line 18350096
    check-cast v2, Ljava/lang/Boolean;

    .line 18350097
    .line 18350098
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 18350099
    .line 18350100
    .line 18350101
    move-result v1

    .line 18350102
    return v1

    .line 18350103
    :cond_0
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getEventTime()J

    .line 18350104
    .line 18350105
    .line 18350106
    move-result-wide v2

    .line 18350107
    iput-wide v2, v0, Lcom/yxcorp/gifshow/decoration/widget/e;->k:J

    .line 18350108
    .line 18350109
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 18350110
    .line 18350111
    .line 18350112
    move-result v2

    .line 18350113
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getPointerCount()I

    .line 18350114
    .line 18350115
    .line 18350116
    move-result v3

    .line 18350117
    const/4 v4, 0x0

    .line 18350118
    const/4 v5, 0x1

    .line 18350119
    if-eq v2, v5, :cond_2

    .line 18350120
    .line 18350121
    const/4 v6, 0x3

    .line 18350122
    if-ne v2, v6, :cond_1

    .line 18350123
    .line 18350124
    goto :goto_0

    .line 18350125
    :cond_1
    const/4 v6, 0x0

    .line 18350126
    goto :goto_1

    .line 18350127
    :cond_2
    :goto_0
    const/4 v6, 0x1

    .line 18350128
    :goto_1
    if-nez v2, :cond_3

    .line 18350129
    .line 18350130
    const/4 v7, 0x1

    .line 18350131
    goto :goto_2

    .line 18350132
    :cond_3
    const/4 v7, 0x0

    .line 18350133
    :goto_2
    if-nez v7, :cond_4

    .line 18350134
    .line 18350135
    if-eqz v6, :cond_6

    .line 18350136
    .line 18350137
    :cond_4
    iget-boolean v7, v0, Lcom/yxcorp/gifshow/decoration/widget/e;->m:Z

    .line 18350138
    .line 18350139
    if-eqz v7, :cond_5

    .line 18350140
    .line 18350141
    iget-object v7, v0, Lcom/yxcorp/gifshow/decoration/widget/e;->b:Lcom/yxcorp/gifshow/decoration/widget/e$a;

    .line 18350142
    .line 18350143
    invoke-interface {v7, v0}, Lcom/yxcorp/gifshow/decoration/widget/e$a;->e(Lcom/yxcorp/gifshow/decoration/widget/e;)V

    .line 18350144
    .line 18350145
    .line 18350146
    iput-boolean v4, v0, Lcom/yxcorp/gifshow/decoration/widget/e;->m:Z

    .line 18350147
    .line 18350148
    :cond_5
    if-eqz v6, :cond_6

    .line 18350149
    .line 18350150
    return v5

    .line 18350151
    :cond_6
    const/4 v6, 0x6

    .line 18350152
    if-eqz v2, :cond_8

    .line 18350153
    .line 18350154
    if-eq v2, v6, :cond_8

    .line 18350155
    .line 18350156
    const/4 v7, 0x5

    .line 18350157
    if-ne v2, v7, :cond_7

    .line 18350158
    .line 18350159
    goto :goto_3

    .line 18350160
    :cond_7
    const/4 v7, 0x0

    .line 18350161
    goto :goto_4

    .line 18350162
    :cond_8
    :goto_3
    const/4 v7, 0x1

    .line 18350163
    :goto_4
    if-ne v2, v6, :cond_9

    .line 18350164
    .line 18350165
    const/4 v6, 0x1

    .line 18350166
    goto :goto_5

    .line 18350167
    :cond_9
    const/4 v6, 0x0

    .line 18350168
    :goto_5
    if-eqz v6, :cond_a

    .line 18350169
    .line 18350170
    invoke-virtual/range {p1 .. p1}, Landroid/view/MotionEvent;->getActionIndex()I

    .line 18350171
    .line 18350172
    .line 18350173
    move-result v8

    .line 18350174
    goto :goto_6

    .line 18350175
    :cond_a
    const/4 v8, -0x1

    .line 18350176
    :goto_6
    if-eqz v6, :cond_b

    .line 18350177
    .line 18350178
    add-int/lit8 v6, v3, -0x1

    .line 18350179
    .line 18350180
    goto :goto_7

    .line 18350181
    :cond_b
    move v6, v3

    .line 18350182
    :goto_7
    const/4 v9, 0x0

    .line 18350183
    const/4 v10, 0x0

    .line 18350184
    const/4 v11, 0x0

    .line 18350185
    const/4 v12, 0x0

    .line 18350186
    :goto_8
    if-ge v10, v3, :cond_d

    .line 18350187
    .line 18350188
    if-ne v8, v10, :cond_c

    .line 18350189
    .line 18350190
    goto :goto_9

    .line 18350191
    :cond_c
    invoke-virtual {v1, v10}, Landroid/view/MotionEvent;->getX(I)F

    .line 18350192
    .line 18350193
    .line 18350194
    move-result v13

    .line 18350195
    add-float/2addr v11, v13

    .line 18350196
    invoke-virtual {v1, v10}, Landroid/view/MotionEvent;->getY(I)F

    .line 18350197
    .line 18350198
    .line 18350199
    move-result v13

    .line 18350200
    add-float/2addr v12, v13

    .line 18350201
    :goto_9
    add-int/lit8 v10, v10, 0x1

    .line 18350202
    .line 18350203
    goto :goto_8

    .line 18350204
    :cond_d
    int-to-float v6, v6

    .line 18350205
    div-float/2addr v11, v6

    .line 18350206
    div-float/2addr v12, v6

    .line 18350207
    const/4 v10, 0x0

    .line 18350208
    const/4 v13, 0x0

    .line 18350209
    const/4 v14, 0x0

    .line 18350210
    :goto_a
    if-ge v10, v3, :cond_f

    .line 18350211
    .line 18350212
    if-ne v8, v10, :cond_e

    .line 18350213
    .line 18350214
    goto :goto_b

    .line 18350215
    :cond_e
    invoke-virtual {v1, v10}, Landroid/view/MotionEvent;->getX(I)F

    .line 18350216
    .line 18350217
    .line 18350218
    move-result v15

    .line 18350219
    sub-float/2addr v15, v11

    .line 18350220
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 18350221
    .line 18350222
    .line 18350223
    move-result v15

    .line 18350224
    add-float/2addr v13, v15

    .line 18350225
    invoke-virtual {v1, v10}, Landroid/view/MotionEvent;->getY(I)F

    .line 18350226
    .line 18350227
    .line 18350228
    move-result v15

    .line 18350229
    sub-float/2addr v15, v12

    .line 18350230
    invoke-static {v15}, Ljava/lang/Math;->abs(F)F

    .line 18350231
    .line 18350232
    .line 18350233
    move-result v15

    .line 18350234
    add-float/2addr v14, v15

    .line 18350235
    :goto_b
    add-int/lit8 v10, v10, 0x1

    .line 18350236
    .line 18350237
    goto :goto_a

    .line 18350238
    :cond_f
    div-float/2addr v13, v6

    .line 18350239
    div-float/2addr v14, v6

    .line 18350240
    const/high16 v6, 0x40000000    # 2.0f

    .line 18350241
    .line 18350242
    mul-float v13, v13, v6

    .line 18350243
    .line 18350244
    mul-float v14, v14, v6

    .line 18350245
    .line 18350246
    float-to-double v5, v13

    .line 18350247
    float-to-double v13, v14

    .line 18350248
    invoke-static {v5, v6, v13, v14}, Ljava/lang/Math;->hypot(DD)D

    .line 18350249
    .line 18350250
    .line 18350251
    move-result-wide v5

    .line 18350252
    double-to-float v5, v5

    .line 18350253
    const/4 v6, 0x0

    .line 18350254
    :goto_c
    if-ge v6, v3, :cond_13

    .line 18350255
    .line 18350256
    if-ne v8, v6, :cond_11

    .line 18350257
    .line 18350258
    :cond_10
    move/from16 v16, v5

    .line 18350259
    .line 18350260
    move v13, v11

    .line 18350261
    goto :goto_e

    .line 18350262
    :cond_11
    add-int/lit8 v13, v6, 0x1

    .line 18350263
    .line 18350264
    :goto_d
    if-ge v13, v3, :cond_10

    .line 18350265
    .line 18350266
    if-ne v8, v13, :cond_12

    .line 18350267
    .line 18350268
    add-int/lit8 v13, v13, 0x1

    .line 18350269
    .line 18350270
    goto :goto_d

    .line 18350271
    :cond_12
    invoke-virtual {v1, v6}, Landroid/view/MotionEvent;->getX(I)F

    .line 18350272
    .line 18350273
    .line 18350274
    move-result v3

    .line 18350275
    invoke-virtual {v1, v13}, Landroid/view/MotionEvent;->getX(I)F

    .line 18350276
    .line 18350277
    .line 18350278
    move-result v8

    .line 18350279
    sub-float/2addr v3, v8

    .line 18350280
    float-to-double v14, v3

    .line 18350281
    invoke-virtual {v1, v6}, Landroid/view/MotionEvent;->getY(I)F

    .line 18350282
    .line 18350283
    .line 18350284
    move-result v3

    .line 18350285
    invoke-virtual {v1, v13}, Landroid/view/MotionEvent;->getY(I)F

    .line 18350286
    .line 18350287
    .line 18350288
    move-result v6

    .line 18350289
    sub-float/2addr v3, v6

    .line 18350290
    move v13, v11

    .line 18350291
    float-to-double v10, v3

    .line 18350292
    move/from16 v16, v5

    .line 18350293
    .line 18350294
    float-to-double v4, v9

    .line 18350295
    invoke-static {v10, v11, v14, v15}, Ljava/lang/Math;->atan2(DD)D

    .line 18350296
    .line 18350297
    .line 18350298
    move-result-wide v10

    .line 18350299
    invoke-static {v10, v11}, Ljava/lang/Math;->toDegrees(D)D

    .line 18350300
    .line 18350301
    .line 18350302
    move-result-wide v10

    .line 18350303
    const-wide v14, 0x4076800000000000L    # 360.0

    .line 18350304
    .line 18350305
    .line 18350306
    .line 18350307
    .line 18350308
    add-double/2addr v10, v14

    .line 18350309
    rem-double/2addr v10, v14

    .line 18350310
    add-double/2addr v4, v10

    .line 18350311
    double-to-float v3, v4

    .line 18350312
    goto :goto_f

    .line 18350313
    :goto_e
    add-int/lit8 v6, v6, 0x1

    .line 18350314
    .line 18350315
    move v11, v13

    .line 18350316
    move/from16 v5, v16

    .line 18350317
    .line 18350318
    const/4 v4, 0x0

    .line 18350319
    goto :goto_c

    .line 18350320
    :cond_13
    move/from16 v16, v5

    .line 18350321
    .line 18350322
    move v13, v11

    .line 18350323
    const/4 v3, 0x0

    .line 18350324
    :goto_f
    iget-boolean v4, v0, Lcom/yxcorp/gifshow/decoration/widget/e;->m:Z

    .line 18350325
    .line 18350326
    if-eqz v4, :cond_14

    .line 18350327
    .line 18350328
    if-eqz v7, :cond_14

    .line 18350329
    .line 18350330
    iget-object v5, v0, Lcom/yxcorp/gifshow/decoration/widget/e;->b:Lcom/yxcorp/gifshow/decoration/widget/e$a;

    .line 18350331
    .line 18350332
    invoke-interface {v5, v0}, Lcom/yxcorp/gifshow/decoration/widget/e$a;->e(Lcom/yxcorp/gifshow/decoration/widget/e;)V

    .line 18350333
    .line 18350334
    .line 18350335
    const/4 v5, 0x0

    .line 18350336
    iput-boolean v5, v0, Lcom/yxcorp/gifshow/decoration/widget/e;->m:Z

    .line 18350337
    .line 18350338
    :cond_14
    move/from16 v5, v16

    .line 18350339
    .line 18350340
    if-eqz v7, :cond_15

    .line 18350341
    .line 18350342
    iput v5, v0, Lcom/yxcorp/gifshow/decoration/widget/e;->g:F

    .line 18350343
    .line 18350344
    iput v5, v0, Lcom/yxcorp/gifshow/decoration/widget/e;->h:F

    .line 18350345
    .line 18350346
    iput v5, v0, Lcom/yxcorp/gifshow/decoration/widget/e;->n:F

    .line 18350347
    .line 18350348
    iput v13, v0, Lcom/yxcorp/gifshow/decoration/widget/e;->c:F

    .line 18350349
    .line 18350350
    iput v13, v0, Lcom/yxcorp/gifshow/decoration/widget/e;->e:F

    .line 18350351
    .line 18350352
    iput v13, v0, Lcom/yxcorp/gifshow/decoration/widget/e;->p:F

    .line 18350353
    .line 18350354
    iput v12, v0, Lcom/yxcorp/gifshow/decoration/widget/e;->d:F

    .line 18350355
    .line 18350356
    iput v12, v0, Lcom/yxcorp/gifshow/decoration/widget/e;->f:F

    .line 18350357
    .line 18350358
    iput v12, v0, Lcom/yxcorp/gifshow/decoration/widget/e;->q:F

    .line 18350359
    .line 18350360
    iput v3, v0, Lcom/yxcorp/gifshow/decoration/widget/e;->i:F

    .line 18350361
    .line 18350362
    iput v3, v0, Lcom/yxcorp/gifshow/decoration/widget/e;->j:F

    .line 18350363
    .line 18350364
    :cond_15
    iget-boolean v6, v0, Lcom/yxcorp/gifshow/decoration/widget/e;->m:Z

    .line 18350365
    .line 18350366
    if-nez v6, :cond_17

    .line 18350367
    .line 18350368
    if-nez v4, :cond_16

    .line 18350369
    .line 18350370
    iget v4, v0, Lcom/yxcorp/gifshow/decoration/widget/e;->n:F

    .line 18350371
    .line 18350372
    sub-float v4, v5, v4

    .line 18350373
    .line 18350374
    invoke-static {v4}, Ljava/lang/Math;->abs(F)F

    .line 18350375
    .line 18350376
    .line 18350377
    move-result v4

    .line 18350378
    iget v6, v0, Lcom/yxcorp/gifshow/decoration/widget/e;->o:I

    .line 18350379
    .line 18350380
    int-to-float v6, v6

    .line 18350381
    cmpl-float v4, v4, v6

    .line 18350382
    .line 18350383
    if-gtz v4, :cond_16

    .line 18350384
    .line 18350385
    iget v4, v0, Lcom/yxcorp/gifshow/decoration/widget/e;->c:F

    .line 18350386
    .line 18350387
    iget v6, v0, Lcom/yxcorp/gifshow/decoration/widget/e;->p:F

    .line 18350388
    .line 18350389
    sub-float/2addr v4, v6

    .line 18350390
    float-to-double v6, v4

    .line 18350391
    const-wide/high16 v10, 0x4000000000000000L    # 2.0

    .line 18350392
    .line 18350393
    invoke-static {v6, v7, v10, v11}, Ljava/lang/Math;->pow(DD)D

    .line 18350394
    .line 18350395
    .line 18350396
    move-result-wide v6

    .line 18350397
    iget v4, v0, Lcom/yxcorp/gifshow/decoration/widget/e;->d:F

    .line 18350398
    .line 18350399
    iget v8, v0, Lcom/yxcorp/gifshow/decoration/widget/e;->q:F

    .line 18350400
    .line 18350401
    sub-float/2addr v4, v8

    .line 18350402
    float-to-double v14, v4

    .line 18350403
    invoke-static {v14, v15, v10, v11}, Ljava/lang/Math;->pow(DD)D

    .line 18350404
    .line 18350405
    .line 18350406
    move-result-wide v10

    .line 18350407
    add-double/2addr v6, v10

    .line 18350408
    iget v4, v0, Lcom/yxcorp/gifshow/decoration/widget/e;->r:I

    .line 18350409
    .line 18350410
    int-to-double v10, v4

    .line 18350411
    cmpl-double v4, v6, v10

    .line 18350412
    .line 18350413
    if-lez v4, :cond_17

    .line 18350414
    .line 18350415
    :cond_16
    iput v5, v0, Lcom/yxcorp/gifshow/decoration/widget/e;->g:F

    .line 18350416
    .line 18350417
    iput v5, v0, Lcom/yxcorp/gifshow/decoration/widget/e;->h:F

    .line 18350418
    .line 18350419
    iget-wide v6, v0, Lcom/yxcorp/gifshow/decoration/widget/e;->k:J

    .line 18350420
    .line 18350421
    iput-wide v6, v0, Lcom/yxcorp/gifshow/decoration/widget/e;->l:J

    .line 18350422
    .line 18350423
    iput v13, v0, Lcom/yxcorp/gifshow/decoration/widget/e;->c:F

    .line 18350424
    .line 18350425
    iput v13, v0, Lcom/yxcorp/gifshow/decoration/widget/e;->e:F

    .line 18350426
    .line 18350427
    iput v12, v0, Lcom/yxcorp/gifshow/decoration/widget/e;->d:F

    .line 18350428
    .line 18350429
    iput v12, v0, Lcom/yxcorp/gifshow/decoration/widget/e;->f:F

    .line 18350430
    .line 18350431
    iput v3, v0, Lcom/yxcorp/gifshow/decoration/widget/e;->i:F

    .line 18350432
    .line 18350433
    iput v3, v0, Lcom/yxcorp/gifshow/decoration/widget/e;->j:F

    .line 18350434
    .line 18350435
    iget-object v4, v0, Lcom/yxcorp/gifshow/decoration/widget/e;->b:Lcom/yxcorp/gifshow/decoration/widget/e$a;

    .line 18350436
    .line 18350437
    invoke-interface {v4, v0}, Lcom/yxcorp/gifshow/decoration/widget/e$a;->a(Lcom/yxcorp/gifshow/decoration/widget/e;)Z

    .line 18350438
    .line 18350439
    .line 18350440
    move-result v4

    .line 18350441
    iput-boolean v4, v0, Lcom/yxcorp/gifshow/decoration/widget/e;->m:Z

    .line 18350442
    .line 18350443
    :cond_17
    const/4 v4, 0x2

    .line 18350444
    if-ne v2, v4, :cond_1c

    .line 18350445
    .line 18350446
    iput v5, v0, Lcom/yxcorp/gifshow/decoration/widget/e;->g:F

    .line 18350447
    .line 18350448
    iput v13, v0, Lcom/yxcorp/gifshow/decoration/widget/e;->c:F

    .line 18350449
    .line 18350450
    iput v12, v0, Lcom/yxcorp/gifshow/decoration/widget/e;->d:F

    .line 18350451
    .line 18350452
    iput v3, v0, Lcom/yxcorp/gifshow/decoration/widget/e;->i:F

    .line 18350453
    .line 18350454
    iget-boolean v2, v0, Lcom/yxcorp/gifshow/decoration/widget/e;->m:Z

    .line 18350455
    .line 18350456
    if-eqz v2, :cond_1b

    .line 18350457
    .line 18350458
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/decoration/widget/e;->d()F

    .line 18350459
    .line 18350460
    .line 18350461
    move-result v2

    .line 18350462
    const/high16 v3, 0x3f800000    # 1.0f

    .line 18350463
    .line 18350464
    cmpl-float v2, v2, v3

    .line 18350465
    .line 18350466
    if-eqz v2, :cond_18

    .line 18350467
    .line 18350468
    iget-object v2, v0, Lcom/yxcorp/gifshow/decoration/widget/e;->b:Lcom/yxcorp/gifshow/decoration/widget/e$a;

    .line 18350469
    .line 18350470
    invoke-interface {v2, v0, v1}, Lcom/yxcorp/gifshow/decoration/widget/e$a;->d(Lcom/yxcorp/gifshow/decoration/widget/e;Landroid/view/MotionEvent;)V

    .line 18350471
    .line 18350472
    .line 18350473
    :cond_18
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/decoration/widget/e;->c()F

    .line 18350474
    .line 18350475
    .line 18350476
    move-result v2

    .line 18350477
    cmpl-float v2, v2, v9

    .line 18350478
    .line 18350479
    if-eqz v2, :cond_19

    .line 18350480
    .line 18350481
    iget-object v2, v0, Lcom/yxcorp/gifshow/decoration/widget/e;->b:Lcom/yxcorp/gifshow/decoration/widget/e$a;

    .line 18350482
    .line 18350483
    invoke-interface {v2, v0, v1}, Lcom/yxcorp/gifshow/decoration/widget/e$a;->c(Lcom/yxcorp/gifshow/decoration/widget/e;Landroid/view/MotionEvent;)V

    .line 18350484
    .line 18350485
    .line 18350486
    :cond_19
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/decoration/widget/e;->a()F

    .line 18350487
    .line 18350488
    .line 18350489
    move-result v2

    .line 18350490
    cmpl-float v2, v2, v9

    .line 18350491
    .line 18350492
    if-nez v2, :cond_1a

    .line 18350493
    .line 18350494
    invoke-virtual/range {p0 .. p0}, Lcom/yxcorp/gifshow/decoration/widget/e;->b()F

    .line 18350495
    .line 18350496
    .line 18350497
    move-result v2

    .line 18350498
    cmpl-float v2, v2, v9

    .line 18350499
    .line 18350500
    if-eqz v2, :cond_1b

    .line 18350501
    .line 18350502
    :cond_1a
    iget-object v2, v0, Lcom/yxcorp/gifshow/decoration/widget/e;->b:Lcom/yxcorp/gifshow/decoration/widget/e$a;

    .line 18350503
    .line 18350504
    invoke-interface {v2, v0, v1}, Lcom/yxcorp/gifshow/decoration/widget/e$a;->b(Lcom/yxcorp/gifshow/decoration/widget/e;Landroid/view/MotionEvent;)V

    .line 18350505
    .line 18350506
    .line 18350507
    :cond_1b
    iget v1, v0, Lcom/yxcorp/gifshow/decoration/widget/e;->g:F

    .line 18350508
    .line 18350509
    iput v1, v0, Lcom/yxcorp/gifshow/decoration/widget/e;->h:F

    .line 18350510
    .line 18350511
    iget v1, v0, Lcom/yxcorp/gifshow/decoration/widget/e;->c:F

    .line 18350512
    .line 18350513
    iput v1, v0, Lcom/yxcorp/gifshow/decoration/widget/e;->e:F

    .line 18350514
    .line 18350515
    iget v1, v0, Lcom/yxcorp/gifshow/decoration/widget/e;->d:F

    .line 18350516
    .line 18350517
    iput v1, v0, Lcom/yxcorp/gifshow/decoration/widget/e;->f:F

    .line 18350518
    .line 18350519
    iget v1, v0, Lcom/yxcorp/gifshow/decoration/widget/e;->i:F

    .line 18350520
    .line 18350521
    iput v1, v0, Lcom/yxcorp/gifshow/decoration/widget/e;->j:F

    .line 18350522
    .line 18350523
    iget-wide v1, v0, Lcom/yxcorp/gifshow/decoration/widget/e;->k:J

    .line 18350524
    .line 18350525
    iput-wide v1, v0, Lcom/yxcorp/gifshow/decoration/widget/e;->l:J

    .line 18350526
    .line 18350527
    :cond_1c
    const/4 v1, 0x1

    .line 18350528
    return v1
.end method
