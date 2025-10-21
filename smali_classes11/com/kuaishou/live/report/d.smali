.class public final synthetic Lcom/kuaishou/live/report/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/o;


# static fields
.field public static final synthetic b:Lcom/kuaishou/live/report/d;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kuaishou/live/report/d;

    invoke-direct {v0}, Lcom/kuaishou/live/report/d;-><init>()V

    sput-object v0, Lcom/kuaishou/live/report/d;->b:Lcom/kuaishou/live/report/d;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 16908288
    check-cast p1, Landroid/graphics/Bitmap;

    .line 16908289
    .line 16908290
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 16908291
    .line 16908292
    const-class v1, Ljk5/q;

    .line 16908293
    .line 16908294
    sget-object v2, Ljk5/q;->a:Ljk5/q;

    .line 16908295
    .line 16908296
    const/4 v2, 0x0

    .line 16908297
    const-string v3, "2"

    .line 16908298
    .line 16908299
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908300
    .line 16908301
    .line 16908302
    move-result-object v3

    .line 16908303
    if-eq v3, v0, :cond_0

    .line 16908304
    .line 16908305
    check-cast v3, Ljava/lang/String;

    .line 16908306
    .line 16908307
    goto :goto_0

    .line 16908308
    :cond_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 16908309
    .line 16908310
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908311
    .line 16908312
    .line 16908313
    sget-object v4, Ljk5/q;->a:Ljk5/q;

    .line 16908314
    .line 16908315
    invoke-virtual {v4}, Ljk5/q;->g()Ljava/io/File;

    .line 16908316
    .line 16908317
    .line 16908318
    move-result-object v4

    .line 16908319
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object v4

    .line 16908323
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908324
    .line 16908325
    .line 16908326
    const-string v4, "/ReportScreenshot.jpg"

    .line 16908327
    .line 16908328
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908329
    .line 16908330
    .line 16908331
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object v3

    .line 16908335
    :goto_0
    const-string v4, "6"

    .line 16908336
    .line 16908337
    invoke-static {p1, v3, v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-object v1

    .line 16908341
    if-eq v1, v0, :cond_1

    .line 16908342
    .line 16908343
    check-cast v1, Ljava/io/File;

    .line 16908344
    .line 16908345
    goto :goto_2

    .line 16908346
    :cond_1
    const-string v0, "path"

    .line 16908347
    .line 16908348
    invoke-static {v3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908349
    .line 16908350
    .line 16908351
    sget-object v0, Ljk5/q;->a:Ljk5/q;

    .line 16908352
    .line 16908353
    const/4 v1, 0x2

    .line 16908354
    const-string v4, "saveScreenshot"

    .line 16908355
    .line 16908356
    invoke-static {v0, v4, v2, v1, v2}, Ljk5/q;->j(Ljk5/q;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16908357
    .line 16908358
    .line 16908359
    new-instance v4, Ljava/io/File;

    .line 16908360
    .line 16908361
    invoke-direct {v4, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 16908362
    .line 16908363
    .line 16908364
    :try_start_0
    new-instance v5, Ljava/io/BufferedOutputStream;

    .line 16908365
    .line 16908366
    new-instance v6, Ljava/io/FileOutputStream;

    .line 16908367
    .line 16908368
    invoke-direct {v6, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 16908369
    .line 16908370
    .line 16908371
    invoke-direct {v5, v6}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908372
    .line 16908373
    .line 16908374
    if-eqz p1, :cond_2

    .line 16908375
    .line 16908376
    :try_start_1
    sget-object v6, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 16908377
    .line 16908378
    const/16 v7, 0x32

    .line 16908379
    .line 16908380
    invoke-virtual {p1, v6, v7, v5}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16908381
    .line 16908382
    .line 16908383
    goto :goto_1

    .line 16908384
    :catchall_0
    move-exception p1

    .line 16908385
    :try_start_2
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 16908386
    :catchall_1
    move-exception v0

    .line 16908387
    :try_start_3
    invoke-static {v5, p1}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 16908388
    .line 16908389
    .line 16908390
    throw v0

    .line 16908391
    :cond_2
    :goto_1
    invoke-static {v5, v2}, Llfk/b;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0

    .line 16908392
    .line 16908393
    .line 16908394
    new-instance p1, Ljava/lang/StringBuilder;

    .line 16908395
    .line 16908396
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908397
    .line 16908398
    .line 16908399
    const-string v5, "saveScreenshot result : "

    .line 16908400
    .line 16908401
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908402
    .line 16908403
    .line 16908404
    invoke-virtual {v4}, Ljava/io/File;->length()J

    .line 16908405
    .line 16908406
    .line 16908407
    move-result-wide v4

    .line 16908408
    invoke-virtual {p1, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 16908409
    .line 16908410
    .line 16908411
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908412
    .line 16908413
    .line 16908414
    move-result-object p1

    .line 16908415
    invoke-static {v0, p1, v2, v1, v2}, Ljk5/q;->j(Ljk5/q;Ljava/lang/String;Ljava/lang/Throwable;ILjava/lang/Object;)V

    .line 16908416
    .line 16908417
    .line 16908418
    goto :goto_2

    .line 16908419
    :catch_0
    move-exception p1

    .line 16908420
    sget-object v0, Ljk5/q;->a:Ljk5/q;

    .line 16908421
    .line 16908422
    new-instance v1, Ljava/lang/StringBuilder;

    .line 16908423
    .line 16908424
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 16908425
    .line 16908426
    .line 16908427
    const-string v2, "ScreenShot saveScreenShotFailed "

    .line 16908428
    .line 16908429
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908430
    .line 16908431
    .line 16908432
    invoke-virtual {v4}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 16908433
    .line 16908434
    .line 16908435
    move-result-object v2

    .line 16908436
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16908437
    .line 16908438
    .line 16908439
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16908440
    .line 16908441
    .line 16908442
    move-result-object v1

    .line 16908443
    invoke-virtual {v0, v1, p1}, Ljk5/q;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908444
    .line 16908445
    .line 16908446
    :goto_2
    return-object v3
.end method
