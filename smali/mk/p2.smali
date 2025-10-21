.class public final synthetic Lmk/p2;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lnhj/a;


# instance fields
.field public final synthetic b:Lvk7/h;

.field public final synthetic c:Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions;

.field public final synthetic d:Lql7/b;


# direct methods
.method public synthetic constructor <init>(Lvk7/h;Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions;Lql7/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmk/p2;->b:Lvk7/h;

    iput-object p2, p0, Lmk/p2;->c:Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions;

    iput-object p3, p0, Lmk/p2;->d:Lql7/b;

    return-void
.end method


# virtual methods
.method public final onActivityCallback(IILandroid/content/Intent;)V
    .locals 10

    .line 50528256
    iget-object v5, p0, Lmk/p2;->b:Lvk7/h;

    .line 50528257
    .line 50528258
    iget-object v0, p0, Lmk/p2;->c:Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions;

    .line 50528259
    .line 50528260
    iget-object v4, p0, Lmk/p2;->d:Lql7/b;

    .line 50528261
    .line 50528262
    const-string v1, "JsSelectVideoUpdateFunction"

    .line 50528263
    .line 50528264
    const/4 v2, 0x0

    .line 50528265
    const/4 v3, -0x1

    .line 50528266
    if-ne p2, v3, :cond_2

    .line 50528267
    .line 50528268
    const/4 p2, 0x3

    .line 50528269
    if-ne p1, p2, :cond_2

    .line 50528270
    .line 50528271
    if-eqz p3, :cond_2

    .line 50528272
    .line 50528273
    invoke-virtual {p3}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    .line 50528274
    .line 50528275
    .line 50528276
    move-result-object p1

    .line 50528277
    invoke-static {p1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 50528278
    .line 50528279
    .line 50528280
    move-result p1

    .line 50528281
    if-nez p1, :cond_2

    .line 50528282
    .line 50528283
    instance-of p1, v5, Lru8/b;

    .line 50528284
    .line 50528285
    if-eqz p1, :cond_0

    .line 50528286
    .line 50528287
    move-object p1, v5

    .line 50528288
    check-cast p1, Lru8/b;

    .line 50528289
    .line 50528290
    invoke-interface {p1}, Lru8/b;->g()V

    .line 50528291
    .line 50528292
    .line 50528293
    :cond_0
    invoke-virtual {p3}, Landroid/content/Intent;->getDataString()Ljava/lang/String;

    .line 50528294
    .line 50528295
    .line 50528296
    move-result-object p1

    .line 50528297
    invoke-virtual {v0, p1}, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions;->getFileInfo(Ljava/lang/String;)Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$FileInfo;

    .line 50528298
    .line 50528299
    .line 50528300
    move-result-object p2

    .line 50528301
    const-string v3, "album_data_list"

    .line 50528302
    .line 50528303
    invoke-static {p3, v3}, Ly4k/m0;->e(Landroid/content/Intent;Ljava/lang/String;)Ljava/io/Serializable;

    .line 50528304
    .line 50528305
    .line 50528306
    move-result-object p3

    .line 50528307
    check-cast p3, Ljava/util/List;

    .line 50528308
    .line 50528309
    const-wide/16 v6, 0x0

    .line 50528310
    .line 50528311
    if-eqz p3, :cond_1

    .line 50528312
    .line 50528313
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 50528314
    .line 50528315
    .line 50528316
    move-result v3

    .line 50528317
    if-lez v3, :cond_1

    .line 50528318
    .line 50528319
    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50528320
    .line 50528321
    .line 50528322
    move-result-object p3

    .line 50528323
    check-cast p3, Lcom/yxcorp/gifshow/models/QMedia;

    .line 50528324
    .line 50528325
    if-eqz p3, :cond_1

    .line 50528326
    .line 50528327
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/models/QMedia;->getDuration()J

    .line 50528328
    .line 50528329
    .line 50528330
    move-result-wide v6

    .line 50528331
    const-wide/16 v8, 0x3e8

    .line 50528332
    .line 50528333
    div-long/2addr v6, v8

    .line 50528334
    long-to-int v3, v6

    .line 50528335
    int-to-long v6, v3

    .line 50528336
    invoke-virtual {p2, v6, v7}, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$FileInfo;->setDuration(J)V

    .line 50528337
    .line 50528338
    .line 50528339
    invoke-virtual {p3}, Lcom/yxcorp/gifshow/models/QMedia;->getDuration()J

    .line 50528340
    .line 50528341
    .line 50528342
    move-result-wide v6

    .line 50528343
    :cond_1
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 50528344
    .line 50528345
    .line 50528346
    move-result-object p3

    .line 50528347
    new-instance v3, Ljava/lang/StringBuilder;

    .line 50528348
    .line 50528349
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 50528350
    .line 50528351
    .line 50528352
    const-string v8, "file select path result :"

    .line 50528353
    .line 50528354
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528355
    .line 50528356
    .line 50528357
    invoke-virtual {p2}, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$FileInfo;->toString()Ljava/lang/String;

    .line 50528358
    .line 50528359
    .line 50528360
    move-result-object v8

    .line 50528361
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50528362
    .line 50528363
    .line 50528364
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50528365
    .line 50528366
    .line 50528367
    move-result-object v3

    .line 50528368
    new-array v2, v2, [Ljava/lang/Object;

    .line 50528369
    .line 50528370
    invoke-virtual {p3, v1, v3, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50528371
    .line 50528372
    .line 50528373
    invoke-virtual {v0}, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions;->getSelectFileEventName()Ljava/lang/String;

    .line 50528374
    .line 50528375
    .line 50528376
    move-result-object p3

    .line 50528377
    invoke-static {p3}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528378
    .line 50528379
    .line 50528380
    invoke-virtual {p2}, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$FileInfo;->toString()Ljava/lang/String;

    .line 50528381
    .line 50528382
    .line 50528383
    move-result-object p2

    .line 50528384
    invoke-static {v4, p3, p2}, Lcom/feature/post/bridge/w;->c(Lql7/b;Ljava/lang/String;Ljava/lang/Object;)V

    .line 50528385
    .line 50528386
    .line 50528387
    move-object v1, p1

    .line 50528388
    move-wide v2, v6

    .line 50528389
    invoke-static/range {v0 .. v5}, Lcom/feature/post/bridge/w;->d(Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions;Ljava/lang/String;JLql7/b;Lvk7/h;)V

    .line 50528390
    .line 50528391
    .line 50528392
    goto :goto_0

    .line 50528393
    :cond_2
    invoke-static {}, Lpk/l;->j()Lpk/l;

    .line 50528394
    .line 50528395
    .line 50528396
    move-result-object p1

    .line 50528397
    new-array p2, v2, [Ljava/lang/Object;

    .line 50528398
    .line 50528399
    const-string p3, "file select  cancel"

    .line 50528400
    .line 50528401
    invoke-virtual {p1, v1, p3, p2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 50528402
    .line 50528403
    .line 50528404
    new-instance p1, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$ErrorInfo;

    .line 50528405
    .line 50528406
    sget-object p2, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$b;->f0:Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$b$a;

    .line 50528407
    .line 50528408
    invoke-virtual {p2}, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$b$a;->a()Ljava/lang/String;

    .line 50528409
    .line 50528410
    .line 50528411
    move-result-object p2

    .line 50528412
    const-string p3, ""

    .line 50528413
    .line 50528414
    invoke-direct {p1, p3, p2}, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$ErrorInfo;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 50528415
    .line 50528416
    .line 50528417
    invoke-virtual {p1}, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions$ErrorInfo;->toString()Ljava/lang/String;

    .line 50528418
    .line 50528419
    .line 50528420
    move-result-object p1

    .line 50528421
    invoke-virtual {v0}, Lcom/kwai/feature/post/api/feature/bridge/JSSelectFileAndUploadOptions;->getFailEventName()Ljava/lang/String;

    .line 50528422
    .line 50528423
    .line 50528424
    move-result-object p2

    .line 50528425
    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50528426
    .line 50528427
    .line 50528428
    invoke-static {v4, p2, p1}, Lcom/feature/post/bridge/w;->c(Lql7/b;Ljava/lang/String;Ljava/lang/Object;)V

    .line 50528429
    .line 50528430
    .line 50528431
    instance-of p1, v5, Lru8/b;

    .line 50528432
    .line 50528433
    if-eqz p1, :cond_3

    .line 50528434
    .line 50528435
    check-cast v5, Lru8/b;

    .line 50528436
    .line 50528437
    invoke-interface {v5}, Lru8/b;->o1()V

    .line 50528438
    .line 50528439
    .line 50528440
    :cond_3
    :goto_0
    return-void
.end method
