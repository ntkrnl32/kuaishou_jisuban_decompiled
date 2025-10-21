.class public Lcom/yxcorp/utility/j$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yxcorp/utility/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field public final b:Ljava/io/File;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:I

.field public final f:I

.field public g:I

.field public final h:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end field

.field public i:Lcom/yxcorp/utility/j$d;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/io/File;Ljava/lang/String;III)V
    .locals 0

    .line 102563840
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 102563841
    .line 102563842
    .line 102563843
    iput-object p2, p0, Lcom/yxcorp/utility/j$b;->b:Ljava/io/File;

    .line 102563844
    .line 102563845
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 102563846
    .line 102563847
    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 102563848
    .line 102563849
    .line 102563850
    iput-object p2, p0, Lcom/yxcorp/utility/j$b;->h:Ljava/lang/ref/WeakReference;

    .line 102563851
    .line 102563852
    iput-object p3, p0, Lcom/yxcorp/utility/j$b;->c:Ljava/lang/String;

    .line 102563853
    .line 102563854
    iput p4, p0, Lcom/yxcorp/utility/j$b;->d:I

    .line 102563855
    .line 102563856
    iput p5, p0, Lcom/yxcorp/utility/j$b;->e:I

    .line 102563857
    .line 102563858
    iput p6, p0, Lcom/yxcorp/utility/j$b;->f:I

    .line 102563859
    .line 102563860
    return-void
.end method

.method public constructor <init>(Landroid/app/Activity;Ljava/io/File;Ljava/lang/String;IIII)V
    .locals 0

    .line 119799808
    invoke-direct/range {p0 .. p6}, Lcom/yxcorp/utility/j$b;-><init>(Landroid/app/Activity;Ljava/io/File;Ljava/lang/String;III)V

    .line 119799809
    .line 119799810
    .line 119799811
    iput p7, p0, Lcom/yxcorp/utility/j$b;->g:I

    .line 119799812
    .line 119799813
    return-void
.end method

.method public static a(Ljava/io/File;Ljava/lang/String;III)Ljava/lang/String;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 89522176
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 89522177
    .line 89522178
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 89522179
    .line 89522180
    .line 89522181
    const/4 v1, 0x1

    .line 89522182
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 89522183
    .line 89522184
    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 89522185
    .line 89522186
    .line 89522187
    int-to-float p2, p2

    .line 89522188
    int-to-float p3, p3

    .line 89522189
    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 89522190
    .line 89522191
    int-to-float v2, v2

    .line 89522192
    iget v3, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 89522193
    .line 89522194
    int-to-float v3, v3

    .line 89522195
    div-float v4, v2, v3

    .line 89522196
    .line 89522197
    div-float v5, p2, p3

    .line 89522198
    .line 89522199
    cmpl-float v6, v2, p2

    .line 89522200
    .line 89522201
    if-gtz v6, :cond_2

    .line 89522202
    .line 89522203
    cmpl-float v6, v3, p3

    .line 89522204
    .line 89522205
    if-lez v6, :cond_0

    .line 89522206
    .line 89522207
    goto :goto_0

    .line 89522208
    :cond_0
    new-instance p2, Ljava/io/File;

    .line 89522209
    .line 89522210
    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 89522211
    .line 89522212
    .line 89522213
    invoke-virtual {p2}, Ljava/io/File;->length()J

    .line 89522214
    .line 89522215
    .line 89522216
    move-result-wide p2

    .line 89522217
    int-to-long v4, p4

    .line 89522218
    cmp-long v6, p2, v4

    .line 89522219
    .line 89522220
    if-gez v6, :cond_1

    .line 89522221
    .line 89522222
    return-object p1

    .line 89522223
    :cond_1
    move p2, v2

    .line 89522224
    move p3, v3

    .line 89522225
    goto :goto_1

    .line 89522226
    :cond_2
    :goto_0
    cmpg-float v2, v4, v5

    .line 89522227
    .line 89522228
    if-gez v2, :cond_3

    .line 89522229
    .line 89522230
    mul-float p2, p3, v4

    .line 89522231
    .line 89522232
    goto :goto_1

    .line 89522233
    :cond_3
    cmpl-float v2, v4, v5

    .line 89522234
    .line 89522235
    if-lez v2, :cond_4

    .line 89522236
    .line 89522237
    div-float p3, p2, v4

    .line 89522238
    .line 89522239
    :cond_4
    :goto_1
    iget v2, v0, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 89522240
    .line 89522241
    int-to-float v2, v2

    .line 89522242
    iget v3, v0, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 89522243
    .line 89522244
    int-to-float v3, v3

    .line 89522245
    cmpl-float v4, v2, p2

    .line 89522246
    .line 89522247
    if-gtz v4, :cond_6

    .line 89522248
    .line 89522249
    cmpl-float v4, v3, p3

    .line 89522250
    .line 89522251
    if-lez v4, :cond_5

    .line 89522252
    .line 89522253
    goto :goto_2

    .line 89522254
    :cond_5
    const/4 v2, 0x1

    .line 89522255
    goto :goto_3

    .line 89522256
    :cond_6
    :goto_2
    div-float/2addr v2, p2

    .line 89522257
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 89522258
    .line 89522259
    .line 89522260
    move-result v2

    .line 89522261
    div-float/2addr v3, p3

    .line 89522262
    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    .line 89522263
    .line 89522264
    .line 89522265
    move-result v3

    .line 89522266
    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    .line 89522267
    .line 89522268
    .line 89522269
    move-result v2

    .line 89522270
    :goto_3
    iput v2, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 89522271
    .line 89522272
    const/4 v2, 0x0

    .line 89522273
    iput-boolean v2, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 89522274
    .line 89522275
    invoke-static {p1, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 89522276
    .line 89522277
    .line 89522278
    move-result-object v0

    .line 89522279
    float-to-int p2, p2

    .line 89522280
    float-to-int p3, p3

    .line 89522281
    invoke-static {v0, p2, p3, v1}, Landroid/graphics/Bitmap;->createScaledBitmap(Landroid/graphics/Bitmap;IIZ)Landroid/graphics/Bitmap;

    .line 89522282
    .line 89522283
    .line 89522284
    move-result-object v3

    .line 89522285
    if-eq v3, v0, :cond_7

    .line 89522286
    .line 89522287
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 89522288
    .line 89522289
    .line 89522290
    :cond_7
    new-instance v8, Landroid/graphics/Matrix;

    .line 89522291
    .line 89522292
    invoke-direct {v8}, Landroid/graphics/Matrix;-><init>()V

    .line 89522293
    .line 89522294
    .line 89522295
    :try_start_0
    new-instance p2, Landroid/media/ExifInterface;

    .line 89522296
    .line 89522297
    invoke-direct {p2, p1}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V

    .line 89522298
    .line 89522299
    .line 89522300
    const-string p3, "Orientation"

    .line 89522301
    .line 89522302
    const-string v0, "dqn0zzdqsr/wukmku{/KnchgDqnrsgtupt%EpoqtfutVbul"

    .line 89522303
    .line 89522304
    invoke-static {p2, p3, v2, v0}, Lcom/kwai/privacykit/interceptor/MediaInterceptor;->getAttributeInt(Landroid/media/ExifInterface;Ljava/lang/String;ILjava/lang/String;)I

    .line 89522305
    .line 89522306
    .line 89522307
    move-result p2

    .line 89522308
    const/4 p3, 0x6

    .line 89522309
    if-ne p2, p3, :cond_8

    .line 89522310
    .line 89522311
    const/high16 p2, 0x42b40000    # 90.0f

    .line 89522312
    .line 89522313
    invoke-virtual {v8, p2}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 89522314
    .line 89522315
    .line 89522316
    goto :goto_4

    .line 89522317
    :cond_8
    const/4 p3, 0x3

    .line 89522318
    if-ne p2, p3, :cond_9

    .line 89522319
    .line 89522320
    const/high16 p2, 0x43340000    # 180.0f

    .line 89522321
    .line 89522322
    invoke-virtual {v8, p2}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 89522323
    .line 89522324
    .line 89522325
    goto :goto_4

    .line 89522326
    :cond_9
    const/16 p3, 0x8

    .line 89522327
    .line 89522328
    if-ne p2, p3, :cond_a

    .line 89522329
    .line 89522330
    const/high16 p2, 0x43870000    # 270.0f

    .line 89522331
    .line 89522332
    invoke-virtual {v8, p2}, Landroid/graphics/Matrix;->postRotate(F)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 89522333
    .line 89522334
    .line 89522335
    goto :goto_4

    .line 89522336
    :catch_0
    move-exception p2

    .line 89522337
    invoke-virtual {p2}, Ljava/lang/Exception;->printStackTrace()V

    .line 89522338
    .line 89522339
    .line 89522340
    :cond_a
    :goto_4
    const/4 v4, 0x0

    .line 89522341
    const/4 v5, 0x0

    .line 89522342
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getWidth()I

    .line 89522343
    .line 89522344
    .line 89522345
    move-result v6

    .line 89522346
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getHeight()I

    .line 89522347
    .line 89522348
    .line 89522349
    move-result v7

    .line 89522350
    const/4 v9, 0x1

    .line 89522351
    invoke-static/range {v3 .. v9}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 89522352
    .line 89522353
    .line 89522354
    move-result-object p2

    .line 89522355
    new-instance p3, Ljava/io/ByteArrayOutputStream;

    .line 89522356
    .line 89522357
    invoke-direct {p3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 89522358
    .line 89522359
    .line 89522360
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 89522361
    .line 89522362
    const/16 v1, 0x55

    .line 89522363
    .line 89522364
    invoke-virtual {p2, v0, v1, p3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 89522365
    .line 89522366
    .line 89522367
    invoke-virtual {p3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 89522368
    .line 89522369
    .line 89522370
    move-result-object v0

    .line 89522371
    array-length v0, v0

    .line 89522372
    const/16 v1, 0x4b

    .line 89522373
    .line 89522374
    :goto_5
    if-lez v1, :cond_b

    .line 89522375
    .line 89522376
    if-le v0, p4, :cond_b

    .line 89522377
    .line 89522378
    invoke-virtual {p3}, Ljava/io/ByteArrayOutputStream;->reset()V

    .line 89522379
    .line 89522380
    .line 89522381
    sget-object v0, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 89522382
    .line 89522383
    invoke-virtual {p2, v0, v1, p3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 89522384
    .line 89522385
    .line 89522386
    invoke-virtual {p3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 89522387
    .line 89522388
    .line 89522389
    move-result-object v0

    .line 89522390
    array-length v0, v0

    .line 89522391
    add-int/lit8 v1, v1, -0xa

    .line 89522392
    .line 89522393
    goto :goto_5

    .line 89522394
    :cond_b
    invoke-virtual {p2}, Landroid/graphics/Bitmap;->recycle()V

    .line 89522395
    .line 89522396
    .line 89522397
    new-instance p2, Ljava/io/File;

    .line 89522398
    .line 89522399
    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 89522400
    .line 89522401
    .line 89522402
    new-instance p4, Ljava/io/File;

    .line 89522403
    .line 89522404
    new-instance v0, Ljava/lang/StringBuilder;

    .line 89522405
    .line 89522406
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 89522407
    .line 89522408
    .line 89522409
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 89522410
    .line 89522411
    .line 89522412
    move-result p1

    .line 89522413
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 89522414
    .line 89522415
    .line 89522416
    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 89522417
    .line 89522418
    .line 89522419
    move-result-object p1

    .line 89522420
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89522421
    .line 89522422
    .line 89522423
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89522424
    .line 89522425
    .line 89522426
    move-result-object p1

    .line 89522427
    invoke-direct {p4, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 89522428
    .line 89522429
    .line 89522430
    invoke-virtual {p4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 89522431
    .line 89522432
    .line 89522433
    move-result-object p0

    .line 89522434
    new-instance p1, Ljava/io/File;

    .line 89522435
    .line 89522436
    invoke-direct {p1, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 89522437
    .line 89522438
    .line 89522439
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 89522440
    .line 89522441
    .line 89522442
    move-result p1

    .line 89522443
    if-eqz p1, :cond_c

    .line 89522444
    .line 89522445
    return-object p0

    .line 89522446
    :cond_c
    const/4 p1, 0x0

    .line 89522447
    :try_start_1
    new-instance p2, Ljava/io/FileOutputStream;

    .line 89522448
    .line 89522449
    invoke-direct {p2, p0}, Ljava/io/FileOutputStream;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 89522450
    .line 89522451
    .line 89522452
    :try_start_2
    new-instance p4, Ljava/io/BufferedOutputStream;

    .line 89522453
    .line 89522454
    invoke-direct {p4, p2}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 89522455
    .line 89522456
    .line 89522457
    :try_start_3
    invoke-virtual {p3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 89522458
    .line 89522459
    .line 89522460
    move-result-object p1

    .line 89522461
    invoke-virtual {p4, p1}, Ljava/io/BufferedOutputStream;->write([B)V

    .line 89522462
    .line 89522463
    .line 89522464
    invoke-virtual {p4}, Ljava/io/BufferedOutputStream;->flush()V

    .line 89522465
    .line 89522466
    .line 89522467
    sget p1, Lhjd/b;->a:I

    .line 89522468
    .line 89522469
    if-eqz p1, :cond_d

    .line 89522470
    .line 89522471
    const-string p1, "compress"

    .line 89522472
    .line 89522473
    invoke-static {p1, p0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 89522474
    .line 89522475
    .line 89522476
    :cond_d
    invoke-static {p3}, Ly4k/s;->d(Ljava/io/OutputStream;)V

    .line 89522477
    .line 89522478
    .line 89522479
    invoke-static {p2}, Ly4k/s;->d(Ljava/io/OutputStream;)V

    .line 89522480
    .line 89522481
    .line 89522482
    invoke-static {p4}, Ly4k/s;->d(Ljava/io/OutputStream;)V

    .line 89522483
    .line 89522484
    .line 89522485
    return-object p0

    .line 89522486
    :catch_1
    move-exception p1

    .line 89522487
    goto :goto_6

    .line 89522488
    :catchall_0
    move-exception p0

    .line 89522489
    move-object p4, p1

    .line 89522490
    goto :goto_7

    .line 89522491
    :catch_2
    move-exception p4

    .line 89522492
    move-object v10, p4

    .line 89522493
    move-object p4, p1

    .line 89522494
    move-object p1, v10

    .line 89522495
    goto :goto_6

    .line 89522496
    :catchall_1
    move-exception p0

    .line 89522497
    move-object p4, p1

    .line 89522498
    goto :goto_8

    .line 89522499
    :catch_3
    move-exception p2

    .line 89522500
    move-object p4, p1

    .line 89522501
    move-object p1, p2

    .line 89522502
    move-object p2, p4

    .line 89522503
    :goto_6
    :try_start_4
    new-instance v0, Ljava/io/File;

    .line 89522504
    .line 89522505
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 89522506
    .line 89522507
    .line 89522508
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 89522509
    .line 89522510
    .line 89522511
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 89522512
    :catchall_2
    move-exception p0

    .line 89522513
    :goto_7
    move-object p1, p2

    .line 89522514
    :goto_8
    invoke-static {p3}, Ly4k/s;->d(Ljava/io/OutputStream;)V

    .line 89522515
    .line 89522516
    .line 89522517
    invoke-static {p1}, Ly4k/s;->d(Ljava/io/OutputStream;)V

    .line 89522518
    .line 89522519
    .line 89522520
    invoke-static {p4}, Ly4k/s;->d(Ljava/io/OutputStream;)V

    .line 89522521
    .line 89522522
    .line 89522523
    throw p0
.end method


# virtual methods
.method public b()Z
    .locals 1

    .line 327680
    iget-object v0, p0, Lcom/yxcorp/utility/j$b;->h:Ljava/lang/ref/WeakReference;

    .line 327681
    .line 327682
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 327683
    .line 327684
    .line 327685
    move-result-object v0

    .line 327686
    if-eqz v0, :cond_1

    .line 327687
    .line 327688
    iget-object v0, p0, Lcom/yxcorp/utility/j$b;->h:Ljava/lang/ref/WeakReference;

    .line 327689
    .line 327690
    invoke-virtual {v0}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 327691
    .line 327692
    .line 327693
    move-result-object v0

    .line 327694
    check-cast v0, Landroid/app/Activity;

    .line 327695
    .line 327696
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 327697
    .line 327698
    .line 327699
    move-result v0

    .line 327700
    if-eqz v0, :cond_0

    .line 327701
    .line 327702
    goto :goto_0

    .line 327703
    :cond_0
    const/4 v0, 0x0

    .line 327704
    goto :goto_1

    .line 327705
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 327706
    :goto_1
    return v0
.end method

.method public c(Lcom/yxcorp/utility/j$d;)V
    .locals 0

    .line 17039360
    iput-object p1, p0, Lcom/yxcorp/utility/j$b;->i:Lcom/yxcorp/utility/j$d;

    .line 17039361
    .line 17039362
    return-void
.end method

.method public run()V
    .locals 5

    .line 1114112
    new-instance v0, Lcom/yxcorp/utility/j$b$a;

    .line 1114113
    .line 1114114
    invoke-direct {v0, p0}, Lcom/yxcorp/utility/j$b$a;-><init>(Lcom/yxcorp/utility/j$b;)V

    .line 1114115
    .line 1114116
    .line 1114117
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 1114118
    .line 1114119
    .line 1114120
    :try_start_0
    iget-object v0, p0, Lcom/yxcorp/utility/j$b;->b:Ljava/io/File;

    .line 1114121
    .line 1114122
    iget-object v1, p0, Lcom/yxcorp/utility/j$b;->c:Ljava/lang/String;

    .line 1114123
    .line 1114124
    iget v2, p0, Lcom/yxcorp/utility/j$b;->d:I

    .line 1114125
    .line 1114126
    iget v3, p0, Lcom/yxcorp/utility/j$b;->e:I

    .line 1114127
    .line 1114128
    iget v4, p0, Lcom/yxcorp/utility/j$b;->f:I

    .line 1114129
    .line 1114130
    invoke-static {v0, v1, v2, v3, v4}, Lcom/yxcorp/utility/j$b;->a(Ljava/io/File;Ljava/lang/String;III)Ljava/lang/String;

    .line 1114131
    .line 1114132
    .line 1114133
    move-result-object v0

    .line 1114134
    iget-object v1, p0, Lcom/yxcorp/utility/j$b;->i:Lcom/yxcorp/utility/j$d;

    .line 1114135
    .line 1114136
    if-eqz v1, :cond_0

    .line 1114137
    .line 1114138
    invoke-virtual {p0}, Lcom/yxcorp/utility/j$b;->b()Z

    .line 1114139
    .line 1114140
    .line 1114141
    move-result v1

    .line 1114142
    if-nez v1, :cond_0

    .line 1114143
    .line 1114144
    iget-object v1, p0, Lcom/yxcorp/utility/j$b;->i:Lcom/yxcorp/utility/j$d;

    .line 1114145
    .line 1114146
    iget v2, p0, Lcom/yxcorp/utility/j$b;->g:I

    .line 1114147
    .line 1114148
    invoke-interface {v1, v0, v2}, Lcom/yxcorp/utility/j$d;->a(Ljava/lang/String;I)V

    .line 1114149
    .line 1114150
    .line 1114151
    :cond_0
    new-instance v1, Lcom/yxcorp/utility/j$b$b;

    .line 1114152
    .line 1114153
    invoke-direct {v1, p0, v0}, Lcom/yxcorp/utility/j$b$b;-><init>(Lcom/yxcorp/utility/j$b;Ljava/lang/String;)V

    .line 1114154
    .line 1114155
    .line 1114156
    invoke-static {v1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 1114157
    .line 1114158
    .line 1114159
    goto :goto_0

    .line 1114160
    :catchall_0
    move-exception v0

    .line 1114161
    sget v1, Lhjd/b;->a:I

    .line 1114162
    .line 1114163
    if-eqz v1, :cond_1

    .line 1114164
    .line 1114165
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 1114166
    .line 1114167
    .line 1114168
    :cond_1
    new-instance v1, Lcom/yxcorp/utility/j$b$c;

    .line 1114169
    .line 1114170
    invoke-direct {v1, p0, v0}, Lcom/yxcorp/utility/j$b$c;-><init>(Lcom/yxcorp/utility/j$b;Ljava/lang/Throwable;)V

    .line 1114171
    .line 1114172
    .line 1114173
    invoke-static {v1}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 1114174
    .line 1114175
    .line 1114176
    :goto_0
    return-void
.end method
