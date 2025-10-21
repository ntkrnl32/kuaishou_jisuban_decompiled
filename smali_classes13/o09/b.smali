.class public final Lo09/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lo09/b$c;,
        Lo09/b$b;
    }
.end annotation


# instance fields
.field public a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/io/File;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Lo09/b$c;

.field public final h:Ljava/lang/String;

.field public final i:Lcom/yxcorp/download/DownloadTask$DownloadRequest;


# direct methods
.method public constructor <init>(Lo09/b$b;)V
    .locals 3

    .line 18743296
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18743297
    .line 18743298
    .line 18743299
    const-class v0, Lo09/b;

    .line 18743300
    .line 18743301
    const-string v1, "1"

    .line 18743302
    .line 18743303
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18743304
    .line 18743305
    .line 18743306
    move-result v0

    .line 18743307
    if-eqz v0, :cond_0

    .line 18743308
    .line 18743309
    return-void

    .line 18743310
    :cond_0
    iget-object v0, p1, Lo09/b$b;->b:Ljava/lang/String;

    .line 18743311
    .line 18743312
    iput-object v0, p0, Lo09/b;->b:Ljava/lang/String;

    .line 18743313
    .line 18743314
    iget-object v0, p1, Lo09/b$b;->d:Ljava/io/File;

    .line 18743315
    .line 18743316
    if-nez v0, :cond_1

    .line 18743317
    .line 18743318
    iget-object v0, p1, Lo09/b$b;->a:Landroid/content/Context;

    .line 18743319
    .line 18743320
    const/4 v1, 0x0

    .line 18743321
    const-string v2, "download"

    .line 18743322
    .line 18743323
    invoke-virtual {v0, v2, v1}, Landroid/content/Context;->getDir(Ljava/lang/String;I)Ljava/io/File;

    .line 18743324
    .line 18743325
    .line 18743326
    move-result-object v0

    .line 18743327
    :cond_1
    iput-object v0, p0, Lo09/b;->d:Ljava/io/File;

    .line 18743328
    .line 18743329
    iget-object v0, p1, Lo09/b$b;->c:Ljava/lang/String;

    .line 18743330
    .line 18743331
    iput-object v0, p0, Lo09/b;->c:Ljava/lang/String;

    .line 18743332
    .line 18743333
    iget-object v0, p1, Lo09/b$b;->i:Ljava/lang/String;

    .line 18743334
    .line 18743335
    iput-object v0, p0, Lo09/b;->f:Ljava/lang/String;

    .line 18743336
    .line 18743337
    iget-object v0, p1, Lo09/b$b;->h:Ljava/lang/String;

    .line 18743338
    .line 18743339
    iput-object v0, p0, Lo09/b;->e:Ljava/lang/String;

    .line 18743340
    .line 18743341
    iget-object v0, p1, Lo09/b$b;->e:Lo09/b$c;

    .line 18743342
    .line 18743343
    iput-object v0, p0, Lo09/b;->g:Lo09/b$c;

    .line 18743344
    .line 18743345
    iget-object v0, p1, Lo09/b$b;->g:Ljava/lang/String;

    .line 18743346
    .line 18743347
    iput-object v0, p0, Lo09/b;->h:Ljava/lang/String;

    .line 18743348
    .line 18743349
    iget-object p1, p1, Lo09/b$b;->f:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 18743350
    .line 18743351
    iput-object p1, p0, Lo09/b;->i:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 18743352
    .line 18743353
    return-void
.end method

.method public synthetic constructor <init>(Lo09/b$b;Lo09/b$a;)V
    .locals 0

    .line 33554432
    invoke-direct {p0, p1}, Lo09/b;-><init>(Lo09/b$b;)V

    .line 33554433
    .line 33554434
    .line 33554435
    return-void
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lo09/b$b;
    .locals 7
    .param p0    # Landroid/content/Context;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 85262336
    const-class v0, Lo09/b;

    .line 85262337
    .line 85262338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262339
    .line 85262340
    .line 85262341
    move-result v1

    .line 85262342
    if-eqz v1, :cond_0

    .line 85262343
    .line 85262344
    const/4 v1, 0x5

    .line 85262345
    new-array v1, v1, [Ljava/lang/Object;

    .line 85262346
    .line 85262347
    const/4 v2, 0x0

    .line 85262348
    aput-object p0, v1, v2

    .line 85262349
    .line 85262350
    const/4 v2, 0x1

    .line 85262351
    aput-object p1, v1, v2

    .line 85262352
    .line 85262353
    const/4 v2, 0x2

    .line 85262354
    aput-object p2, v1, v2

    .line 85262355
    .line 85262356
    const/4 v2, 0x3

    .line 85262357
    aput-object p3, v1, v2

    .line 85262358
    .line 85262359
    const/4 v2, 0x4

    .line 85262360
    aput-object p4, v1, v2

    .line 85262361
    .line 85262362
    const/4 v2, 0x0

    .line 85262363
    const-string v3, "7"

    .line 85262364
    .line 85262365
    invoke-static {v1, v2, v0, v3}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85262366
    .line 85262367
    .line 85262368
    move-result-object v0

    .line 85262369
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 85262370
    .line 85262371
    if-eq v0, v1, :cond_0

    .line 85262372
    .line 85262373
    check-cast v0, Lo09/b$b;

    .line 85262374
    .line 85262375
    return-object v0

    .line 85262376
    :cond_0
    new-instance v0, Lo09/b$b;

    .line 85262377
    .line 85262378
    move-object v1, v0

    .line 85262379
    move-object v2, p0

    .line 85262380
    move-object v3, p1

    .line 85262381
    move-object v4, p2

    .line 85262382
    move-object v5, p3

    .line 85262383
    move-object v6, p4

    .line 85262384
    invoke-direct/range {v1 .. v6}, Lo09/b$b;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 85262385
    .line 85262386
    .line 85262387
    return-object v0
.end method


# virtual methods
.method public b()V
    .locals 15

    .line 524288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524289
    .line 524290
    const-class v1, Lo09/b;

    .line 524291
    .line 524292
    const-string v2, "2"

    .line 524293
    .line 524294
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524295
    .line 524296
    .line 524297
    move-result v2

    .line 524298
    if-eqz v2, :cond_0

    .line 524299
    .line 524300
    return-void

    .line 524301
    :cond_0
    new-instance v2, Ljava/io/File;

    .line 524302
    .line 524303
    iget-object v3, p0, Lo09/b;->d:Ljava/io/File;

    .line 524304
    .line 524305
    iget-object v4, p0, Lo09/b;->c:Ljava/lang/String;

    .line 524306
    .line 524307
    invoke-direct {v2, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 524308
    .line 524309
    .line 524310
    sget-object v3, Lcom/yxcorp/download/DownloadManager;->f:Ljava/util/Set;

    .line 524311
    .line 524312
    const-string v3, "5"

    .line 524313
    .line 524314
    invoke-static {v2, p0, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524315
    .line 524316
    .line 524317
    move-result-object v1

    .line 524318
    const/4 v3, 0x0

    .line 524319
    const/4 v4, 0x1

    .line 524320
    if-eq v1, v0, :cond_1

    .line 524321
    .line 524322
    check-cast v1, Ljava/lang/Boolean;

    .line 524323
    .line 524324
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 524325
    .line 524326
    .line 524327
    move-result v1

    .line 524328
    goto :goto_1

    .line 524329
    :cond_1
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 524330
    .line 524331
    .line 524332
    move-result v1

    .line 524333
    if-nez v1, :cond_2

    .line 524334
    .line 524335
    goto :goto_0

    .line 524336
    :cond_2
    iget-object v1, p0, Lo09/b;->h:Ljava/lang/String;

    .line 524337
    .line 524338
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 524339
    .line 524340
    .line 524341
    move-result v1

    .line 524342
    if-nez v1, :cond_3

    .line 524343
    .line 524344
    iget-object v1, p0, Lo09/b;->h:Ljava/lang/String;

    .line 524345
    .line 524346
    invoke-static {v2}, Lo09/a;->b(Ljava/io/File;)Ljava/lang/String;

    .line 524347
    .line 524348
    .line 524349
    move-result-object v5

    .line 524350
    invoke-virtual {v1, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 524351
    .line 524352
    .line 524353
    move-result v1

    .line 524354
    if-nez v1, :cond_3

    .line 524355
    .line 524356
    :goto_0
    const/4 v1, 0x1

    .line 524357
    goto :goto_1

    .line 524358
    :cond_3
    const/4 v1, 0x0

    .line 524359
    :goto_1
    const/4 v5, 0x0

    .line 524360
    if-nez v1, :cond_5

    .line 524361
    .line 524362
    new-instance v0, Ljava/lang/StringBuilder;

    .line 524363
    .line 524364
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 524365
    .line 524366
    .line 524367
    iget-object v1, p0, Lo09/b;->c:Ljava/lang/String;

    .line 524368
    .line 524369
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524370
    .line 524371
    .line 524372
    const-string v1, " already downloaded"

    .line 524373
    .line 524374
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524375
    .line 524376
    .line 524377
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524378
    .line 524379
    .line 524380
    move-result-object v0

    .line 524381
    const-string v1, "DownloadImpl"

    .line 524382
    .line 524383
    invoke-static {v1, v0}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 524384
    .line 524385
    .line 524386
    iget-object v0, p0, Lo09/b;->g:Lo09/b$c;

    .line 524387
    .line 524388
    if-eqz v0, :cond_4

    .line 524389
    .line 524390
    invoke-interface {v0, v5, v2}, Lo09/b$c;->a(Ljava/lang/String;Ljava/io/File;)V

    .line 524391
    .line 524392
    .line 524393
    :cond_4
    return-void

    .line 524394
    :cond_5
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    .line 524395
    .line 524396
    .line 524397
    move-result v1

    .line 524398
    if-eqz v1, :cond_6

    .line 524399
    .line 524400
    invoke-virtual {v2}, Ljava/io/File;->delete()Z

    .line 524401
    .line 524402
    .line 524403
    :cond_6
    new-instance v1, Ljava/io/File;

    .line 524404
    .line 524405
    iget-object v6, p0, Lo09/b;->d:Ljava/io/File;

    .line 524406
    .line 524407
    const-string v7, "temp.bak"

    .line 524408
    .line 524409
    invoke-direct {v1, v6, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 524410
    .line 524411
    .line 524412
    invoke-virtual {v1}, Ljava/io/File;->isFile()Z

    .line 524413
    .line 524414
    .line 524415
    move-result v6

    .line 524416
    if-eqz v6, :cond_7

    .line 524417
    .line 524418
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 524419
    .line 524420
    .line 524421
    :cond_7
    iget-object v6, p0, Lo09/b;->i:Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 524422
    .line 524423
    if-nez v6, :cond_9

    .line 524424
    .line 524425
    iget-object v6, p0, Lo09/b;->b:Ljava/lang/String;

    .line 524426
    .line 524427
    invoke-virtual {v1}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 524428
    .line 524429
    .line 524430
    move-result-object v13

    .line 524431
    invoke-virtual {v1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 524432
    .line 524433
    .line 524434
    move-result-object v14

    .line 524435
    const-class v11, Lo09/b;

    .line 524436
    .line 524437
    const-string v12, "6"

    .line 524438
    .line 524439
    move-object v7, v6

    .line 524440
    move-object v8, v13

    .line 524441
    move-object v9, v14

    .line 524442
    move-object v10, p0

    .line 524443
    invoke-static/range {v7 .. v12}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524444
    .line 524445
    .line 524446
    move-result-object v7

    .line 524447
    if-eq v7, v0, :cond_8

    .line 524448
    .line 524449
    check-cast v7, Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 524450
    .line 524451
    move-object v6, v7

    .line 524452
    goto :goto_2

    .line 524453
    :cond_8
    new-instance v0, Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 524454
    .line 524455
    invoke-direct {v0, v6}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;-><init>(Ljava/lang/String;)V

    .line 524456
    .line 524457
    .line 524458
    invoke-virtual {v0, v13}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDestinationDir(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 524459
    .line 524460
    .line 524461
    invoke-virtual {v0, v14}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDestinationFileName(Ljava/lang/String;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 524462
    .line 524463
    .line 524464
    const/4 v6, 0x2

    .line 524465
    invoke-virtual {v0, v6}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setRetryTimes(I)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 524466
    .line 524467
    .line 524468
    const/16 v6, 0x7d0

    .line 524469
    .line 524470
    invoke-virtual {v0, v6}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setPriority(I)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 524471
    .line 524472
    .line 524473
    sget-object v6, Lcom/yxcorp/download/DownloadTask$DownloadTaskType;->PRE_DOWNLOAD:Lcom/yxcorp/download/DownloadTask$DownloadTaskType;

    .line 524474
    .line 524475
    invoke-virtual {v0, v6}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setDownloadTaskType(Lcom/yxcorp/download/DownloadTask$DownloadTaskType;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 524476
    .line 524477
    .line 524478
    const/4 v6, 0x3

    .line 524479
    invoke-virtual {v0, v6}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setAllowedNetworkTypes(I)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 524480
    .line 524481
    .line 524482
    move-object v6, v0

    .line 524483
    :cond_9
    :goto_2
    invoke-virtual {v6, v4}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setNeedCDNReport(Z)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 524484
    .line 524485
    .line 524486
    iget-object v0, p0, Lo09/b;->f:Ljava/lang/String;

    .line 524487
    .line 524488
    iget-object v7, p0, Lo09/b;->e:Ljava/lang/String;

    .line 524489
    .line 524490
    invoke-virtual {v6, v0, v7, v5}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setBizInfo(Ljava/lang/String;Ljava/lang/String;Lcom/yxcorp/download/DownloadTask$DownloadBizExtra;)Lcom/yxcorp/download/DownloadTask$DownloadRequest;

    .line 524491
    .line 524492
    .line 524493
    invoke-virtual {v6, v4}, Lcom/yxcorp/download/DownloadTask$DownloadRequest;->setSyncCallback(Z)V

    .line 524494
    .line 524495
    .line 524496
    invoke-static {}, Lcom/yxcorp/download/DownloadManager;->n()Lcom/yxcorp/download/DownloadManager;

    .line 524497
    .line 524498
    .line 524499
    move-result-object v0

    .line 524500
    new-array v4, v4, [Lcom/yxcorp/download/a;

    .line 524501
    .line 524502
    new-instance v5, Lo09/b$a;

    .line 524503
    .line 524504
    invoke-direct {v5, p0, v1, v2}, Lo09/b$a;-><init>(Lo09/b;Ljava/io/File;Ljava/io/File;)V

    .line 524505
    .line 524506
    .line 524507
    aput-object v5, v4, v3

    .line 524508
    .line 524509
    invoke-virtual {v0, v6, v4}, Lcom/yxcorp/download/DownloadManager;->z(Lcom/yxcorp/download/DownloadTask$DownloadRequest;[Lcom/yxcorp/download/a;)I

    .line 524510
    .line 524511
    .line 524512
    move-result v0

    .line 524513
    iput v0, p0, Lo09/b;->a:I

    .line 524514
    .line 524515
    return-void
.end method
