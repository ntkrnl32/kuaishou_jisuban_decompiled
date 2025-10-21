.class public final synthetic Lcom/feature/post/bridge/s;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Ljava/io/File;

.field public final synthetic c:Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions;

.field public final synthetic d:Lql7/b;

.field public final synthetic e:Lvk7/h;

.field public final synthetic f:Lcom/yxcorp/gifshow/activity/GifshowActivity;


# direct methods
.method public synthetic constructor <init>(Ljava/io/File;Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions;Lql7/b;Lvk7/h;Lcom/yxcorp/gifshow/activity/GifshowActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/feature/post/bridge/s;->b:Ljava/io/File;

    iput-object p2, p0, Lcom/feature/post/bridge/s;->c:Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions;

    iput-object p3, p0, Lcom/feature/post/bridge/s;->d:Lql7/b;

    iput-object p4, p0, Lcom/feature/post/bridge/s;->e:Lvk7/h;

    iput-object p5, p0, Lcom/feature/post/bridge/s;->f:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 16

    .line 50528256
    move-object/from16 v0, p0

    .line 50528257
    .line 50528258
    move/from16 v1, p2

    .line 50528259
    .line 50528260
    iget-object v2, v0, Lcom/feature/post/bridge/s;->b:Ljava/io/File;

    .line 50528261
    .line 50528262
    iget-object v3, v0, Lcom/feature/post/bridge/s;->c:Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions;

    .line 50528263
    .line 50528264
    iget-object v7, v0, Lcom/feature/post/bridge/s;->d:Lql7/b;

    .line 50528265
    .line 50528266
    iget-object v8, v0, Lcom/feature/post/bridge/s;->e:Lvk7/h;

    .line 50528267
    .line 50528268
    iget-object v9, v0, Lcom/feature/post/bridge/s;->f:Lcom/yxcorp/gifshow/activity/GifshowActivity;

    .line 50528269
    .line 50528270
    const/4 v4, 0x6

    .line 50528271
    move/from16 v5, p1

    .line 50528272
    .line 50528273
    if-ne v5, v4, :cond_3

    .line 50528274
    .line 50528275
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 50528276
    .line 50528277
    .line 50528278
    move-result-object v4

    .line 50528279
    new-instance v5, Ljava/lang/StringBuilder;

    .line 50528280
    .line 50528281
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528282
    .line 50528283
    .line 50528284
    const-string v6, "recordVideoAndUpload: resultCode = "

    .line 50528285
    .line 50528286
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528287
    .line 50528288
    .line 50528289
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 50528290
    .line 50528291
    .line 50528292
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528293
    .line 50528294
    .line 50528295
    move-result-object v5

    .line 50528296
    const/4 v10, 0x0

    .line 50528297
    new-array v6, v10, [Ljava/lang/Object;

    .line 50528298
    .line 50528299
    const-string v11, "JsSelectVideoUpdateFunction"

    .line 50528300
    .line 50528301
    invoke-virtual {v4, v11, v5, v6}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50528302
    .line 50528303
    .line 50528304
    const/4 v4, -0x1

    .line 50528305
    if-ne v1, v4, :cond_2

    .line 50528306
    .line 50528307
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 50528308
    .line 50528309
    .line 50528310
    move-result-object v4

    .line 50528311
    invoke-virtual {v3, v4}, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions;->getFileInfo(Ljava/lang/String;)Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$FileInfo;

    .line 50528312
    .line 50528313
    .line 50528314
    move-result-object v1

    .line 50528315
    invoke-virtual {v1}, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$FileInfo;->getDuration()J

    .line 50528316
    .line 50528317
    .line 50528318
    move-result-wide v5

    .line 50528319
    invoke-virtual {v3}, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions;->getLimitDurationMilliSeconds()I

    .line 50528320
    .line 50528321
    .line 50528322
    move-result v12

    .line 50528323
    int-to-long v12, v12

    .line 50528324
    const-wide/16 v14, 0x3e8

    .line 50528325
    .line 50528326
    add-long/2addr v12, v14

    .line 50528327
    cmp-long v14, v5, v12

    .line 50528328
    .line 50528329
    if-lez v14, :cond_0

    .line 50528330
    .line 50528331
    new-instance v1, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$ErrorInfo;

    .line 50528332
    .line 50528333
    const/4 v2, 0x0

    .line 50528334
    sget-object v4, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$b;->f0:Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$b$a;

    .line 50528335
    .line 50528336
    invoke-static {v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528337
    .line 50528338
    .line 50528339
    sget-object v4, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$b$a;->d:Ljava/lang/String;

    .line 50528340
    .line 50528341
    invoke-direct {v1, v2, v4}, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$ErrorInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528342
    .line 50528343
    .line 50528344
    invoke-virtual {v1}, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$ErrorInfo;->toString()Ljava/lang/String;

    .line 50528345
    .line 50528346
    .line 50528347
    move-result-object v1

    .line 50528348
    invoke-virtual {v3}, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions;->getFailEventName()Ljava/lang/String;

    .line 50528349
    .line 50528350
    .line 50528351
    move-result-object v2

    .line 50528352
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528353
    .line 50528354
    .line 50528355
    invoke-static {v7, v2, v1}, Lcom/feature/post/bridge/w;->c(Lql7/b;Ljava/lang/String;Ljava/lang/Object;)V

    .line 50528356
    .line 50528357
    .line 50528358
    const v1, 0x7f120626

    .line 50528359
    .line 50528360
    .line 50528361
    const-string v2, "\u89c6\u9891\u65f6\u957f\u8d85\u8fc7\u4e00\u5206\u949f\uff0c\u8bf7\u91cd\u65b0\u62cd\u6444"

    .line 50528362
    .line 50528363
    invoke-static {v1, v2}, Lkea/i;->d(ILjava/lang/CharSequence;)Lkea/i;

    .line 50528364
    .line 50528365
    .line 50528366
    goto :goto_0

    .line 50528367
    :cond_0
    invoke-virtual {v3}, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions;->getSelectFileEventName()Ljava/lang/String;

    .line 50528368
    .line 50528369
    .line 50528370
    move-result-object v5

    .line 50528371
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528372
    .line 50528373
    .line 50528374
    invoke-virtual {v1}, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$FileInfo;->toString()Ljava/lang/String;

    .line 50528375
    .line 50528376
    .line 50528377
    move-result-object v6

    .line 50528378
    invoke-static {v7, v5, v6}, Lcom/feature/post/bridge/w;->c(Lql7/b;Ljava/lang/String;Ljava/lang/Object;)V

    .line 50528379
    .line 50528380
    .line 50528381
    invoke-virtual {v1}, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$FileInfo;->getDuration()J

    .line 50528382
    .line 50528383
    .line 50528384
    move-result-wide v5

    .line 50528385
    invoke-static/range {v3 .. v8}, Lcom/feature/post/bridge/w;->d(Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions;Ljava/lang/String;JLql7/b;Lvk7/h;)V

    .line 50528386
    .line 50528387
    .line 50528388
    invoke-virtual {v1}, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$FileInfo;->getDuration()J

    .line 50528389
    .line 50528390
    .line 50528391
    move-result-wide v3

    .line 50528392
    const-string v1, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 50528393
    .line 50528394
    invoke-static {v9, v1}, Lsvi/pa;->b(Landroid/content/Context;Ljava/lang/String;)Z

    .line 50528395
    .line 50528396
    .line 50528397
    move-result v1

    .line 50528398
    if-nez v1, :cond_1

    .line 50528399
    .line 50528400
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 50528401
    .line 50528402
    .line 50528403
    move-result-object v1

    .line 50528404
    new-array v2, v10, [Ljava/lang/Object;

    .line 50528405
    .line 50528406
    const-string v3, "saveVideoToAlbum return, permission denied"

    .line 50528407
    .line 50528408
    invoke-virtual {v1, v11, v3, v2}, Lona/c;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50528409
    .line 50528410
    .line 50528411
    goto :goto_0

    .line 50528412
    :cond_1
    new-instance v1, Lmk/q2;

    .line 50528413
    .line 50528414
    invoke-direct {v1, v2, v3, v4}, Lmk/q2;-><init>(Ljava/io/File;J)V

    .line 50528415
    .line 50528416
    .line 50528417
    invoke-static {v1}, Lcom/kwai/async/a;->a(Ljava/lang/Runnable;)V

    .line 50528418
    .line 50528419
    .line 50528420
    goto :goto_0

    .line 50528421
    :cond_2
    new-instance v1, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$ErrorInfo;

    .line 50528422
    .line 50528423
    sget-object v2, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$b;->f0:Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$b$a;

    .line 50528424
    .line 50528425
    invoke-virtual {v2}, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$b$a;->a()Ljava/lang/String;

    .line 50528426
    .line 50528427
    .line 50528428
    move-result-object v2

    .line 50528429
    const-string v4, "user cancel"

    .line 50528430
    .line 50528431
    invoke-direct {v1, v4, v2}, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$ErrorInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528432
    .line 50528433
    .line 50528434
    invoke-virtual {v1}, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$ErrorInfo;->toString()Ljava/lang/String;

    .line 50528435
    .line 50528436
    .line 50528437
    move-result-object v1

    .line 50528438
    invoke-virtual {v3}, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions;->getFailEventName()Ljava/lang/String;

    .line 50528439
    .line 50528440
    .line 50528441
    move-result-object v2

    .line 50528442
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528443
    .line 50528444
    .line 50528445
    invoke-static {v7, v2, v1}, Lcom/feature/post/bridge/w;->c(Lql7/b;Ljava/lang/String;Ljava/lang/Object;)V

    .line 50528446
    .line 50528447
    .line 50528448
    :cond_3
    :goto_0
    return-void
.end method
