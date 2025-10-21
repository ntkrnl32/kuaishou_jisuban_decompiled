.class public Lfbb/e$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lfbb/e;->b(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ljava/io/File;

.field public final synthetic c:Lfbb/e$b;

.field public final synthetic d:Lfbb/e;


# direct methods
.method public constructor <init>(Lfbb/e;Ljava/io/File;Lfbb/e$b;)V
    .locals 0

    .line 51052544
    iput-object p1, p0, Lfbb/e$a;->d:Lfbb/e;

    .line 51052545
    .line 51052546
    iput-object p2, p0, Lfbb/e$a;->b:Ljava/io/File;

    .line 51052547
    .line 51052548
    iput-object p3, p0, Lfbb/e$a;->c:Lfbb/e$b;

    .line 51052549
    .line 51052550
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 51052551
    .line 51052552
    .line 51052553
    return-void
.end method


# virtual methods
.method public run()V
    .locals 10

    .line 524288
    const-class v0, Lfbb/e$a;

    .line 524289
    .line 524290
    const-string v1, "1"

    .line 524291
    .line 524292
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    if-eqz v0, :cond_0

    .line 524297
    .line 524298
    return-void

    .line 524299
    :cond_0
    iget-object v0, p0, Lfbb/e$a;->d:Lfbb/e;

    .line 524300
    .line 524301
    iget-object v1, p0, Lfbb/e$a;->b:Ljava/io/File;

    .line 524302
    .line 524303
    iget-object v2, p0, Lfbb/e$a;->c:Lfbb/e$b;

    .line 524304
    .line 524305
    monitor-enter v0

    .line 524306
    :try_start_0
    const-class v3, Lfbb/e;

    .line 524307
    .line 524308
    const-string v4, "8"

    .line 524309
    .line 524310
    invoke-static {v1, v2, v0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 524311
    .line 524312
    .line 524313
    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 524314
    if-eqz v3, :cond_1

    .line 524315
    .line 524316
    monitor-exit v0

    .line 524317
    goto/16 :goto_2

    .line 524318
    .line 524319
    :cond_1
    :try_start_1
    invoke-virtual {v2, v1}, Lfbb/e$b;->a(Ljava/io/File;)Ljava/io/File;

    .line 524320
    .line 524321
    .line 524322
    move-result-object v3

    .line 524323
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 524324
    .line 524325
    .line 524326
    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 524327
    if-nez v4, :cond_2

    .line 524328
    .line 524329
    monitor-exit v0

    .line 524330
    goto/16 :goto_2

    .line 524331
    .line 524332
    :cond_2
    :try_start_2
    invoke-static {v3}, Lfbb/f;->a(Ljava/io/File;)Ljava/lang/String;

    .line 524333
    .line 524334
    .line 524335
    move-result-object v4

    .line 524336
    iget-object v5, v2, Lfbb/e$b;->b:Ljava/lang/String;

    .line 524337
    .line 524338
    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 524339
    .line 524340
    .line 524341
    move-result v4

    .line 524342
    const/4 v5, 0x0

    .line 524343
    if-nez v4, :cond_3

    .line 524344
    .line 524345
    const-string v1, "[VPP] error md5"

    .line 524346
    .line 524347
    new-array v2, v5, [Ljava/lang/Object;

    .line 524348
    .line 524349
    invoke-static {v1, v2}, Lcom/kwai/video/hodor/util/Timber;->e(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 524350
    .line 524351
    .line 524352
    monitor-exit v0

    .line 524353
    goto :goto_2

    .line 524354
    :cond_3
    :try_start_3
    invoke-virtual {v2, v1}, Lfbb/e$b;->c(Ljava/io/File;)Ljava/io/File;

    .line 524355
    .line 524356
    .line 524357
    move-result-object v1

    .line 524358
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 524359
    .line 524360
    .line 524361
    move-result v4

    .line 524362
    const/4 v6, 0x1

    .line 524363
    if-eqz v4, :cond_5

    .line 524364
    .line 524365
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 524366
    .line 524367
    .line 524368
    move-result v4

    .line 524369
    const-string v7, "[VPP] delete raw file: path=%s ret=%d"

    .line 524370
    .line 524371
    const/4 v8, 0x2

    .line 524372
    new-array v8, v8, [Ljava/lang/Object;

    .line 524373
    .line 524374
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 524375
    .line 524376
    .line 524377
    move-result-object v9

    .line 524378
    aput-object v9, v8, v5

    .line 524379
    .line 524380
    if-eqz v4, :cond_4

    .line 524381
    .line 524382
    const/4 v4, 0x1

    .line 524383
    goto :goto_0

    .line 524384
    :cond_4
    const/4 v4, 0x0

    .line 524385
    :goto_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524386
    .line 524387
    .line 524388
    move-result-object v4

    .line 524389
    aput-object v4, v8, v6

    .line 524390
    .line 524391
    invoke-static {v7, v8}, Lcom/kwai/video/hodor/util/Timber;->e(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 524392
    .line 524393
    .line 524394
    :cond_5
    :try_start_4
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 524395
    .line 524396
    .line 524397
    move-result-object v3

    .line 524398
    invoke-static {v3}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 524399
    .line 524400
    .line 524401
    move-result-object v3

    .line 524402
    invoke-virtual {v3}, Landroid/graphics/Bitmap;->getByteCount()I

    .line 524403
    .line 524404
    .line 524405
    move-result v4

    .line 524406
    invoke-static {v4}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 524407
    .line 524408
    .line 524409
    move-result-object v4

    .line 524410
    invoke-virtual {v3, v4}, Landroid/graphics/Bitmap;->copyPixelsToBuffer(Ljava/nio/Buffer;)V

    .line 524411
    .line 524412
    .line 524413
    invoke-virtual {v4}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 524414
    .line 524415
    .line 524416
    new-instance v3, Ljava/io/FileOutputStream;

    .line 524417
    .line 524418
    invoke-direct {v3, v1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 524419
    .line 524420
    .line 524421
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    .line 524422
    .line 524423
    .line 524424
    move-result-object v7

    .line 524425
    invoke-virtual {v7, v4}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 524426
    .line 524427
    .line 524428
    invoke-virtual {v7}, Ljava/nio/channels/FileChannel;->close()V

    .line 524429
    .line 524430
    .line 524431
    invoke-virtual {v3}, Ljava/io/FileOutputStream;->close()V

    .line 524432
    .line 524433
    .line 524434
    invoke-virtual {v1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 524435
    .line 524436
    .line 524437
    move-result-object v1

    .line 524438
    iput-object v1, v2, Lfbb/e$b;->c:Ljava/lang/String;

    .line 524439
    .line 524440
    const-string v1, "[VPP] generateRaw done, %s"

    .line 524441
    .line 524442
    new-array v3, v6, [Ljava/lang/Object;

    .line 524443
    .line 524444
    aput-object v2, v3, v5

    .line 524445
    .line 524446
    invoke-static {v1, v3}, Lcom/kwai/video/hodor/util/Timber;->i(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catch Ljava/lang/OutOfMemoryError; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 524447
    .line 524448
    .line 524449
    goto :goto_1

    .line 524450
    :catch_0
    move-exception v1

    .line 524451
    :try_start_5
    invoke-static {v1}, Lcom/kwai/video/hodor/util/Timber;->e(Ljava/lang/Throwable;)V

    .line 524452
    .line 524453
    .line 524454
    goto :goto_1

    .line 524455
    :catch_1
    move-exception v1

    .line 524456
    invoke-static {v1}, Lcom/kwai/video/hodor/util/Timber;->e(Ljava/lang/Throwable;)V

    .line 524457
    .line 524458
    .line 524459
    goto :goto_1

    .line 524460
    :catch_2
    move-exception v1

    .line 524461
    invoke-static {v1}, Lcom/kwai/video/hodor/util/Timber;->e(Ljava/lang/Throwable;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 524462
    .line 524463
    .line 524464
    :goto_1
    monitor-exit v0

    .line 524465
    :goto_2
    return-void

    .line 524466
    :catchall_0
    move-exception v1

    .line 524467
    monitor-exit v0

    .line 524468
    throw v1
.end method
