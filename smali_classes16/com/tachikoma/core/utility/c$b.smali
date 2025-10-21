.class public Lcom/tachikoma/core/utility/c$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lio/reactivex/i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/tachikoma/core/utility/c;->c(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;II)Leek/z;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lio/reactivex/i<",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I

.field public final synthetic e:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;II)V
    .locals 0

    .line 85131264
    iput-object p1, p0, Lcom/tachikoma/core/utility/c$b;->a:Ljava/lang/String;

    .line 85131265
    .line 85131266
    iput-object p2, p0, Lcom/tachikoma/core/utility/c$b;->b:Landroid/content/Context;

    .line 85131267
    .line 85131268
    iput-object p3, p0, Lcom/tachikoma/core/utility/c$b;->c:Ljava/lang/String;

    .line 85131269
    .line 85131270
    iput p4, p0, Lcom/tachikoma/core/utility/c$b;->d:I

    .line 85131271
    .line 85131272
    iput p5, p0, Lcom/tachikoma/core/utility/c$b;->e:I

    .line 85131273
    .line 85131274
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 85131275
    .line 85131276
    .line 85131277
    return-void
.end method


# virtual methods
.method public a(Leek/b0;)V
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Leek/b0<",
            "Landroid/graphics/Bitmap;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 17498112
    move-object/from16 v1, p0

    .line 17498113
    .line 17498114
    move-object/from16 v2, p1

    .line 17498115
    .line 17498116
    const-class v0, Lcom/tachikoma/core/utility/c$b;

    .line 17498117
    .line 17498118
    const-string v3, "1"

    .line 17498119
    .line 17498120
    invoke-static {v2, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17498121
    .line 17498122
    .line 17498123
    move-result v0

    .line 17498124
    if-eqz v0, :cond_0

    .line 17498125
    .line 17498126
    return-void

    .line 17498127
    :cond_0
    invoke-static {}, Lxuc/b0;->b()Lxuc/b0;

    .line 17498128
    .line 17498129
    .line 17498130
    move-result-object v0

    .line 17498131
    iget-object v3, v1, Lcom/tachikoma/core/utility/c$b;->a:Ljava/lang/String;

    .line 17498132
    .line 17498133
    invoke-virtual {v0, v3}, Lxuc/b0;->a(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 17498134
    .line 17498135
    .line 17498136
    move-result-object v0

    .line 17498137
    if-eqz v0, :cond_1

    .line 17498138
    .line 17498139
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 17498140
    .line 17498141
    .line 17498142
    move-result v3

    .line 17498143
    if-nez v3, :cond_1

    .line 17498144
    .line 17498145
    invoke-interface {v2, v0}, Leek/b0;->onSuccess(Ljava/lang/Object;)V

    .line 17498146
    .line 17498147
    .line 17498148
    return-void

    .line 17498149
    :cond_1
    iget-object v0, v1, Lcom/tachikoma/core/utility/c$b;->b:Landroid/content/Context;

    .line 17498150
    .line 17498151
    iget-object v9, v1, Lcom/tachikoma/core/utility/c$b;->a:Ljava/lang/String;

    .line 17498152
    .line 17498153
    iget-object v3, v1, Lcom/tachikoma/core/utility/c$b;->c:Ljava/lang/String;

    .line 17498154
    .line 17498155
    iget v10, v1, Lcom/tachikoma/core/utility/c$b;->d:I

    .line 17498156
    .line 17498157
    iget v11, v1, Lcom/tachikoma/core/utility/c$b;->e:I

    .line 17498158
    .line 17498159
    const-class v12, Lcom/kwai/robust/PatchProxyResult;

    .line 17498160
    .line 17498161
    const-class v4, Lcom/tachikoma/core/utility/c;

    .line 17498162
    .line 17498163
    invoke-static {v4}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 17498164
    .line 17498165
    .line 17498166
    move-result v5

    .line 17498167
    const/4 v6, 0x0

    .line 17498168
    const/4 v13, 0x1

    .line 17498169
    const/4 v7, 0x2

    .line 17498170
    const-string v14, "ImageLoadModule"

    .line 17498171
    .line 17498172
    const-string v15, "Component"

    .line 17498173
    .line 17498174
    const/4 v8, 0x0

    .line 17498175
    if-eqz v5, :cond_2

    .line 17498176
    .line 17498177
    const/4 v5, 0x5

    .line 17498178
    new-array v5, v5, [Ljava/lang/Object;

    .line 17498179
    .line 17498180
    aput-object v0, v5, v6

    .line 17498181
    .line 17498182
    aput-object v9, v5, v13

    .line 17498183
    .line 17498184
    aput-object v3, v5, v7

    .line 17498185
    .line 17498186
    const/16 v16, 0x3

    .line 17498187
    .line 17498188
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17498189
    .line 17498190
    .line 17498191
    move-result-object v17

    .line 17498192
    aput-object v17, v5, v16

    .line 17498193
    .line 17498194
    const/16 v16, 0x4

    .line 17498195
    .line 17498196
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17498197
    .line 17498198
    .line 17498199
    move-result-object v17

    .line 17498200
    aput-object v17, v5, v16

    .line 17498201
    .line 17498202
    const-string v7, "14"

    .line 17498203
    .line 17498204
    invoke-static {v5, v8, v4, v7}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17498205
    .line 17498206
    .line 17498207
    move-result-object v4

    .line 17498208
    if-eq v4, v12, :cond_2

    .line 17498209
    .line 17498210
    check-cast v4, Landroid/graphics/Bitmap;

    .line 17498211
    .line 17498212
    move-object v2, v8

    .line 17498213
    move-object v8, v4

    .line 17498214
    goto/16 :goto_5

    .line 17498215
    .line 17498216
    :cond_2
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17498217
    .line 17498218
    .line 17498219
    move-result v4

    .line 17498220
    if-eqz v4, :cond_3

    .line 17498221
    .line 17498222
    move-object v2, v8

    .line 17498223
    goto/16 :goto_5

    .line 17498224
    .line 17498225
    :cond_3
    const/16 v4, 0x3a

    .line 17498226
    .line 17498227
    :try_start_0
    invoke-virtual {v9, v4}, Ljava/lang/String;->indexOf(I)I

    .line 17498228
    .line 17498229
    .line 17498230
    move-result v4

    .line 17498231
    const/4 v5, -0x1

    .line 17498232
    if-ne v4, v5, :cond_4

    .line 17498233
    .line 17498234
    invoke-static {v9, v3, v10, v11}, Lcom/tachikoma/core/utility/c;->a(Ljava/lang/String;Ljava/lang/String;II)Landroid/graphics/Bitmap;

    .line 17498235
    .line 17498236
    .line 17498237
    move-result-object v0

    .line 17498238
    :goto_0
    move-object v2, v8

    .line 17498239
    move-object v8, v0

    .line 17498240
    goto/16 :goto_5

    .line 17498241
    .line 17498242
    :cond_4
    new-instance v7, Ljava/lang/StringBuilder;

    .line 17498243
    .line 17498244
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498245
    .line 17498246
    .line 17498247
    invoke-virtual {v9, v6, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 17498248
    .line 17498249
    .line 17498250
    move-result-object v4

    .line 17498251
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498252
    .line 17498253
    .line 17498254
    const-string v4, "://"

    .line 17498255
    .line 17498256
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498257
    .line 17498258
    .line 17498259
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498260
    .line 17498261
    .line 17498262
    move-result-object v4

    .line 17498263
    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    .line 17498264
    .line 17498265
    .line 17498266
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17498267
    const v5, -0x32f6d762    # -1.4382128E8f

    .line 17498268
    .line 17498269
    .line 17498270
    const-string v13, "file://"

    .line 17498271
    .line 17498272
    if-eq v7, v5, :cond_7

    .line 17498273
    .line 17498274
    const v5, -0x163f3156

    .line 17498275
    .line 17498276
    .line 17498277
    if-eq v7, v5, :cond_6

    .line 17498278
    .line 17498279
    const v5, 0x5604d7b0

    .line 17498280
    .line 17498281
    .line 17498282
    if-eq v7, v5, :cond_5

    .line 17498283
    .line 17498284
    goto :goto_1

    .line 17498285
    :cond_5
    :try_start_1
    const-string v5, "data://"

    .line 17498286
    .line 17498287
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498288
    .line 17498289
    .line 17498290
    move-result v4

    .line 17498291
    if-eqz v4, :cond_8

    .line 17498292
    .line 17498293
    const/4 v6, 0x2

    .line 17498294
    goto :goto_2

    .line 17498295
    :cond_6
    const-string v5, "asset://"

    .line 17498296
    .line 17498297
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498298
    .line 17498299
    .line 17498300
    move-result v4

    .line 17498301
    if-eqz v4, :cond_8

    .line 17498302
    .line 17498303
    goto :goto_2

    .line 17498304
    :cond_7
    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17498305
    .line 17498306
    .line 17498307
    move-result v4

    .line 17498308
    if-eqz v4, :cond_8

    .line 17498309
    .line 17498310
    const/4 v6, 0x1

    .line 17498311
    goto :goto_2

    .line 17498312
    :cond_8
    :goto_1
    const/4 v6, -0x1

    .line 17498313
    :goto_2
    if-eqz v6, :cond_e

    .line 17498314
    .line 17498315
    const/4 v4, 0x1

    .line 17498316
    if-eq v6, v4, :cond_a

    .line 17498317
    .line 17498318
    const/4 v0, 0x2

    .line 17498319
    if-eq v6, v0, :cond_9

    .line 17498320
    .line 17498321
    invoke-static {v9, v3, v10, v11}, Lcom/tachikoma/core/utility/c;->a(Ljava/lang/String;Ljava/lang/String;II)Landroid/graphics/Bitmap;

    .line 17498322
    .line 17498323
    .line 17498324
    move-result-object v0

    .line 17498325
    goto :goto_0

    .line 17498326
    :cond_9
    invoke-static {v9}, Lxuc/b;->c(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 17498327
    .line 17498328
    .line 17498329
    move-result-object v0

    .line 17498330
    goto :goto_0

    .line 17498331
    :cond_a
    const-class v3, Lcom/tachikoma/core/utility/c;

    .line 17498332
    .line 17498333
    const-string v4, "18"
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 17498334
    .line 17498335
    const/4 v5, 0x0

    .line 17498336
    move-object v6, v9

    .line 17498337
    move v7, v10

    .line 17498338
    move-object v2, v8

    .line 17498339
    move v8, v11

    .line 17498340
    :try_start_2
    invoke-static/range {v3 .. v8}, Lcom/kwai/robust/PatchProxy;->applyObjectIntInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;II)Ljava/lang/Object;

    .line 17498341
    .line 17498342
    .line 17498343
    move-result-object v0

    .line 17498344
    if-eq v0, v12, :cond_b

    .line 17498345
    .line 17498346
    move-object v8, v0

    .line 17498347
    check-cast v8, Landroid/graphics/Bitmap;

    .line 17498348
    .line 17498349
    goto :goto_5

    .line 17498350
    :cond_b
    invoke-static {v9}, Lcom/tachikoma/core/utility/a;->b(Ljava/lang/String;)Z

    .line 17498351
    .line 17498352
    .line 17498353
    move-result v0

    .line 17498354
    if-eqz v0, :cond_c

    .line 17498355
    .line 17498356
    goto :goto_3

    .line 17498357
    :cond_c
    invoke-static {v9, v13}, Lgb7/a0;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17498358
    .line 17498359
    .line 17498360
    move-result-object v0

    .line 17498361
    invoke-static {v0}, Lcom/tachikoma/core/utility/a;->b(Ljava/lang/String;)Z

    .line 17498362
    .line 17498363
    .line 17498364
    move-result v3

    .line 17498365
    if-nez v3, :cond_d

    .line 17498366
    .line 17498367
    :goto_3
    move-object v8, v2

    .line 17498368
    goto :goto_5

    .line 17498369
    :cond_d
    const/4 v3, 0x1

    .line 17498370
    invoke-static {v0, v10, v11, v3}, Lxuc/b;->b(Ljava/lang/String;IIZ)Landroid/graphics/Bitmap;

    .line 17498371
    .line 17498372
    .line 17498373
    move-result-object v8

    .line 17498374
    goto :goto_5

    .line 17498375
    :cond_e
    move-object v2, v8

    .line 17498376
    invoke-static {v0, v9}, Lcom/tachikoma/core/utility/c;->e(Landroid/content/Context;Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 17498377
    .line 17498378
    .line 17498379
    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17498380
    goto :goto_5

    .line 17498381
    :catchall_0
    move-exception v0

    .line 17498382
    goto :goto_4

    .line 17498383
    :catchall_1
    move-exception v0

    .line 17498384
    move-object v2, v8

    .line 17498385
    :goto_4
    const-string v3, "getPresetBitmapInner fail"

    .line 17498386
    .line 17498387
    invoke-static {v15, v14, v3, v0}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17498388
    .line 17498389
    .line 17498390
    goto :goto_3

    .line 17498391
    :goto_5
    if-nez v8, :cond_f

    .line 17498392
    .line 17498393
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17498394
    .line 17498395
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498396
    .line 17498397
    .line 17498398
    const-string v3, "getLocalBitmap null for "

    .line 17498399
    .line 17498400
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498401
    .line 17498402
    .line 17498403
    iget-object v3, v1, Lcom/tachikoma/core/utility/c$b;->a:Ljava/lang/String;

    .line 17498404
    .line 17498405
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498406
    .line 17498407
    .line 17498408
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498409
    .line 17498410
    .line 17498411
    move-result-object v0

    .line 17498412
    invoke-static {v15, v14, v0, v2}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17498413
    .line 17498414
    .line 17498415
    new-instance v0, Ljava/lang/Throwable;

    .line 17498416
    .line 17498417
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17498418
    .line 17498419
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498420
    .line 17498421
    .line 17498422
    const-string v3, "getPresetBitmapInner is null, uri is "

    .line 17498423
    .line 17498424
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498425
    .line 17498426
    .line 17498427
    iget-object v3, v1, Lcom/tachikoma/core/utility/c$b;->a:Ljava/lang/String;

    .line 17498428
    .line 17498429
    invoke-static {v3}, Lcom/tachikoma/core/utility/c;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 17498430
    .line 17498431
    .line 17498432
    move-result-object v3

    .line 17498433
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498434
    .line 17498435
    .line 17498436
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498437
    .line 17498438
    .line 17498439
    move-result-object v2

    .line 17498440
    invoke-direct {v0, v2}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 17498441
    .line 17498442
    .line 17498443
    move-object/from16 v2, p1

    .line 17498444
    .line 17498445
    invoke-interface {v2, v0}, Leek/b0;->onError(Ljava/lang/Throwable;)V

    .line 17498446
    .line 17498447
    .line 17498448
    goto :goto_6

    .line 17498449
    :cond_f
    move-object v3, v2

    .line 17498450
    move-object/from16 v2, p1

    .line 17498451
    .line 17498452
    invoke-virtual {v8}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 17498453
    .line 17498454
    .line 17498455
    move-result v0

    .line 17498456
    if-nez v0, :cond_10

    .line 17498457
    .line 17498458
    invoke-static {}, Lxuc/b0;->b()Lxuc/b0;

    .line 17498459
    .line 17498460
    .line 17498461
    move-result-object v0

    .line 17498462
    iget-object v3, v1, Lcom/tachikoma/core/utility/c$b;->a:Ljava/lang/String;

    .line 17498463
    .line 17498464
    invoke-virtual {v0, v3, v8}, Lxuc/b0;->c(Ljava/lang/String;Landroid/graphics/Bitmap;)V

    .line 17498465
    .line 17498466
    .line 17498467
    invoke-interface {v2, v8}, Leek/b0;->onSuccess(Ljava/lang/Object;)V

    .line 17498468
    .line 17498469
    .line 17498470
    goto :goto_6

    .line 17498471
    :cond_10
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17498472
    .line 17498473
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17498474
    .line 17498475
    .line 17498476
    const-string v4, "getLocalBitmap bitmap is recycled for "

    .line 17498477
    .line 17498478
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498479
    .line 17498480
    .line 17498481
    iget-object v4, v1, Lcom/tachikoma/core/utility/c$b;->a:Ljava/lang/String;

    .line 17498482
    .line 17498483
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17498484
    .line 17498485
    .line 17498486
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17498487
    .line 17498488
    .line 17498489
    move-result-object v0

    .line 17498490
    invoke-static {v15, v14, v0, v3}, Louc/a;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17498491
    .line 17498492
    .line 17498493
    new-instance v0, Ljava/lang/Throwable;

    .line 17498494
    .line 17498495
    const-string v3, "bitmap is recycled"

    .line 17498496
    .line 17498497
    invoke-direct {v0, v3}, Ljava/lang/Throwable;-><init>(Ljava/lang/String;)V

    .line 17498498
    .line 17498499
    .line 17498500
    invoke-interface {v2, v0}, Leek/b0;->onError(Ljava/lang/Throwable;)V

    .line 17498501
    .line 17498502
    .line 17498503
    :goto_6
    return-void
.end method
