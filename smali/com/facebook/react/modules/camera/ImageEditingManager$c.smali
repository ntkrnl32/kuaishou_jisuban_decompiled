.class public Lcom/facebook/react/modules/camera/ImageEditingManager$c;
.super Lcom/facebook/react/bridge/GuardedAsyncTask;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/react/modules/camera/ImageEditingManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/facebook/react/bridge/GuardedAsyncTask<",
        "Ljava/lang/Void;",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/lang/String;

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public g:I

.field public h:I

.field public final i:Lcom/facebook/react/bridge/Callback;

.field public final j:Lcom/facebook/react/bridge/Callback;


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactContext;Ljava/lang/String;IIIILcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/Callback;)V
    .locals 1

    .line 136445952
    invoke-direct {p0, p1}, Lcom/facebook/react/bridge/GuardedAsyncTask;-><init>(Lcom/facebook/react/bridge/ReactContext;)V

    .line 136445953
    .line 136445954
    .line 136445955
    const/4 v0, 0x0

    .line 136445956
    iput v0, p0, Lcom/facebook/react/modules/camera/ImageEditingManager$c;->g:I

    .line 136445957
    .line 136445958
    iput v0, p0, Lcom/facebook/react/modules/camera/ImageEditingManager$c;->h:I

    .line 136445959
    .line 136445960
    if-ltz p3, :cond_0

    .line 136445961
    .line 136445962
    if-ltz p4, :cond_0

    .line 136445963
    .line 136445964
    if-lez p5, :cond_0

    .line 136445965
    .line 136445966
    if-lez p6, :cond_0

    .line 136445967
    .line 136445968
    iput-object p1, p0, Lcom/facebook/react/modules/camera/ImageEditingManager$c;->a:Landroid/content/Context;

    .line 136445969
    .line 136445970
    iput-object p2, p0, Lcom/facebook/react/modules/camera/ImageEditingManager$c;->b:Ljava/lang/String;

    .line 136445971
    .line 136445972
    iput p3, p0, Lcom/facebook/react/modules/camera/ImageEditingManager$c;->c:I

    .line 136445973
    .line 136445974
    iput p4, p0, Lcom/facebook/react/modules/camera/ImageEditingManager$c;->d:I

    .line 136445975
    .line 136445976
    iput p5, p0, Lcom/facebook/react/modules/camera/ImageEditingManager$c;->e:I

    .line 136445977
    .line 136445978
    iput p6, p0, Lcom/facebook/react/modules/camera/ImageEditingManager$c;->f:I

    .line 136445979
    .line 136445980
    iput-object p7, p0, Lcom/facebook/react/modules/camera/ImageEditingManager$c;->i:Lcom/facebook/react/bridge/Callback;

    .line 136445981
    .line 136445982
    iput-object p8, p0, Lcom/facebook/react/modules/camera/ImageEditingManager$c;->j:Lcom/facebook/react/bridge/Callback;

    .line 136445983
    .line 136445984
    return-void

    .line 136445985
    :cond_0
    new-instance p1, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;

    .line 136445986
    .line 136445987
    const/4 p2, 0x4

    .line 136445988
    new-array p2, p2, [Ljava/lang/Object;

    .line 136445989
    .line 136445990
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136445991
    .line 136445992
    .line 136445993
    move-result-object p3

    .line 136445994
    aput-object p3, p2, v0

    .line 136445995
    .line 136445996
    const/4 p3, 0x1

    .line 136445997
    invoke-static {p4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136445998
    .line 136445999
    .line 136446000
    move-result-object p4

    .line 136446001
    aput-object p4, p2, p3

    .line 136446002
    .line 136446003
    const/4 p3, 0x2

    .line 136446004
    invoke-static {p5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136446005
    .line 136446006
    .line 136446007
    move-result-object p4

    .line 136446008
    aput-object p4, p2, p3

    .line 136446009
    .line 136446010
    const/4 p3, 0x3

    .line 136446011
    invoke-static {p6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 136446012
    .line 136446013
    .line 136446014
    move-result-object p4

    .line 136446015
    aput-object p4, p2, p3

    .line 136446016
    .line 136446017
    const-string p3, "Invalid crop rectangle: [%d, %d, %d, %d]"

    .line 136446018
    .line 136446019
    invoke-static {p3, p2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 136446020
    .line 136446021
    .line 136446022
    move-result-object p2

    .line 136446023
    invoke-direct {p1, p2}, Lcom/facebook/react/bridge/JSApplicationIllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 136446024
    .line 136446025
    .line 136446026
    throw p1
.end method

.method public synthetic constructor <init>(Lcom/facebook/react/bridge/ReactContext;Ljava/lang/String;IIIILcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/Callback;Lcom/facebook/react/modules/camera/ImageEditingManager$a;)V
    .locals 0

    .line 153485312
    invoke-direct/range {p0 .. p8}, Lcom/facebook/react/modules/camera/ImageEditingManager$c;-><init>(Lcom/facebook/react/bridge/ReactContext;Ljava/lang/String;IIIILcom/facebook/react/bridge/Callback;Lcom/facebook/react/bridge/Callback;)V

    .line 153485313
    .line 153485314
    .line 153485315
    return-void
.end method


# virtual methods
.method public final a(IILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    .locals 21
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 50528256
    move-object/from16 v1, p0

    .line 50528257
    .line 50528258
    move/from16 v0, p1

    .line 50528259
    .line 50528260
    move/from16 v2, p2

    .line 50528261
    .line 50528262
    move-object/from16 v3, p3

    .line 50528263
    .line 50528264
    invoke-static/range {p3 .. p3}, Ljh/a;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528265
    .line 50528266
    .line 50528267
    new-instance v4, Landroid/graphics/BitmapFactory$Options;

    .line 50528268
    .line 50528269
    invoke-direct {v4}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 50528270
    .line 50528271
    .line 50528272
    const/4 v5, 0x1

    .line 50528273
    iput-boolean v5, v4, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 50528274
    .line 50528275
    invoke-virtual/range {p0 .. p0}, Lcom/facebook/react/modules/camera/ImageEditingManager$c;->b()Ljava/io/InputStream;

    .line 50528276
    .line 50528277
    .line 50528278
    move-result-object v5

    .line 50528279
    const/4 v6, 0x0

    .line 50528280
    :try_start_0
    invoke-static {v5, v6, v4}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 50528281
    .line 50528282
    .line 50528283
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    .line 50528284
    .line 50528285
    .line 50528286
    iget v5, v1, Lcom/facebook/react/modules/camera/ImageEditingManager$c;->e:I

    .line 50528287
    .line 50528288
    int-to-float v7, v5

    .line 50528289
    iget v8, v1, Lcom/facebook/react/modules/camera/ImageEditingManager$c;->f:I

    .line 50528290
    .line 50528291
    int-to-float v9, v8

    .line 50528292
    div-float v10, v7, v9

    .line 50528293
    .line 50528294
    int-to-float v11, v0

    .line 50528295
    int-to-float v12, v2

    .line 50528296
    div-float v13, v11, v12

    .line 50528297
    .line 50528298
    const/high16 v14, 0x40000000    # 2.0f

    .line 50528299
    .line 50528300
    cmpl-float v10, v10, v13

    .line 50528301
    .line 50528302
    if-lez v10, :cond_0

    .line 50528303
    .line 50528304
    mul-float v13, v13, v9

    .line 50528305
    .line 50528306
    iget v10, v1, Lcom/facebook/react/modules/camera/ImageEditingManager$c;->c:I

    .line 50528307
    .line 50528308
    int-to-float v10, v10

    .line 50528309
    sub-float/2addr v7, v13

    .line 50528310
    div-float/2addr v7, v14

    .line 50528311
    add-float/2addr v10, v7

    .line 50528312
    iget v7, v1, Lcom/facebook/react/modules/camera/ImageEditingManager$c;->d:I

    .line 50528313
    .line 50528314
    int-to-float v7, v7

    .line 50528315
    div-float/2addr v12, v9

    .line 50528316
    goto :goto_0

    .line 50528317
    :cond_0
    div-float v10, v7, v13

    .line 50528318
    .line 50528319
    iget v12, v1, Lcom/facebook/react/modules/camera/ImageEditingManager$c;->c:I

    .line 50528320
    .line 50528321
    int-to-float v12, v12

    .line 50528322
    iget v13, v1, Lcom/facebook/react/modules/camera/ImageEditingManager$c;->d:I

    .line 50528323
    .line 50528324
    int-to-float v13, v13

    .line 50528325
    sub-float/2addr v9, v10

    .line 50528326
    div-float/2addr v9, v14

    .line 50528327
    add-float/2addr v9, v13

    .line 50528328
    div-float/2addr v11, v7

    .line 50528329
    move v13, v7

    .line 50528330
    move v7, v9

    .line 50528331
    move v9, v10

    .line 50528332
    move v10, v12

    .line 50528333
    move v12, v11

    .line 50528334
    :goto_0
    invoke-static {v5, v8, v0, v2}, Lcom/facebook/react/modules/camera/ImageEditingManager;->getDecodeSampleSize(IIII)I

    .line 50528335
    .line 50528336
    .line 50528337
    move-result v0

    .line 50528338
    iput v0, v3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 50528339
    .line 50528340
    const/4 v0, 0x0

    .line 50528341
    iput-boolean v0, v4, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 50528342
    .line 50528343
    invoke-virtual/range {p0 .. p0}, Lcom/facebook/react/modules/camera/ImageEditingManager$c;->b()Ljava/io/InputStream;

    .line 50528344
    .line 50528345
    .line 50528346
    move-result-object v2

    .line 50528347
    :try_start_1
    invoke-static {v2, v6, v3}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 50528348
    .line 50528349
    .line 50528350
    move-result-object v14
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50528351
    if-eqz v14, :cond_1

    .line 50528352
    .line 50528353
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 50528354
    .line 50528355
    .line 50528356
    iget v0, v3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 50528357
    .line 50528358
    int-to-float v0, v0

    .line 50528359
    div-float/2addr v10, v0

    .line 50528360
    float-to-double v4, v10

    .line 50528361
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 50528362
    .line 50528363
    .line 50528364
    move-result-wide v4

    .line 50528365
    double-to-int v15, v4

    .line 50528366
    iget v0, v3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 50528367
    .line 50528368
    int-to-float v0, v0

    .line 50528369
    div-float/2addr v7, v0

    .line 50528370
    float-to-double v4, v7

    .line 50528371
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 50528372
    .line 50528373
    .line 50528374
    move-result-wide v4

    .line 50528375
    double-to-int v0, v4

    .line 50528376
    iget v2, v3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 50528377
    .line 50528378
    int-to-float v2, v2

    .line 50528379
    div-float/2addr v13, v2

    .line 50528380
    float-to-double v4, v13

    .line 50528381
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 50528382
    .line 50528383
    .line 50528384
    move-result-wide v4

    .line 50528385
    double-to-int v2, v4

    .line 50528386
    iget v4, v3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 50528387
    .line 50528388
    int-to-float v4, v4

    .line 50528389
    div-float/2addr v9, v4

    .line 50528390
    float-to-double v4, v9

    .line 50528391
    invoke-static {v4, v5}, Ljava/lang/Math;->floor(D)D

    .line 50528392
    .line 50528393
    .line 50528394
    move-result-wide v4

    .line 50528395
    double-to-int v4, v4

    .line 50528396
    iget v3, v3, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 50528397
    .line 50528398
    int-to-float v3, v3

    .line 50528399
    mul-float v12, v12, v3

    .line 50528400
    .line 50528401
    new-instance v3, Landroid/graphics/Matrix;

    .line 50528402
    .line 50528403
    invoke-direct {v3}, Landroid/graphics/Matrix;-><init>()V

    .line 50528404
    .line 50528405
    .line 50528406
    invoke-virtual {v3, v12, v12}, Landroid/graphics/Matrix;->setScale(FF)V

    .line 50528407
    .line 50528408
    .line 50528409
    const/16 v20, 0x1

    .line 50528410
    .line 50528411
    move/from16 v16, v0

    .line 50528412
    .line 50528413
    move/from16 v17, v2

    .line 50528414
    .line 50528415
    move/from16 v18, v4

    .line 50528416
    .line 50528417
    move-object/from16 v19, v3

    .line 50528418
    .line 50528419
    invoke-static/range {v14 .. v20}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 50528420
    .line 50528421
    .line 50528422
    move-result-object v0

    .line 50528423
    return-object v0

    .line 50528424
    :cond_1
    :try_start_2
    new-instance v0, Ljava/io/IOException;

    .line 50528425
    .line 50528426
    new-instance v3, Ljava/lang/StringBuilder;

    .line 50528427
    .line 50528428
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528429
    .line 50528430
    .line 50528431
    const-string v4, "Cannot decode bitmap: "

    .line 50528432
    .line 50528433
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528434
    .line 50528435
    .line 50528436
    iget-object v4, v1, Lcom/facebook/react/modules/camera/ImageEditingManager$c;->b:Ljava/lang/String;

    .line 50528437
    .line 50528438
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528439
    .line 50528440
    .line 50528441
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528442
    .line 50528443
    .line 50528444
    move-result-object v3

    .line 50528445
    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 50528446
    .line 50528447
    .line 50528448
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 50528449
    :catchall_0
    move-exception v0

    .line 50528450
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 50528451
    .line 50528452
    .line 50528453
    throw v0

    .line 50528454
    :catchall_1
    move-exception v0

    .line 50528455
    move-object v2, v0

    .line 50528456
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    .line 50528457
    .line 50528458
    .line 50528459
    throw v2
.end method

.method public final b()Ljava/io/InputStream;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 262144
    iget-object v0, p0, Lcom/facebook/react/modules/camera/ImageEditingManager$c;->b:Ljava/lang/String;

    .line 262145
    .line 262146
    invoke-static {v0}, Lcom/facebook/react/modules/camera/ImageEditingManager;->isLocalUri(Ljava/lang/String;)Z

    .line 262147
    .line 262148
    .line 262149
    move-result v0

    .line 262150
    if-eqz v0, :cond_0

    .line 262151
    .line 262152
    iget-object v0, p0, Lcom/facebook/react/modules/camera/ImageEditingManager$c;->a:Landroid/content/Context;

    .line 262153
    .line 262154
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 262155
    .line 262156
    .line 262157
    move-result-object v0

    .line 262158
    iget-object v1, p0, Lcom/facebook/react/modules/camera/ImageEditingManager$c;->b:Ljava/lang/String;

    .line 262159
    .line 262160
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 262161
    .line 262162
    .line 262163
    move-result-object v1

    .line 262164
    invoke-virtual {v0, v1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 262165
    .line 262166
    .line 262167
    move-result-object v0

    .line 262168
    goto :goto_0

    .line 262169
    :cond_0
    new-instance v0, Ljava/net/URL;

    .line 262170
    .line 262171
    iget-object v1, p0, Lcom/facebook/react/modules/camera/ImageEditingManager$c;->b:Ljava/lang/String;

    .line 262172
    .line 262173
    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 262174
    .line 262175
    .line 262176
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 262177
    .line 262178
    .line 262179
    move-result-object v0

    .line 262180
    invoke-virtual {v0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 262181
    .line 262182
    .line 262183
    move-result-object v0

    .line 262184
    :goto_0
    if-eqz v0, :cond_1

    .line 262185
    .line 262186
    return-object v0

    .line 262187
    :cond_1
    new-instance v0, Ljava/io/IOException;

    .line 262188
    .line 262189
    new-instance v1, Ljava/lang/StringBuilder;

    .line 262190
    .line 262191
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 262192
    .line 262193
    .line 262194
    const-string v2, "Cannot open bitmap: "

    .line 262195
    .line 262196
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262197
    .line 262198
    .line 262199
    iget-object v2, p0, Lcom/facebook/react/modules/camera/ImageEditingManager$c;->b:Ljava/lang/String;

    .line 262200
    .line 262201
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262202
    .line 262203
    .line 262204
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262205
    .line 262206
    .line 262207
    move-result-object v1

    .line 262208
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 262209
    .line 262210
    .line 262211
    throw v0
.end method

.method public doInBackgroundGuarded([Ljava/lang/Object;)V
    .locals 9

    .line 21757952
    check-cast p1, [Ljava/lang/Void;

    .line 21757953
    .line 21757954
    const/4 p1, 0x0

    .line 21757955
    const/4 v0, 0x1

    .line 21757956
    :try_start_0
    new-instance v1, Landroid/graphics/BitmapFactory$Options;

    .line 21757957
    .line 21757958
    invoke-direct {v1}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 21757959
    .line 21757960
    .line 21757961
    iget v2, p0, Lcom/facebook/react/modules/camera/ImageEditingManager$c;->g:I

    .line 21757962
    .line 21757963
    if-lez v2, :cond_0

    .line 21757964
    .line 21757965
    iget v3, p0, Lcom/facebook/react/modules/camera/ImageEditingManager$c;->h:I

    .line 21757966
    .line 21757967
    if-lez v3, :cond_0

    .line 21757968
    .line 21757969
    const/4 v3, 0x1

    .line 21757970
    goto :goto_0

    .line 21757971
    :cond_0
    const/4 v3, 0x0

    .line 21757972
    :goto_0
    if-eqz v3, :cond_1

    .line 21757973
    .line 21757974
    iget v3, p0, Lcom/facebook/react/modules/camera/ImageEditingManager$c;->h:I

    .line 21757975
    .line 21757976
    invoke-virtual {p0, v2, v3, v1}, Lcom/facebook/react/modules/camera/ImageEditingManager$c;->a(IILandroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 21757977
    .line 21757978
    .line 21757979
    move-result-object v2

    .line 21757980
    goto :goto_1

    .line 21757981
    :cond_1
    invoke-virtual {p0}, Lcom/facebook/react/modules/camera/ImageEditingManager$c;->b()Ljava/io/InputStream;

    .line 21757982
    .line 21757983
    .line 21757984
    move-result-object v2

    .line 21757985
    invoke-static {v2, p1}, Landroid/graphics/BitmapRegionDecoder;->newInstance(Ljava/io/InputStream;Z)Landroid/graphics/BitmapRegionDecoder;

    .line 21757986
    .line 21757987
    .line 21757988
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21757989
    :try_start_1
    new-instance v4, Landroid/graphics/Rect;

    .line 21757990
    .line 21757991
    iget v5, p0, Lcom/facebook/react/modules/camera/ImageEditingManager$c;->c:I

    .line 21757992
    .line 21757993
    iget v6, p0, Lcom/facebook/react/modules/camera/ImageEditingManager$c;->d:I

    .line 21757994
    .line 21757995
    iget v7, p0, Lcom/facebook/react/modules/camera/ImageEditingManager$c;->e:I

    .line 21757996
    .line 21757997
    add-int/2addr v7, v5

    .line 21757998
    iget v8, p0, Lcom/facebook/react/modules/camera/ImageEditingManager$c;->f:I

    .line 21757999
    .line 21758000
    add-int/2addr v8, v6

    .line 21758001
    invoke-direct {v4, v5, v6, v7, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 21758002
    .line 21758003
    .line 21758004
    invoke-virtual {v3, v4, v1}, Landroid/graphics/BitmapRegionDecoder;->decodeRegion(Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 21758005
    .line 21758006
    .line 21758007
    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21758008
    :try_start_2
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 21758009
    .line 21758010
    .line 21758011
    invoke-virtual {v3}, Landroid/graphics/BitmapRegionDecoder;->recycle()V

    .line 21758012
    .line 21758013
    .line 21758014
    move-object v2, v4

    .line 21758015
    :goto_1
    iget-object v1, v1, Landroid/graphics/BitmapFactory$Options;->outMimeType:Ljava/lang/String;

    .line 21758016
    .line 21758017
    if-eqz v1, :cond_3

    .line 21758018
    .line 21758019
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 21758020
    .line 21758021
    .line 21758022
    move-result v3

    .line 21758023
    if-nez v3, :cond_3

    .line 21758024
    .line 21758025
    iget-object v3, p0, Lcom/facebook/react/modules/camera/ImageEditingManager$c;->a:Landroid/content/Context;

    .line 21758026
    .line 21758027
    invoke-static {v3, v1}, Lcom/facebook/react/modules/camera/ImageEditingManager;->createTempFile(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    .line 21758028
    .line 21758029
    .line 21758030
    move-result-object v3

    .line 21758031
    invoke-static {v2, v1, v3}, Lcom/facebook/react/modules/camera/ImageEditingManager;->writeCompressedBitmapToFile(Landroid/graphics/Bitmap;Ljava/lang/String;Ljava/io/File;)V

    .line 21758032
    .line 21758033
    .line 21758034
    const-string v2, "image/jpeg"

    .line 21758035
    .line 21758036
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 21758037
    .line 21758038
    .line 21758039
    move-result v1

    .line 21758040
    if-eqz v1, :cond_2

    .line 21758041
    .line 21758042
    iget-object v1, p0, Lcom/facebook/react/modules/camera/ImageEditingManager$c;->a:Landroid/content/Context;

    .line 21758043
    .line 21758044
    iget-object v2, p0, Lcom/facebook/react/modules/camera/ImageEditingManager$c;->b:Ljava/lang/String;

    .line 21758045
    .line 21758046
    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 21758047
    .line 21758048
    .line 21758049
    move-result-object v2

    .line 21758050
    invoke-static {v1, v2, v3}, Lcom/facebook/react/modules/camera/ImageEditingManager;->copyExif(Landroid/content/Context;Landroid/net/Uri;Ljava/io/File;)V

    .line 21758051
    .line 21758052
    .line 21758053
    :cond_2
    iget-object v1, p0, Lcom/facebook/react/modules/camera/ImageEditingManager$c;->i:Lcom/facebook/react/bridge/Callback;

    .line 21758054
    .line 21758055
    new-array v2, v0, [Ljava/lang/Object;

    .line 21758056
    .line 21758057
    invoke-static {v3}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 21758058
    .line 21758059
    .line 21758060
    move-result-object v3

    .line 21758061
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 21758062
    .line 21758063
    .line 21758064
    move-result-object v3

    .line 21758065
    aput-object v3, v2, p1

    .line 21758066
    .line 21758067
    invoke-interface {v1, v2}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 21758068
    .line 21758069
    .line 21758070
    goto :goto_2

    .line 21758071
    :cond_3
    new-instance v1, Ljava/io/IOException;

    .line 21758072
    .line 21758073
    const-string v2, "Could not determine MIME type"

    .line 21758074
    .line 21758075
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 21758076
    .line 21758077
    .line 21758078
    throw v1

    .line 21758079
    :catchall_0
    move-exception v1

    .line 21758080
    invoke-virtual {v2}, Ljava/io/InputStream;->close()V

    .line 21758081
    .line 21758082
    .line 21758083
    invoke-virtual {v3}, Landroid/graphics/BitmapRegionDecoder;->recycle()V

    .line 21758084
    .line 21758085
    .line 21758086
    throw v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 21758087
    :catch_0
    move-exception v1

    .line 21758088
    iget-object v2, p0, Lcom/facebook/react/modules/camera/ImageEditingManager$c;->j:Lcom/facebook/react/bridge/Callback;

    .line 21758089
    .line 21758090
    new-array v0, v0, [Ljava/lang/Object;

    .line 21758091
    .line 21758092
    invoke-virtual {v1}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 21758093
    .line 21758094
    .line 21758095
    move-result-object v1

    .line 21758096
    aput-object v1, v0, p1

    .line 21758097
    .line 21758098
    invoke-interface {v2, v0}, Lcom/facebook/react/bridge/Callback;->invoke([Ljava/lang/Object;)V

    .line 21758099
    .line 21758100
    .line 21758101
    :goto_2
    return-void
.end method
