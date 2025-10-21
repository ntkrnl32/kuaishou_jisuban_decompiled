.class public Lsvi/j7;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation
.end field

.field public b:Landroid/graphics/Bitmap;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const/4 v0, 0x0

    .line 327684
    iput-boolean v0, p0, Lsvi/j7;->e:Z

    .line 327685
    .line 327686
    return-void
.end method


# virtual methods
.method public a()Landroid/graphics/Bitmap;
    .locals 18

    .line 2818048
    move-object/from16 v0, p0

    .line 2818049
    .line 2818050
    iget-object v1, v0, Lsvi/j7;->a:Ljava/util/List;

    .line 2818051
    .line 2818052
    iget-object v2, v0, Lsvi/j7;->b:Landroid/graphics/Bitmap;

    .line 2818053
    .line 2818054
    iget-object v3, v0, Lsvi/j7;->c:Ljava/lang/String;

    .line 2818055
    .line 2818056
    iget-object v4, v0, Lsvi/j7;->d:Ljava/lang/String;

    .line 2818057
    .line 2818058
    iget-boolean v5, v0, Lsvi/j7;->e:Z

    .line 2818059
    .line 2818060
    sget v6, Lcom/yxcorp/gifshow/util/r2;->a:I

    .line 2818061
    .line 2818062
    if-eqz v1, :cond_9

    .line 2818063
    .line 2818064
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 2818065
    .line 2818066
    .line 2818067
    move-result v7

    .line 2818068
    if-nez v7, :cond_0

    .line 2818069
    .line 2818070
    goto/16 :goto_3

    .line 2818071
    .line 2818072
    :cond_0
    sget v7, Lcom/yxcorp/gifshow/util/r2;->a:I

    .line 2818073
    .line 2818074
    sget v8, Lcom/yxcorp/gifshow/util/r2;->b:I

    .line 2818075
    .line 2818076
    sget-object v9, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 2818077
    .line 2818078
    invoke-static {v7, v8, v9}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 2818079
    .line 2818080
    .line 2818081
    move-result-object v8

    .line 2818082
    new-instance v15, Landroid/graphics/Canvas;

    .line 2818083
    .line 2818084
    invoke-direct {v15, v8}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 2818085
    .line 2818086
    .line 2818087
    new-instance v14, Landroid/graphics/Paint;

    .line 2818088
    .line 2818089
    invoke-direct {v14}, Landroid/graphics/Paint;-><init>()V

    .line 2818090
    .line 2818091
    .line 2818092
    const v9, 0x106000b

    .line 2818093
    .line 2818094
    .line 2818095
    invoke-static {v9}, Lsvi/q1;->a(I)I

    .line 2818096
    .line 2818097
    .line 2818098
    move-result v9

    .line 2818099
    invoke-virtual {v14, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 2818100
    .line 2818101
    .line 2818102
    invoke-virtual {v15}, Landroid/graphics/Canvas;->getWidth()I

    .line 2818103
    .line 2818104
    .line 2818105
    move-result v9

    .line 2818106
    int-to-float v12, v9

    .line 2818107
    invoke-virtual {v15}, Landroid/graphics/Canvas;->getHeight()I

    .line 2818108
    .line 2818109
    .line 2818110
    move-result v9

    .line 2818111
    int-to-float v13, v9

    .line 2818112
    const/4 v10, 0x0

    .line 2818113
    const/4 v11, 0x0

    .line 2818114
    move-object v9, v15

    .line 2818115
    move-object/from16 v16, v14

    .line 2818116
    .line 2818117
    invoke-virtual/range {v9 .. v14}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 2818118
    .line 2818119
    .line 2818120
    const/4 v9, 0x1

    .line 2818121
    move-object/from16 v10, v16

    .line 2818122
    .line 2818123
    invoke-virtual {v10, v9}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 2818124
    .line 2818125
    .line 2818126
    const/4 v11, 0x0

    .line 2818127
    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 2818128
    .line 2818129
    .line 2818130
    sget v12, Lcom/yxcorp/gifshow/util/r2;->e:I

    .line 2818131
    .line 2818132
    int-to-float v12, v12

    .line 2818133
    invoke-virtual {v10, v12}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 2818134
    .line 2818135
    .line 2818136
    const v12, 0x7f051b59

    .line 2818137
    .line 2818138
    .line 2818139
    invoke-static {v12}, Lsvi/q1;->a(I)I

    .line 2818140
    .line 2818141
    .line 2818142
    move-result v12

    .line 2818143
    invoke-virtual {v10, v12}, Landroid/graphics/Paint;->setColor(I)V

    .line 2818144
    .line 2818145
    .line 2818146
    sget v12, Lcom/yxcorp/gifshow/util/r2;->f:I

    .line 2818147
    .line 2818148
    int-to-float v12, v12

    .line 2818149
    invoke-virtual {v10}, Landroid/graphics/Paint;->getFontMetrics()Landroid/graphics/Paint$FontMetrics;

    .line 2818150
    .line 2818151
    .line 2818152
    move-result-object v13

    .line 2818153
    iget v13, v13, Landroid/graphics/Paint$FontMetrics;->descent:F

    .line 2818154
    .line 2818155
    sub-float/2addr v12, v13

    .line 2818156
    int-to-float v7, v7

    .line 2818157
    invoke-virtual {v10, v4}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 2818158
    .line 2818159
    .line 2818160
    move-result v13

    .line 2818161
    sub-float v13, v7, v13

    .line 2818162
    .line 2818163
    if-eqz v5, :cond_5

    .line 2818164
    .line 2818165
    if-eqz v3, :cond_5

    .line 2818166
    .line 2818167
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 2818168
    .line 2818169
    .line 2818170
    move-result v5

    .line 2818171
    if-eqz v5, :cond_1

    .line 2818172
    .line 2818173
    goto :goto_0

    .line 2818174
    :cond_1
    invoke-virtual {v10, v3}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 2818175
    .line 2818176
    .line 2818177
    move-result v5

    .line 2818178
    cmpg-float v5, v5, v7

    .line 2818179
    .line 2818180
    if-gtz v5, :cond_2

    .line 2818181
    .line 2818182
    goto :goto_0

    .line 2818183
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 2818184
    .line 2818185
    .line 2818186
    move-result v5

    .line 2818187
    :cond_3
    add-int/lit8 v5, v5, -0x1

    .line 2818188
    .line 2818189
    if-lez v5, :cond_4

    .line 2818190
    .line 2818191
    new-instance v7, Ljava/lang/StringBuilder;

    .line 2818192
    .line 2818193
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 2818194
    .line 2818195
    .line 2818196
    invoke-virtual {v3, v11, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 2818197
    .line 2818198
    .line 2818199
    move-result-object v14

    .line 2818200
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2818201
    .line 2818202
    .line 2818203
    const-string v14, "..."

    .line 2818204
    .line 2818205
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2818206
    .line 2818207
    .line 2818208
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2818209
    .line 2818210
    .line 2818211
    move-result-object v7

    .line 2818212
    invoke-virtual {v10, v7}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 2818213
    .line 2818214
    .line 2818215
    move-result v14

    .line 2818216
    sget v6, Lcom/yxcorp/gifshow/util/r2;->a:I

    .line 2818217
    .line 2818218
    int-to-float v6, v6

    .line 2818219
    cmpg-float v6, v14, v6

    .line 2818220
    .line 2818221
    if-gez v6, :cond_3

    .line 2818222
    .line 2818223
    move-object v3, v7

    .line 2818224
    goto :goto_0

    .line 2818225
    :cond_4
    const-string v3, ""

    .line 2818226
    .line 2818227
    :cond_5
    :goto_0
    const/4 v5, 0x0

    .line 2818228
    invoke-virtual {v15, v3, v5, v12, v10}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 2818229
    .line 2818230
    .line 2818231
    invoke-virtual {v15, v4, v13, v12, v10}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 2818232
    .line 2818233
    .line 2818234
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 2818235
    .line 2818236
    .line 2818237
    move-result v3

    .line 2818238
    const/4 v4, 0x2

    .line 2818239
    if-ne v3, v9, :cond_6

    .line 2818240
    .line 2818241
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2818242
    .line 2818243
    .line 2818244
    move-result-object v1

    .line 2818245
    check-cast v1, Landroid/graphics/Bitmap;

    .line 2818246
    .line 2818247
    new-instance v3, Landroid/graphics/Rect;

    .line 2818248
    .line 2818249
    sget v5, Lcom/yxcorp/gifshow/util/r2;->d:I

    .line 2818250
    .line 2818251
    sget v6, Lcom/yxcorp/gifshow/util/r2;->a:I

    .line 2818252
    .line 2818253
    sget v7, Lcom/yxcorp/gifshow/util/r2;->b:I

    .line 2818254
    .line 2818255
    invoke-direct {v3, v11, v5, v6, v7}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 2818256
    .line 2818257
    .line 2818258
    sub-int/2addr v7, v5

    .line 2818259
    sget-object v5, Lcom/yxcorp/gifshow/util/BitmapUtil$BitmapCropMode;->CENTER:Lcom/yxcorp/gifshow/util/BitmapUtil$BitmapCropMode;

    .line 2818260
    .line 2818261
    invoke-static {v1, v6, v7, v5}, Lcom/yxcorp/gifshow/util/BitmapUtil;->s(Landroid/graphics/Bitmap;IILcom/yxcorp/gifshow/util/BitmapUtil$BitmapCropMode;)Landroid/graphics/Bitmap;

    .line 2818262
    .line 2818263
    .line 2818264
    move-result-object v1

    .line 2818265
    const/4 v5, 0x0

    .line 2818266
    invoke-virtual {v15, v1, v5, v3, v5}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 2818267
    .line 2818268
    .line 2818269
    goto :goto_1

    .line 2818270
    :cond_6
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 2818271
    .line 2818272
    .line 2818273
    move-result v3

    .line 2818274
    if-ne v3, v4, :cond_7

    .line 2818275
    .line 2818276
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2818277
    .line 2818278
    .line 2818279
    move-result-object v3

    .line 2818280
    check-cast v3, Landroid/graphics/Bitmap;

    .line 2818281
    .line 2818282
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2818283
    .line 2818284
    .line 2818285
    move-result-object v1

    .line 2818286
    check-cast v1, Landroid/graphics/Bitmap;

    .line 2818287
    .line 2818288
    sget v5, Lcom/yxcorp/gifshow/util/r2;->b:I

    .line 2818289
    .line 2818290
    sget v6, Lcom/yxcorp/gifshow/util/r2;->d:I

    .line 2818291
    .line 2818292
    sub-int v7, v5, v6

    .line 2818293
    .line 2818294
    sget v9, Lcom/yxcorp/gifshow/util/r2;->a:I

    .line 2818295
    .line 2818296
    sget v10, Lcom/yxcorp/gifshow/util/r2;->c:I

    .line 2818297
    .line 2818298
    sub-int v12, v9, v10

    .line 2818299
    .line 2818300
    div-int/2addr v12, v4

    .line 2818301
    new-instance v13, Landroid/graphics/Rect;

    .line 2818302
    .line 2818303
    invoke-direct {v13, v11, v6, v12, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 2818304
    .line 2818305
    .line 2818306
    new-instance v11, Landroid/graphics/Rect;

    .line 2818307
    .line 2818308
    add-int/2addr v10, v12

    .line 2818309
    invoke-direct {v11, v10, v6, v9, v5}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 2818310
    .line 2818311
    .line 2818312
    sget-object v5, Lcom/yxcorp/gifshow/util/BitmapUtil$BitmapCropMode;->CENTER:Lcom/yxcorp/gifshow/util/BitmapUtil$BitmapCropMode;

    .line 2818313
    .line 2818314
    invoke-static {v3, v12, v7, v5}, Lcom/yxcorp/gifshow/util/BitmapUtil;->s(Landroid/graphics/Bitmap;IILcom/yxcorp/gifshow/util/BitmapUtil$BitmapCropMode;)Landroid/graphics/Bitmap;

    .line 2818315
    .line 2818316
    .line 2818317
    move-result-object v3

    .line 2818318
    const/4 v6, 0x0

    .line 2818319
    invoke-virtual {v15, v3, v6, v13, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 2818320
    .line 2818321
    .line 2818322
    invoke-static {v1, v12, v7, v5}, Lcom/yxcorp/gifshow/util/BitmapUtil;->s(Landroid/graphics/Bitmap;IILcom/yxcorp/gifshow/util/BitmapUtil$BitmapCropMode;)Landroid/graphics/Bitmap;

    .line 2818323
    .line 2818324
    .line 2818325
    move-result-object v1

    .line 2818326
    invoke-virtual {v15, v1, v6, v11, v6}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 2818327
    .line 2818328
    .line 2818329
    :goto_1
    move-object/from16 v17, v8

    .line 2818330
    .line 2818331
    goto :goto_2

    .line 2818332
    :cond_7
    invoke-interface {v1, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2818333
    .line 2818334
    .line 2818335
    move-result-object v3

    .line 2818336
    check-cast v3, Landroid/graphics/Bitmap;

    .line 2818337
    .line 2818338
    invoke-interface {v1, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2818339
    .line 2818340
    .line 2818341
    move-result-object v5

    .line 2818342
    check-cast v5, Landroid/graphics/Bitmap;

    .line 2818343
    .line 2818344
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2818345
    .line 2818346
    .line 2818347
    move-result-object v1

    .line 2818348
    check-cast v1, Landroid/graphics/Bitmap;

    .line 2818349
    .line 2818350
    const/high16 v6, 0x428d0000    # 70.5f

    .line 2818351
    .line 2818352
    invoke-static {v6}, Lsvi/q1;->e(F)I

    .line 2818353
    .line 2818354
    .line 2818355
    move-result v6

    .line 2818356
    sget v7, Lcom/yxcorp/gifshow/util/r2;->a:I

    .line 2818357
    .line 2818358
    sget v9, Lcom/yxcorp/gifshow/util/r2;->c:I

    .line 2818359
    .line 2818360
    sub-int v10, v7, v9

    .line 2818361
    .line 2818362
    sub-int/2addr v10, v6

    .line 2818363
    sget v12, Lcom/yxcorp/gifshow/util/r2;->b:I

    .line 2818364
    .line 2818365
    sget v13, Lcom/yxcorp/gifshow/util/r2;->d:I

    .line 2818366
    .line 2818367
    sub-int v14, v12, v13

    .line 2818368
    .line 2818369
    new-instance v4, Landroid/graphics/Rect;

    .line 2818370
    .line 2818371
    invoke-direct {v4, v11, v13, v10, v12}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 2818372
    .line 2818373
    .line 2818374
    new-instance v11, Landroid/graphics/Rect;

    .line 2818375
    .line 2818376
    add-int v0, v10, v9

    .line 2818377
    .line 2818378
    move-object/from16 v17, v8

    .line 2818379
    .line 2818380
    add-int v8, v13, v6

    .line 2818381
    .line 2818382
    invoke-direct {v11, v0, v13, v7, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 2818383
    .line 2818384
    .line 2818385
    new-instance v13, Landroid/graphics/Rect;

    .line 2818386
    .line 2818387
    add-int/2addr v8, v9

    .line 2818388
    invoke-direct {v13, v0, v8, v7, v12}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 2818389
    .line 2818390
    .line 2818391
    sget-object v0, Lcom/yxcorp/gifshow/util/BitmapUtil$BitmapCropMode;->CENTER:Lcom/yxcorp/gifshow/util/BitmapUtil$BitmapCropMode;

    .line 2818392
    .line 2818393
    invoke-static {v3, v10, v14, v0}, Lcom/yxcorp/gifshow/util/BitmapUtil;->s(Landroid/graphics/Bitmap;IILcom/yxcorp/gifshow/util/BitmapUtil$BitmapCropMode;)Landroid/graphics/Bitmap;

    .line 2818394
    .line 2818395
    .line 2818396
    move-result-object v3

    .line 2818397
    const/4 v7, 0x0

    .line 2818398
    invoke-virtual {v15, v3, v7, v4, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 2818399
    .line 2818400
    .line 2818401
    invoke-static {v5, v6, v6, v0}, Lcom/yxcorp/gifshow/util/BitmapUtil;->s(Landroid/graphics/Bitmap;IILcom/yxcorp/gifshow/util/BitmapUtil$BitmapCropMode;)Landroid/graphics/Bitmap;

    .line 2818402
    .line 2818403
    .line 2818404
    move-result-object v3

    .line 2818405
    invoke-virtual {v15, v3, v7, v11, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 2818406
    .line 2818407
    .line 2818408
    invoke-static {v1, v6, v6, v0}, Lcom/yxcorp/gifshow/util/BitmapUtil;->s(Landroid/graphics/Bitmap;IILcom/yxcorp/gifshow/util/BitmapUtil$BitmapCropMode;)Landroid/graphics/Bitmap;

    .line 2818409
    .line 2818410
    .line 2818411
    move-result-object v0

    .line 2818412
    invoke-virtual {v15, v0, v7, v13, v7}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 2818413
    .line 2818414
    .line 2818415
    :goto_2
    if-eqz v2, :cond_8

    .line 2818416
    .line 2818417
    sget v0, Lcom/yxcorp/gifshow/util/r2;->b:I

    .line 2818418
    .line 2818419
    sget v1, Lcom/yxcorp/gifshow/util/r2;->d:I

    .line 2818420
    .line 2818421
    sub-int/2addr v0, v1

    .line 2818422
    sget v3, Lcom/yxcorp/gifshow/util/r2;->a:I

    .line 2818423
    .line 2818424
    sget v4, Lcom/yxcorp/gifshow/util/r2;->g:I

    .line 2818425
    .line 2818426
    sub-int/2addr v3, v4

    .line 2818427
    const/4 v5, 0x2

    .line 2818428
    div-int/2addr v3, v5

    .line 2818429
    sub-int/2addr v0, v4

    .line 2818430
    div-int/2addr v0, v5

    .line 2818431
    add-int/2addr v0, v1

    .line 2818432
    new-instance v1, Landroid/graphics/Rect;

    .line 2818433
    .line 2818434
    add-int v5, v3, v4

    .line 2818435
    .line 2818436
    add-int/2addr v4, v0

    .line 2818437
    invoke-direct {v1, v3, v0, v5, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 2818438
    .line 2818439
    .line 2818440
    const/4 v0, 0x0

    .line 2818441
    invoke-virtual {v15, v2, v0, v1, v0}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;Landroid/graphics/Rect;Landroid/graphics/Rect;Landroid/graphics/Paint;)V

    .line 2818442
    .line 2818443
    .line 2818444
    :cond_8
    move-object/from16 v6, v17

    .line 2818445
    .line 2818446
    goto :goto_4

    .line 2818447
    :cond_9
    :goto_3
    const/4 v0, 0x0

    .line 2818448
    move-object v6, v0

    .line 2818449
    :goto_4
    return-object v6
.end method

.method public b(Ljava/util/List;)Lsvi/j7;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;)",
            "Lsvi/j7;"
        }
    .end annotation

    .line 17039360
    iput-object p1, p0, Lsvi/j7;->a:Ljava/util/List;

    .line 17039361
    .line 17039362
    return-object p0
.end method

.method public c(Ljava/lang/String;)Lsvi/j7;
    .locals 0

    .line 17039360
    iput-object p1, p0, Lsvi/j7;->d:Ljava/lang/String;

    .line 17039361
    .line 17039362
    return-object p0
.end method

.method public d(Landroid/graphics/Bitmap;)Lsvi/j7;
    .locals 0

    .line 17039360
    iput-object p1, p0, Lsvi/j7;->b:Landroid/graphics/Bitmap;

    .line 17039361
    .line 17039362
    return-object p0
.end method

.method public e(Ljava/lang/String;Z)Lsvi/j7;
    .locals 0

    .line 33751040
    if-eqz p2, :cond_0

    .line 33751041
    .line 33751042
    const/16 p2, 0xa

    .line 33751043
    .line 33751044
    invoke-static {p1, p2}, Lsvi/af;->a(Ljava/lang/String;I)Ljava/lang/String;

    .line 33751045
    .line 33751046
    .line 33751047
    move-result-object p1

    .line 33751048
    iput-object p1, p0, Lsvi/j7;->c:Ljava/lang/String;

    .line 33751049
    .line 33751050
    goto :goto_0

    .line 33751051
    :cond_0
    iput-object p1, p0, Lsvi/j7;->c:Ljava/lang/String;

    .line 33751052
    .line 33751053
    const/4 p1, 0x1

    .line 33751054
    iput-boolean p1, p0, Lsvi/j7;->e:Z

    .line 33751055
    .line 33751056
    :goto_0
    return-object p0
.end method
