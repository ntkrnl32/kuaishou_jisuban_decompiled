.class public final synthetic Llz8/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Llz8/d$b;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Llz8/d$b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Llz8/c;->b:Landroid/content/Context;

    iput-object p2, p0, Llz8/c;->c:Llz8/d$b;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 7

    .line 2359296
    iget-object v0, p0, Llz8/c;->b:Landroid/content/Context;

    .line 2359297
    .line 2359298
    iget-object v1, p0, Llz8/c;->c:Llz8/d$b;

    .line 2359299
    .line 2359300
    invoke-static {v0}, Llz8/d;->b(Landroid/content/Context;)Ljava/lang/String;

    .line 2359301
    .line 2359302
    .line 2359303
    move-result-object v2

    .line 2359304
    const-string v3, "/"

    .line 2359305
    .line 2359306
    invoke-virtual {v2, v3}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 2359307
    .line 2359308
    .line 2359309
    move-result v4

    .line 2359310
    const/4 v5, 0x0

    .line 2359311
    invoke-virtual {v2, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 2359312
    .line 2359313
    .line 2359314
    move-result-object v2

    .line 2359315
    new-instance v4, Ljava/lang/StringBuilder;

    .line 2359316
    .line 2359317
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359318
    .line 2359319
    .line 2359320
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359321
    .line 2359322
    .line 2359323
    const-string v2, "/ARSC/FULLAPK/"

    .line 2359324
    .line 2359325
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359326
    .line 2359327
    .line 2359328
    sget-object v2, Ljz8/a;->l:Ljava/lang/String;

    .line 2359329
    .line 2359330
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359331
    .line 2359332
    .line 2359333
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359334
    .line 2359335
    .line 2359336
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 2359337
    .line 2359338
    .line 2359339
    move-result-object v2

    .line 2359340
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359341
    .line 2359342
    .line 2359343
    invoke-static {}, Lcom/yxcorp/utility/AbiUtil;->b()Z

    .line 2359344
    .line 2359345
    .line 2359346
    move-result v2

    .line 2359347
    if-eqz v2, :cond_0

    .line 2359348
    .line 2359349
    const-string v2, "/arm64/"

    .line 2359350
    .line 2359351
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359352
    .line 2359353
    .line 2359354
    goto :goto_0

    .line 2359355
    :cond_0
    const-string v2, "/arm32/"

    .line 2359356
    .line 2359357
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359358
    .line 2359359
    .line 2359360
    :goto_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 2359361
    .line 2359362
    .line 2359363
    move-result-object v2

    .line 2359364
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359365
    .line 2359366
    .line 2359367
    const-string v2, "-release-full.apk"

    .line 2359368
    .line 2359369
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359370
    .line 2359371
    .line 2359372
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359373
    .line 2359374
    .line 2359375
    move-result-object v2

    .line 2359376
    const-class v3, Llz8/d;

    .line 2359377
    .line 2359378
    const/4 v4, 0x0

    .line 2359379
    const-string v6, "10"

    .line 2359380
    .line 2359381
    invoke-static {v2, v4, v3, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359382
    .line 2359383
    .line 2359384
    move-result-object v3

    .line 2359385
    const-class v6, Lcom/kwai/robust/PatchProxyResult;

    .line 2359386
    .line 2359387
    if-eq v3, v6, :cond_1

    .line 2359388
    .line 2359389
    check-cast v3, Ljava/lang/Boolean;

    .line 2359390
    .line 2359391
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2359392
    .line 2359393
    .line 2359394
    move-result v5

    .line 2359395
    goto :goto_2

    .line 2359396
    :cond_1
    const/16 v3, 0x2710

    .line 2359397
    .line 2359398
    :try_start_0
    invoke-static {v2, v3, v3, v5}, Lcom/kwai/framework/network/util/a;->a(Ljava/lang/String;IIZ)Ljava/net/URLConnection;

    .line 2359399
    .line 2359400
    .line 2359401
    move-result-object v3

    .line 2359402
    check-cast v3, Ljava/net/HttpURLConnection;

    .line 2359403
    .line 2359404
    if-nez v3, :cond_2

    .line 2359405
    .line 2359406
    goto :goto_2

    .line 2359407
    :cond_2
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 2359408
    .line 2359409
    .line 2359410
    move-result-object v6

    .line 2359411
    if-nez v6, :cond_3

    .line 2359412
    .line 2359413
    const/4 v6, 0x1

    .line 2359414
    goto :goto_1

    .line 2359415
    :cond_3
    const/4 v6, 0x0

    .line 2359416
    :goto_1
    invoke-static {v3}, Ly4k/s;->a(Ljava/net/URLConnection;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 2359417
    .line 2359418
    .line 2359419
    move v5, v6

    .line 2359420
    goto :goto_2

    .line 2359421
    :catch_0
    nop

    .line 2359422
    :goto_2
    if-eqz v5, :cond_4

    .line 2359423
    .line 2359424
    invoke-interface {v1, v2}, Llz8/d$b;->a(Ljava/lang/String;)V

    .line 2359425
    .line 2359426
    .line 2359427
    goto :goto_4

    .line 2359428
    :cond_4
    :try_start_1
    new-instance v2, Ljava/io/FileInputStream;

    .line 2359429
    .line 2359430
    new-instance v3, Ljava/io/File;

    .line 2359431
    .line 2359432
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 2359433
    .line 2359434
    .line 2359435
    move-result-object v0

    .line 2359436
    iget-object v0, v0, Landroid/content/pm/ApplicationInfo;->nativeLibraryDir:Ljava/lang/String;

    .line 2359437
    .line 2359438
    const-string v5, "libfullapk.so"

    .line 2359439
    .line 2359440
    invoke-direct {v3, v0, v5}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359441
    .line 2359442
    .line 2359443
    invoke-direct {v2, v3}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 2359444
    .line 2359445
    .line 2359446
    :try_start_2
    invoke-static {v2}, Llz8/d;->f(Ljava/io/InputStream;)Ljava/lang/String;

    .line 2359447
    .line 2359448
    .line 2359449
    move-result-object v0

    .line 2359450
    invoke-interface {v1, v0}, Llz8/d$b;->a(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 2359451
    .line 2359452
    .line 2359453
    :try_start_3
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    .line 2359454
    .line 2359455
    .line 2359456
    goto :goto_4

    .line 2359457
    :catchall_0
    move-exception v0

    .line 2359458
    goto :goto_6

    .line 2359459
    :catch_1
    move-exception v0

    .line 2359460
    move-object v4, v2

    .line 2359461
    goto :goto_3

    .line 2359462
    :catchall_1
    move-exception v0

    .line 2359463
    goto :goto_5

    .line 2359464
    :catch_2
    move-exception v0

    .line 2359465
    :goto_3
    :try_start_4
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 2359466
    .line 2359467
    .line 2359468
    if-eqz v4, :cond_5

    .line 2359469
    .line 2359470
    :try_start_5
    invoke-virtual {v4}, Ljava/io/FileInputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    .line 2359471
    .line 2359472
    .line 2359473
    goto :goto_4

    .line 2359474
    :catch_3
    move-exception v0

    .line 2359475
    invoke-virtual {v0}, Ljava/io/IOException;->printStackTrace()V

    .line 2359476
    .line 2359477
    .line 2359478
    :cond_5
    :goto_4
    return-void

    .line 2359479
    :goto_5
    move-object v2, v4

    .line 2359480
    :goto_6
    if-eqz v2, :cond_6

    .line 2359481
    .line 2359482
    :try_start_6
    invoke-virtual {v2}, Ljava/io/FileInputStream;->close()V
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    .line 2359483
    .line 2359484
    .line 2359485
    goto :goto_7

    .line 2359486
    :catch_4
    move-exception v1

    .line 2359487
    invoke-virtual {v1}, Ljava/io/IOException;->printStackTrace()V

    .line 2359488
    .line 2359489
    .line 2359490
    :cond_6
    :goto_7
    throw v0
.end method
