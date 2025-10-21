.class public final Lcom/yxcorp/gifshow/growth/bridge/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/growth/bridge/l$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/yxcorp/gifshow/growth/bridge/l;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/yxcorp/gifshow/growth/bridge/l;

    invoke-direct {v0}, Lcom/yxcorp/gifshow/growth/bridge/l;-><init>()V

    sput-object v0, Lcom/yxcorp/gifshow/growth/bridge/l;->a:Lcom/yxcorp/gifshow/growth/bridge/l;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a()Ljava/io/File;
    .locals 3

    .line 65536
    const-class v0, Lcom/yxcorp/gifshow/growth/bridge/l;

    .line 65537
    .line 65538
    const-string v1, "10"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/io/File;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    new-instance v0, Ljava/io/File;

    .line 65552
    .line 65553
    sget-object v1, Landroid/os/Environment;->DIRECTORY_DCIM:Ljava/lang/String;

    .line 65554
    .line 65555
    invoke-static {v1}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v1

    .line 65559
    const-string v2, "Camera"

    .line 65560
    .line 65561
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 65562
    .line 65563
    .line 65564
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 65565
    .line 65566
    .line 65567
    move-result v1

    .line 65568
    if-eqz v1, :cond_1

    .line 65569
    .line 65570
    return-object v0

    .line 65571
    :cond_1
    sget-object v0, Landroid/os/Environment;->DIRECTORY_DCIM:Ljava/lang/String;

    .line 65572
    .line 65573
    invoke-static {v0}, Landroid/os/Environment;->getExternalStoragePublicDirectory(Ljava/lang/String;)Ljava/io/File;

    .line 65574
    .line 65575
    .line 65576
    move-result-object v0

    .line 65577
    const-string v1, "getExternalStoragePublic\u2026vironment.DIRECTORY_DCIM)"

    .line 65578
    .line 65579
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65580
    .line 65581
    .line 65582
    return-object v0
.end method

.method public final b(Landroid/view/View;Lcom/kuaishou/webkit/WebView;IFILjava/util/List;Lcom/yxcorp/gifshow/growth/bridge/l$a;)V
    .locals 20
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Lcom/kuaishou/webkit/WebView;",
            "IFI",
            "Ljava/util/List<",
            "Landroid/graphics/Bitmap;",
            ">;",
            "Lcom/yxcorp/gifshow/growth/bridge/l$a;",
            ")V"
        }
    .end annotation

    .line 122159104
    move-object/from16 v9, p0

    .line 122159105
    .line 122159106
    move-object/from16 v0, p2

    .line 122159107
    .line 122159108
    move/from16 v1, p3

    .line 122159109
    .line 122159110
    move-object/from16 v8, p6

    .line 122159111
    .line 122159112
    move-object/from16 v10, p7

    .line 122159113
    .line 122159114
    const-class v11, Lcom/yxcorp/gifshow/growth/bridge/l;

    .line 122159115
    .line 122159116
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 122159117
    .line 122159118
    .line 122159119
    move-result v2

    .line 122159120
    const/4 v12, 0x6

    .line 122159121
    const/4 v13, 0x7

    .line 122159122
    const/4 v14, 0x5

    .line 122159123
    const/4 v15, 0x4

    .line 122159124
    const/16 v16, 0x3

    .line 122159125
    .line 122159126
    const/16 v17, 0x2

    .line 122159127
    .line 122159128
    const/4 v7, 0x1

    .line 122159129
    const/4 v6, 0x0

    .line 122159130
    if-eqz v2, :cond_0

    .line 122159131
    .line 122159132
    new-array v2, v13, [Ljava/lang/Object;

    .line 122159133
    .line 122159134
    aput-object p1, v2, v6

    .line 122159135
    .line 122159136
    aput-object v0, v2, v7

    .line 122159137
    .line 122159138
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122159139
    .line 122159140
    .line 122159141
    move-result-object v3

    .line 122159142
    aput-object v3, v2, v17

    .line 122159143
    .line 122159144
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 122159145
    .line 122159146
    .line 122159147
    move-result-object v3

    .line 122159148
    aput-object v3, v2, v16

    .line 122159149
    .line 122159150
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122159151
    .line 122159152
    .line 122159153
    move-result-object v3

    .line 122159154
    aput-object v3, v2, v15

    .line 122159155
    .line 122159156
    aput-object v8, v2, v14

    .line 122159157
    .line 122159158
    aput-object v10, v2, v12

    .line 122159159
    .line 122159160
    const-string v3, "4"

    .line 122159161
    .line 122159162
    invoke-static {v2, v9, v11, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 122159163
    .line 122159164
    .line 122159165
    move-result v2

    .line 122159166
    if-eqz v2, :cond_0

    .line 122159167
    .line 122159168
    return-void

    .line 122159169
    :cond_0
    int-to-float v2, v1

    .line 122159170
    cmpg-float v3, v2, p4

    .line 122159171
    .line 122159172
    if-gez v3, :cond_3

    .line 122159173
    .line 122159174
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 122159175
    .line 122159176
    .line 122159177
    move-result v3

    .line 122159178
    if-eqz v3, :cond_1

    .line 122159179
    .line 122159180
    new-array v3, v14, [Ljava/lang/Object;

    .line 122159181
    .line 122159182
    aput-object p1, v3, v6

    .line 122159183
    .line 122159184
    aput-object v0, v3, v7

    .line 122159185
    .line 122159186
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122159187
    .line 122159188
    .line 122159189
    move-result-object v4

    .line 122159190
    aput-object v4, v3, v17

    .line 122159191
    .line 122159192
    invoke-static/range {p4 .. p4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 122159193
    .line 122159194
    .line 122159195
    move-result-object v4

    .line 122159196
    aput-object v4, v3, v16

    .line 122159197
    .line 122159198
    aput-object v8, v3, v15

    .line 122159199
    .line 122159200
    const-string v4, "5"

    .line 122159201
    .line 122159202
    invoke-static {v3, v9, v11, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 122159203
    .line 122159204
    .line 122159205
    move-result v3

    .line 122159206
    if-eqz v3, :cond_1

    .line 122159207
    .line 122159208
    goto :goto_0

    .line 122159209
    :cond_1
    invoke-virtual/range {p2 .. p2}, Landroid/widget/AbsoluteLayout;->getMeasuredWidth()I

    .line 122159210
    .line 122159211
    .line 122159212
    move-result v3

    .line 122159213
    invoke-virtual/range {p2 .. p2}, Landroid/widget/AbsoluteLayout;->getMeasuredHeight()I

    .line 122159214
    .line 122159215
    .line 122159216
    move-result v4

    .line 122159217
    mul-int v5, v1, v4

    .line 122159218
    .line 122159219
    invoke-virtual {v0, v6, v5}, Lcom/kuaishou/webkit/WebView;->scrollTo(II)V

    .line 122159220
    .line 122159221
    .line 122159222
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    .line 122159223
    .line 122159224
    .line 122159225
    move-result-object v5

    .line 122159226
    invoke-static {v5}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 122159227
    .line 122159228
    .line 122159229
    move-result-object v5

    .line 122159230
    add-int/lit8 v11, v1, 0x1

    .line 122159231
    .line 122159232
    int-to-float v11, v11

    .line 122159233
    cmpl-float v11, v11, p4

    .line 122159234
    .line 122159235
    if-lez v11, :cond_2

    .line 122159236
    .line 122159237
    sub-float v2, p4, v2

    .line 122159238
    .line 122159239
    int-to-float v11, v4

    .line 122159240
    mul-float v2, v2, v11

    .line 122159241
    .line 122159242
    float-to-int v2, v2

    .line 122159243
    sub-int/2addr v4, v2

    .line 122159244
    invoke-static {v5, v6, v4, v3, v2}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIII)Landroid/graphics/Bitmap;

    .line 122159245
    .line 122159246
    .line 122159247
    move-result-object v5

    .line 122159248
    :cond_2
    const-string v2, "bitmap"

    .line 122159249
    .line 122159250
    invoke-static {v5, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122159251
    .line 122159252
    .line 122159253
    invoke-interface {v8, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 122159254
    .line 122159255
    .line 122159256
    :goto_0
    add-int/lit8 v4, v1, 0x1

    .line 122159257
    .line 122159258
    move-object/from16 v1, p0

    .line 122159259
    .line 122159260
    move-object/from16 v2, p1

    .line 122159261
    .line 122159262
    move-object/from16 v3, p2

    .line 122159263
    .line 122159264
    move/from16 v5, p4

    .line 122159265
    .line 122159266
    move/from16 v6, p5

    .line 122159267
    .line 122159268
    move-object/from16 v7, p6

    .line 122159269
    .line 122159270
    move-object/from16 v8, p7

    .line 122159271
    .line 122159272
    invoke-virtual/range {v1 .. v8}, Lcom/yxcorp/gifshow/growth/bridge/l;->b(Landroid/view/View;Lcom/kuaishou/webkit/WebView;IFILjava/util/List;Lcom/yxcorp/gifshow/growth/bridge/l$a;)V

    .line 122159273
    .line 122159274
    .line 122159275
    goto/16 :goto_9

    .line 122159276
    .line 122159277
    :cond_3
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 122159278
    .line 122159279
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 122159280
    .line 122159281
    .line 122159282
    move-result v1

    .line 122159283
    if-eqz v1, :cond_4

    .line 122159284
    .line 122159285
    invoke-static/range {p5 .. p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122159286
    .line 122159287
    .line 122159288
    move-result-object v2

    .line 122159289
    const-class v18, Lcom/yxcorp/gifshow/growth/bridge/l;

    .line 122159290
    .line 122159291
    const-string v19, "6"

    .line 122159292
    .line 122159293
    move-object/from16 v1, p2

    .line 122159294
    .line 122159295
    move-object/from16 v3, p6

    .line 122159296
    .line 122159297
    move-object/from16 v4, p7

    .line 122159298
    .line 122159299
    move-object v12, v5

    .line 122159300
    move-object/from16 v5, p0

    .line 122159301
    .line 122159302
    const/4 v14, 0x0

    .line 122159303
    move-object/from16 v6, v18

    .line 122159304
    .line 122159305
    const/4 v15, 0x1

    .line 122159306
    move-object/from16 v7, v19

    .line 122159307
    .line 122159308
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 122159309
    .line 122159310
    .line 122159311
    move-result v1

    .line 122159312
    if-eqz v1, :cond_5

    .line 122159313
    .line 122159314
    goto/16 :goto_9

    .line 122159315
    .line 122159316
    :cond_4
    move-object v12, v5

    .line 122159317
    const/4 v14, 0x0

    .line 122159318
    const/4 v15, 0x1

    .line 122159319
    :cond_5
    move/from16 v1, p5

    .line 122159320
    .line 122159321
    invoke-virtual {v0, v14, v1}, Lcom/kuaishou/webkit/WebView;->scrollTo(II)V

    .line 122159322
    .line 122159323
    .line 122159324
    const-string v1, "7"

    .line 122159325
    .line 122159326
    invoke-static {v8, v9, v11, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 122159327
    .line 122159328
    .line 122159329
    move-result-object v1

    .line 122159330
    if-eq v1, v12, :cond_6

    .line 122159331
    .line 122159332
    check-cast v1, Landroid/graphics/Bitmap;

    .line 122159333
    .line 122159334
    goto :goto_3

    .line 122159335
    :cond_6
    invoke-interface/range {p6 .. p6}, Ljava/util/List;->size()I

    .line 122159336
    .line 122159337
    .line 122159338
    move-result v1

    .line 122159339
    if-nez v1, :cond_7

    .line 122159340
    .line 122159341
    const/4 v8, 0x0

    .line 122159342
    goto :goto_4

    .line 122159343
    :cond_7
    invoke-interface/range {p6 .. p6}, Ljava/util/List;->size()I

    .line 122159344
    .line 122159345
    .line 122159346
    move-result v1

    .line 122159347
    if-ne v1, v15, :cond_8

    .line 122159348
    .line 122159349
    invoke-interface {v8, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 122159350
    .line 122159351
    .line 122159352
    move-result-object v1

    .line 122159353
    check-cast v1, Landroid/graphics/Bitmap;

    .line 122159354
    .line 122159355
    goto :goto_3

    .line 122159356
    :cond_8
    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 122159357
    .line 122159358
    .line 122159359
    move-result-object v1

    .line 122159360
    const/4 v3, 0x0

    .line 122159361
    const/4 v6, 0x0

    .line 122159362
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 122159363
    .line 122159364
    .line 122159365
    move-result v4

    .line 122159366
    if-eqz v4, :cond_9

    .line 122159367
    .line 122159368
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122159369
    .line 122159370
    .line 122159371
    move-result-object v4

    .line 122159372
    check-cast v4, Landroid/graphics/Bitmap;

    .line 122159373
    .line 122159374
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getWidth()I

    .line 122159375
    .line 122159376
    .line 122159377
    move-result v5

    .line 122159378
    invoke-static {v6, v5}, Lagk/u;->u(II)I

    .line 122159379
    .line 122159380
    .line 122159381
    move-result v6

    .line 122159382
    invoke-virtual {v4}, Landroid/graphics/Bitmap;->getHeight()I

    .line 122159383
    .line 122159384
    .line 122159385
    move-result v4

    .line 122159386
    add-int/2addr v3, v4

    .line 122159387
    goto :goto_1

    .line 122159388
    :cond_9
    sget-object v1, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 122159389
    .line 122159390
    invoke-static {v6, v3, v1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 122159391
    .line 122159392
    .line 122159393
    move-result-object v1

    .line 122159394
    new-instance v3, Landroid/graphics/Canvas;

    .line 122159395
    .line 122159396
    invoke-direct {v3, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 122159397
    .line 122159398
    .line 122159399
    new-instance v4, Landroid/graphics/Paint;

    .line 122159400
    .line 122159401
    invoke-direct {v4}, Landroid/graphics/Paint;-><init>()V

    .line 122159402
    .line 122159403
    .line 122159404
    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 122159405
    .line 122159406
    .line 122159407
    move-result-object v5

    .line 122159408
    const/4 v6, 0x0

    .line 122159409
    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 122159410
    .line 122159411
    .line 122159412
    move-result v7

    .line 122159413
    if-eqz v7, :cond_a

    .line 122159414
    .line 122159415
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122159416
    .line 122159417
    .line 122159418
    move-result-object v7

    .line 122159419
    check-cast v7, Landroid/graphics/Bitmap;

    .line 122159420
    .line 122159421
    const/4 v8, 0x0

    .line 122159422
    int-to-float v2, v6

    .line 122159423
    invoke-virtual {v3, v7, v8, v2, v4}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 122159424
    .line 122159425
    .line 122159426
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->getHeight()I

    .line 122159427
    .line 122159428
    .line 122159429
    move-result v2

    .line 122159430
    add-int/2addr v6, v2

    .line 122159431
    invoke-virtual {v7}, Landroid/graphics/Bitmap;->recycle()V

    .line 122159432
    .line 122159433
    .line 122159434
    goto :goto_2

    .line 122159435
    :cond_a
    :goto_3
    move-object v8, v1

    .line 122159436
    :goto_4
    if-nez v8, :cond_b

    .line 122159437
    .line 122159438
    const/16 v0, 0x3e9

    .line 122159439
    .line 122159440
    invoke-interface {v10, v0}, Lcom/yxcorp/gifshow/growth/bridge/l$a;->b(I)V

    .line 122159441
    .line 122159442
    .line 122159443
    goto/16 :goto_9

    .line 122159444
    .line 122159445
    :cond_b
    new-instance v1, Ljava/lang/StringBuilder;

    .line 122159446
    .line 122159447
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 122159448
    .line 122159449
    .line 122159450
    const-string v2, "webview_capture_"

    .line 122159451
    .line 122159452
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122159453
    .line 122159454
    .line 122159455
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 122159456
    .line 122159457
    .line 122159458
    move-result-wide v2

    .line 122159459
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 122159460
    .line 122159461
    .line 122159462
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122159463
    .line 122159464
    .line 122159465
    move-result-object v7

    .line 122159466
    invoke-virtual/range {p2 .. p2}, Landroid/widget/AbsoluteLayout;->getContext()Landroid/content/Context;

    .line 122159467
    .line 122159468
    .line 122159469
    move-result-object v0

    .line 122159470
    const-string v1, "webView.context"

    .line 122159471
    .line 122159472
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122159473
    .line 122159474
    .line 122159475
    const/16 v1, 0x8

    .line 122159476
    .line 122159477
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 122159478
    .line 122159479
    .line 122159480
    move-result v2

    .line 122159481
    if-eqz v2, :cond_c

    .line 122159482
    .line 122159483
    new-array v2, v13, [Ljava/lang/Object;

    .line 122159484
    .line 122159485
    aput-object v9, v2, v14

    .line 122159486
    .line 122159487
    aput-object v0, v2, v15

    .line 122159488
    .line 122159489
    aput-object v8, v2, v17

    .line 122159490
    .line 122159491
    aput-object v7, v2, v16

    .line 122159492
    .line 122159493
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122159494
    .line 122159495
    .line 122159496
    move-result-object v3

    .line 122159497
    const/4 v4, 0x4

    .line 122159498
    aput-object v3, v2, v4

    .line 122159499
    .line 122159500
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122159501
    .line 122159502
    .line 122159503
    move-result-object v1

    .line 122159504
    const/4 v3, 0x5

    .line 122159505
    aput-object v1, v2, v3

    .line 122159506
    .line 122159507
    const/4 v1, 0x0

    .line 122159508
    const/4 v3, 0x6

    .line 122159509
    aput-object v1, v2, v3

    .line 122159510
    .line 122159511
    const-string v3, "9"

    .line 122159512
    .line 122159513
    invoke-static {v2, v1, v11, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 122159514
    .line 122159515
    .line 122159516
    move-result-object v1

    .line 122159517
    if-eq v1, v12, :cond_c

    .line 122159518
    .line 122159519
    check-cast v1, Ljava/lang/Boolean;

    .line 122159520
    .line 122159521
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 122159522
    .line 122159523
    .line 122159524
    move-result v0

    .line 122159525
    goto/16 :goto_8

    .line 122159526
    .line 122159527
    :cond_c
    invoke-static {v11}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 122159528
    .line 122159529
    .line 122159530
    move-result v1

    .line 122159531
    const/16 v11, 0x64

    .line 122159532
    .line 122159533
    if-eqz v1, :cond_d

    .line 122159534
    .line 122159535
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 122159536
    .line 122159537
    .line 122159538
    move-result-object v4

    .line 122159539
    const-class v6, Lcom/yxcorp/gifshow/growth/bridge/l;

    .line 122159540
    .line 122159541
    const-string v13, "8"

    .line 122159542
    .line 122159543
    move-object v1, v0

    .line 122159544
    move-object v2, v8

    .line 122159545
    move-object v3, v7

    .line 122159546
    move-object/from16 v5, p0

    .line 122159547
    .line 122159548
    move-object v14, v7

    .line 122159549
    move-object v7, v13

    .line 122159550
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 122159551
    .line 122159552
    .line 122159553
    move-result-object v1

    .line 122159554
    if-eq v1, v12, :cond_e

    .line 122159555
    .line 122159556
    check-cast v1, Ljava/lang/Boolean;

    .line 122159557
    .line 122159558
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 122159559
    .line 122159560
    .line 122159561
    move-result v0

    .line 122159562
    goto :goto_8

    .line 122159563
    :cond_d
    move-object v14, v7

    .line 122159564
    :cond_e
    :try_start_0
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 122159565
    .line 122159566
    sget-object v1, Lcom/yxcorp/gifshow/growth/bridge/l;->a:Lcom/yxcorp/gifshow/growth/bridge/l;

    .line 122159567
    .line 122159568
    invoke-virtual {v1}, Lcom/yxcorp/gifshow/growth/bridge/l;->a()Ljava/io/File;

    .line 122159569
    .line 122159570
    .line 122159571
    move-result-object v1

    .line 122159572
    new-instance v2, Ljava/io/File;

    .line 122159573
    .line 122159574
    new-instance v3, Ljava/lang/StringBuilder;

    .line 122159575
    .line 122159576
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 122159577
    .line 122159578
    .line 122159579
    invoke-virtual {v3, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122159580
    .line 122159581
    .line 122159582
    const-string v4, ".jpg"

    .line 122159583
    .line 122159584
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 122159585
    .line 122159586
    .line 122159587
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122159588
    .line 122159589
    .line 122159590
    move-result-object v3

    .line 122159591
    invoke-direct {v2, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 122159592
    .line 122159593
    .line 122159594
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 122159595
    .line 122159596
    .line 122159597
    move-result v1

    .line 122159598
    if-eqz v1, :cond_f

    .line 122159599
    .line 122159600
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 122159601
    .line 122159602
    .line 122159603
    :cond_f
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 122159604
    .line 122159605
    new-instance v3, Ljava/io/FileOutputStream;

    .line 122159606
    .line 122159607
    invoke-direct {v3, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 122159608
    .line 122159609
    .line 122159610
    invoke-virtual {v8, v1, v11, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 122159611
    .line 122159612
    .line 122159613
    move-result v1

    .line 122159614
    if-eqz v1, :cond_10

    .line 122159615
    .line 122159616
    invoke-static {v0, v2}, Ll5k/a;->e(Landroid/content/Context;Ljava/io/File;)V

    .line 122159617
    .line 122159618
    .line 122159619
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    .line 122159620
    .line 122159621
    .line 122159622
    const/4 v7, 0x1

    .line 122159623
    goto :goto_5

    .line 122159624
    :cond_10
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    .line 122159625
    .line 122159626
    .line 122159627
    const/4 v7, 0x0

    .line 122159628
    :goto_5
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 122159629
    .line 122159630
    .line 122159631
    move-result-object v0

    .line 122159632
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122159633
    .line 122159634
    .line 122159635
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122159636
    goto :goto_6

    .line 122159637
    :catchall_0
    move-exception v0

    .line 122159638
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$a;

    .line 122159639
    .line 122159640
    invoke-static {v0}, Ltek/o0;->a(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 122159641
    .line 122159642
    .line 122159643
    move-result-object v0

    .line 122159644
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122159645
    .line 122159646
    .line 122159647
    move-result-object v0

    .line 122159648
    :goto_6
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 122159649
    .line 122159650
    .line 122159651
    move-result-object v1

    .line 122159652
    if-nez v1, :cond_11

    .line 122159653
    .line 122159654
    goto :goto_7

    .line 122159655
    :cond_11
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->recycle()V

    .line 122159656
    .line 122159657
    .line 122159658
    sget v0, Lhjd/b;->a:I

    .line 122159659
    .line 122159660
    if-eqz v0, :cond_12

    .line 122159661
    .line 122159662
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 122159663
    .line 122159664
    .line 122159665
    :cond_12
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 122159666
    .line 122159667
    :goto_7
    check-cast v0, Ljava/lang/Boolean;

    .line 122159668
    .line 122159669
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 122159670
    .line 122159671
    .line 122159672
    move-result v0

    .line 122159673
    :goto_8
    if-eqz v0, :cond_13

    .line 122159674
    .line 122159675
    invoke-interface/range {p7 .. p7}, Lcom/yxcorp/gifshow/growth/bridge/l$a;->a()V

    .line 122159676
    .line 122159677
    .line 122159678
    goto :goto_9

    .line 122159679
    :cond_13
    const/16 v0, 0x3ea

    .line 122159680
    .line 122159681
    invoke-interface {v10, v0}, Lcom/yxcorp/gifshow/growth/bridge/l$a;->b(I)V

    .line 122159682
    .line 122159683
    .line 122159684
    :goto_9
    return-void
.end method

.method public final c(Landroid/view/View;)Lcom/kuaishou/webkit/WebView;
    .locals 2

    .line 17367040
    const-class v0, Lcom/yxcorp/gifshow/growth/bridge/l;

    .line 17367041
    .line 17367042
    const-string v1, "2"

    .line 17367043
    .line 17367044
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367045
    .line 17367046
    .line 17367047
    move-result-object v0

    .line 17367048
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367049
    .line 17367050
    if-eq v0, v1, :cond_0

    .line 17367051
    .line 17367052
    check-cast v0, Lcom/kuaishou/webkit/WebView;

    .line 17367053
    .line 17367054
    return-object v0

    .line 17367055
    :cond_0
    instance-of v0, p1, Lcom/kuaishou/webkit/WebView;

    .line 17367056
    .line 17367057
    if-eqz v0, :cond_1

    .line 17367058
    .line 17367059
    check-cast p1, Lcom/kuaishou/webkit/WebView;

    .line 17367060
    .line 17367061
    return-object p1

    .line 17367062
    :cond_1
    instance-of v0, p1, Landroid/view/ViewGroup;

    .line 17367063
    .line 17367064
    const/4 v1, 0x0

    .line 17367065
    if-eqz v0, :cond_3

    .line 17367066
    .line 17367067
    check-cast p1, Landroid/view/ViewGroup;

    .line 17367068
    .line 17367069
    invoke-static {p1}, Landroidx/core/view/ViewGroupKt;->b(Landroid/view/ViewGroup;)Lcgk/m;

    .line 17367070
    .line 17367071
    .line 17367072
    move-result-object p1

    .line 17367073
    check-cast p1, Landroidx/core/view/ViewGroupKt$a;

    .line 17367074
    .line 17367075
    invoke-virtual {p1}, Landroidx/core/view/ViewGroupKt$a;->iterator()Ljava/util/Iterator;

    .line 17367076
    .line 17367077
    .line 17367078
    move-result-object p1

    .line 17367079
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17367080
    .line 17367081
    .line 17367082
    move-result v0

    .line 17367083
    if-eqz v0, :cond_3

    .line 17367084
    .line 17367085
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17367086
    .line 17367087
    .line 17367088
    move-result-object v0

    .line 17367089
    check-cast v0, Landroid/view/View;

    .line 17367090
    .line 17367091
    invoke-virtual {p0, v0}, Lcom/yxcorp/gifshow/growth/bridge/l;->c(Landroid/view/View;)Lcom/kuaishou/webkit/WebView;

    .line 17367092
    .line 17367093
    .line 17367094
    move-result-object v0

    .line 17367095
    if-eqz v0, :cond_2

    .line 17367096
    .line 17367097
    return-object v0

    .line 17367098
    :cond_3
    return-object v1
.end method
