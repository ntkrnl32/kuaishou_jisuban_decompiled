.class public Lf09/i$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lf09/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# static fields
.field public static final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 8

    .line 524288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524289
    .line 524290
    const-class v1, Lf09/i$a;

    .line 524291
    .line 524292
    const/4 v2, 0x0

    .line 524293
    const-string v3, "1"

    .line 524294
    .line 524295
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524296
    .line 524297
    .line 524298
    move-result-object v1

    .line 524299
    if-eq v1, v0, :cond_0

    .line 524300
    .line 524301
    check-cast v1, Ljava/lang/String;

    .line 524302
    .line 524303
    goto/16 :goto_a

    .line 524304
    .line 524305
    :cond_0
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v1

    .line 524309
    invoke-virtual {v1}, Landroid/app/Application;->getPackageResourcePath()Ljava/lang/String;

    .line 524310
    .line 524311
    .line 524312
    move-result-object v1

    .line 524313
    new-instance v4, Ljava/io/File;

    .line 524314
    .line 524315
    invoke-direct {v4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 524316
    .line 524317
    .line 524318
    const-class v1, Lg09/a;

    .line 524319
    .line 524320
    invoke-static {v4, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524321
    .line 524322
    .line 524323
    move-result-object v3

    .line 524324
    const-string v5, "UTF-8"

    .line 524325
    .line 524326
    if-eq v3, v0, :cond_1

    .line 524327
    .line 524328
    check-cast v3, Ljava/lang/String;

    .line 524329
    .line 524330
    goto/16 :goto_9

    .line 524331
    .line 524332
    :cond_1
    const v3, 0x71777777

    .line 524333
    .line 524334
    .line 524335
    const-string v6, "2"

    .line 524336
    .line 524337
    invoke-static {v1, v6, v2, v4, v3}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 524338
    .line 524339
    .line 524340
    move-result-object v6

    .line 524341
    if-eq v6, v0, :cond_2

    .line 524342
    .line 524343
    move-object v2, v6

    .line 524344
    check-cast v2, Ljava/lang/String;

    .line 524345
    .line 524346
    goto/16 :goto_8

    .line 524347
    .line 524348
    :cond_2
    const-string v6, "3"

    .line 524349
    .line 524350
    invoke-static {v1, v6, v2, v4, v3}, Lcom/kwai/robust/PatchProxy;->applyObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

    .line 524351
    .line 524352
    .line 524353
    move-result-object v6

    .line 524354
    if-eq v6, v0, :cond_3

    .line 524355
    .line 524356
    check-cast v6, [B

    .line 524357
    .line 524358
    goto/16 :goto_7

    .line 524359
    .line 524360
    :cond_3
    const-string v6, "5"

    .line 524361
    .line 524362
    invoke-static {v4, v2, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524363
    .line 524364
    .line 524365
    move-result-object v6

    .line 524366
    if-eq v6, v0, :cond_4

    .line 524367
    .line 524368
    check-cast v6, Ljava/util/Map;

    .line 524369
    .line 524370
    goto :goto_5

    .line 524371
    :cond_4
    :try_start_0
    new-instance v6, Ljava/io/RandomAccessFile;

    .line 524372
    .line 524373
    const-string v7, "r"

    .line 524374
    .line 524375
    invoke-direct {v6, v4, v7}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 524376
    .line 524377
    .line 524378
    :try_start_1
    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 524379
    .line 524380
    .line 524381
    move-result-object v4
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 524382
    :try_start_2
    invoke-static {v4}, Lcom/kwai/framework/config/stat/utils/a;->a(Ljava/nio/channels/FileChannel;)Landroid/util/Pair;

    .line 524383
    .line 524384
    .line 524385
    move-result-object v7

    .line 524386
    iget-object v7, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 524387
    .line 524388
    check-cast v7, Ljava/nio/ByteBuffer;

    .line 524389
    .line 524390
    invoke-static {v7}, Lcom/kwai/framework/config/stat/utils/a;->b(Ljava/nio/ByteBuffer;)Ljava/util/Map;

    .line 524391
    .line 524392
    .line 524393
    move-result-object v7
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 524394
    if-eqz v4, :cond_8

    .line 524395
    .line 524396
    :try_start_3
    invoke-virtual {v4}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Lcom/kwai/framework/config/stat/utils/SignatureNotFoundException; {:try_start_3 .. :try_end_3} :catch_7

    .line 524397
    .line 524398
    .line 524399
    goto :goto_4

    .line 524400
    :catchall_0
    move-exception v7

    .line 524401
    goto :goto_0

    .line 524402
    :catch_0
    nop

    .line 524403
    goto :goto_2

    .line 524404
    :catchall_1
    move-exception v7

    .line 524405
    move-object v4, v2

    .line 524406
    goto :goto_0

    .line 524407
    :catch_1
    move-object v4, v2

    .line 524408
    goto :goto_2

    .line 524409
    :catchall_2
    move-exception v4

    .line 524410
    move-object v7, v4

    .line 524411
    move-object v4, v2

    .line 524412
    move-object v6, v4

    .line 524413
    :goto_0
    if-eqz v4, :cond_5

    .line 524414
    .line 524415
    :try_start_4
    invoke-virtual {v4}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Lcom/kwai/framework/config/stat/utils/SignatureNotFoundException; {:try_start_4 .. :try_end_4} :catch_8

    .line 524416
    .line 524417
    .line 524418
    goto :goto_1

    .line 524419
    :catch_2
    nop

    .line 524420
    :cond_5
    :goto_1
    if-eqz v6, :cond_6

    .line 524421
    .line 524422
    :try_start_5
    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3
    .catch Lcom/kwai/framework/config/stat/utils/SignatureNotFoundException; {:try_start_5 .. :try_end_5} :catch_8

    .line 524423
    .line 524424
    .line 524425
    :catch_3
    :cond_6
    :try_start_6
    throw v7
    :try_end_6
    .catch Lcom/kwai/framework/config/stat/utils/SignatureNotFoundException; {:try_start_6 .. :try_end_6} :catch_8

    .line 524426
    :catch_4
    move-object v4, v2

    .line 524427
    move-object v6, v4

    .line 524428
    :goto_2
    if-eqz v4, :cond_7

    .line 524429
    .line 524430
    :try_start_7
    invoke-virtual {v4}, Ljava/nio/channels/FileChannel;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Lcom/kwai/framework/config/stat/utils/SignatureNotFoundException; {:try_start_7 .. :try_end_7} :catch_8

    .line 524431
    .line 524432
    .line 524433
    goto :goto_3

    .line 524434
    :catch_5
    nop

    .line 524435
    :cond_7
    :goto_3
    if-eqz v6, :cond_9

    .line 524436
    .line 524437
    move-object v7, v2

    .line 524438
    :catch_6
    :cond_8
    :goto_4
    :try_start_8
    invoke-virtual {v6}, Ljava/io/RandomAccessFile;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_7
    .catch Lcom/kwai/framework/config/stat/utils/SignatureNotFoundException; {:try_start_8 .. :try_end_8} :catch_7

    .line 524439
    .line 524440
    .line 524441
    :catch_7
    move-object v6, v7

    .line 524442
    goto :goto_5

    .line 524443
    :catch_8
    :cond_9
    move-object v6, v2

    .line 524444
    :goto_5
    if-nez v6, :cond_a

    .line 524445
    .line 524446
    goto :goto_6

    .line 524447
    :cond_a
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524448
    .line 524449
    .line 524450
    move-result-object v3

    .line 524451
    invoke-interface {v6, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524452
    .line 524453
    .line 524454
    move-result-object v3

    .line 524455
    check-cast v3, Ljava/nio/ByteBuffer;

    .line 524456
    .line 524457
    if-nez v3, :cond_b

    .line 524458
    .line 524459
    :goto_6
    move-object v6, v2

    .line 524460
    goto :goto_7

    .line 524461
    :cond_b
    const-string v4, "4"

    .line 524462
    .line 524463
    invoke-static {v3, v2, v1, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524464
    .line 524465
    .line 524466
    move-result-object v1

    .line 524467
    if-eq v1, v0, :cond_c

    .line 524468
    .line 524469
    move-object v6, v1

    .line 524470
    check-cast v6, [B

    .line 524471
    .line 524472
    goto :goto_7

    .line 524473
    :cond_c
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->array()[B

    .line 524474
    .line 524475
    .line 524476
    move-result-object v0

    .line 524477
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 524478
    .line 524479
    .line 524480
    move-result v1

    .line 524481
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->position()I

    .line 524482
    .line 524483
    .line 524484
    move-result v4

    .line 524485
    add-int/2addr v4, v1

    .line 524486
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->limit()I

    .line 524487
    .line 524488
    .line 524489
    move-result v3

    .line 524490
    add-int/2addr v1, v3

    .line 524491
    invoke-static {v0, v4, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 524492
    .line 524493
    .line 524494
    move-result-object v6

    .line 524495
    :goto_7
    if-nez v6, :cond_d

    .line 524496
    .line 524497
    goto :goto_8

    .line 524498
    :cond_d
    :try_start_9
    new-instance v0, Ljava/lang/String;

    .line 524499
    .line 524500
    invoke-direct {v0, v6, v5}, Ljava/lang/String;-><init>([BLjava/lang/String;)V
    :try_end_9
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_9 .. :try_end_9} :catch_9

    .line 524501
    .line 524502
    .line 524503
    move-object v2, v0

    .line 524504
    goto :goto_8

    .line 524505
    :catch_9
    move-exception v0

    .line 524506
    invoke-virtual {v0}, Ljava/io/UnsupportedEncodingException;->printStackTrace()V

    .line 524507
    .line 524508
    .line 524509
    :goto_8
    move-object v3, v2

    .line 524510
    :goto_9
    if-eqz v3, :cond_e

    .line 524511
    .line 524512
    :try_start_a
    invoke-static {v3, v5}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 524513
    .line 524514
    .line 524515
    move-result-object v0
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_a

    .line 524516
    move-object v1, v0

    .line 524517
    goto :goto_a

    .line 524518
    :catch_a
    :cond_e
    move-object v1, v3

    .line 524519
    :goto_a
    sput-object v1, Lf09/i$a;->a:Ljava/lang/String;

    .line 524520
    .line 524521
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method
