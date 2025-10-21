.class public Li4b/v;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static a:Ljava/util/Random;

.field public static b:I

.field public static c:I

.field public static d:Ljava/lang/String;

.field public static e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static f:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Long;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;>;"
        }
    .end annotation
.end field

.field public static g:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static h:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field

.field public static i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Ljava/util/HashMap;

    .line 262145
    .line 262146
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Li4b/v;->e:Ljava/util/Map;

    .line 262150
    .line 262151
    new-instance v0, Ljava/util/HashMap;

    .line 262152
    .line 262153
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Li4b/v;->f:Ljava/util/Map;

    .line 262157
    .line 262158
    new-instance v0, Ljava/util/HashMap;

    .line 262159
    .line 262160
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    sput-object v0, Li4b/v;->g:Ljava/util/Map;

    .line 262164
    .line 262165
    return-void
.end method

.method public static a()Ljava/util/Map;
    .locals 13
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation

    .line 524288
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 524289
    .line 524290
    .line 524291
    move-result-object v0

    .line 524292
    invoke-virtual {v0}, Ljava/lang/Runtime;->availableProcessors()I

    .line 524293
    .line 524294
    .line 524295
    move-result v0

    .line 524296
    new-instance v1, Ljava/util/HashMap;

    .line 524297
    .line 524298
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 524299
    .line 524300
    .line 524301
    const/4 v2, 0x0

    .line 524302
    const/4 v3, 0x0

    .line 524303
    :goto_0
    if-ge v3, v0, :cond_4

    .line 524304
    .line 524305
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524306
    .line 524307
    .line 524308
    move-result-object v4

    .line 524309
    new-instance v5, Ljava/lang/StringBuilder;

    .line 524310
    .line 524311
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 524312
    .line 524313
    .line 524314
    const-string v6, "/sys/devices/system/cpu/cpu"

    .line 524315
    .line 524316
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524317
    .line 524318
    .line 524319
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 524320
    .line 524321
    .line 524322
    const-string v6, "/cpufreq"

    .line 524323
    .line 524324
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524325
    .line 524326
    .line 524327
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524328
    .line 524329
    .line 524330
    move-result-object v5

    .line 524331
    new-instance v6, Ljava/util/HashMap;

    .line 524332
    .line 524333
    invoke-direct {v6}, Ljava/util/HashMap;-><init>()V

    .line 524334
    .line 524335
    .line 524336
    new-instance v7, Ljava/io/File;

    .line 524337
    .line 524338
    new-instance v8, Ljava/lang/StringBuilder;

    .line 524339
    .line 524340
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 524341
    .line 524342
    .line 524343
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524344
    .line 524345
    .line 524346
    const-string v9, "/stats/time_in_state"

    .line 524347
    .line 524348
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524349
    .line 524350
    .line 524351
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524352
    .line 524353
    .line 524354
    move-result-object v8

    .line 524355
    invoke-direct {v7, v8}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 524356
    .line 524357
    .line 524358
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 524359
    .line 524360
    .line 524361
    move-result v8

    .line 524362
    if-nez v8, :cond_0

    .line 524363
    .line 524364
    new-instance v7, Ljava/io/File;

    .line 524365
    .line 524366
    new-instance v8, Ljava/lang/StringBuilder;

    .line 524367
    .line 524368
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 524369
    .line 524370
    .line 524371
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524372
    .line 524373
    .line 524374
    const-string v5, "/scaling_cur_freq"

    .line 524375
    .line 524376
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524377
    .line 524378
    .line 524379
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 524380
    .line 524381
    .line 524382
    move-result-object v5

    .line 524383
    invoke-direct {v7, v5}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 524384
    .line 524385
    .line 524386
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 524387
    .line 524388
    .line 524389
    move-result v5

    .line 524390
    if-eqz v5, :cond_3

    .line 524391
    .line 524392
    invoke-virtual {v7}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 524393
    .line 524394
    .line 524395
    move-result-object v5

    .line 524396
    invoke-static {v5}, Li4b/v;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 524397
    .line 524398
    .line 524399
    move-result-object v5

    .line 524400
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 524401
    .line 524402
    .line 524403
    move-result v5

    .line 524404
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524405
    .line 524406
    .line 524407
    move-result-object v5

    .line 524408
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 524409
    .line 524410
    .line 524411
    move-result-wide v7

    .line 524412
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 524413
    .line 524414
    .line 524415
    move-result-object v7

    .line 524416
    invoke-virtual {v6, v5, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524417
    .line 524418
    .line 524419
    goto :goto_4

    .line 524420
    :cond_0
    invoke-virtual {v7}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 524421
    .line 524422
    .line 524423
    move-result-object v5

    .line 524424
    invoke-static {v5}, Li4b/v;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 524425
    .line 524426
    .line 524427
    move-result-object v5

    .line 524428
    const-string v7, "\n"

    .line 524429
    .line 524430
    invoke-virtual {v5, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 524431
    .line 524432
    .line 524433
    move-result-object v5

    .line 524434
    array-length v7, v5

    .line 524435
    const/4 v8, 0x0

    .line 524436
    :goto_1
    if-ge v8, v7, :cond_3

    .line 524437
    .line 524438
    aget-object v9, v5, v8

    .line 524439
    .line 524440
    const-string v10, "\t"

    .line 524441
    .line 524442
    invoke-virtual {v9, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 524443
    .line 524444
    .line 524445
    move-result v11

    .line 524446
    if-eqz v11, :cond_1

    .line 524447
    .line 524448
    invoke-virtual {v9, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 524449
    .line 524450
    .line 524451
    move-result-object v9

    .line 524452
    goto :goto_2

    .line 524453
    :cond_1
    const-string v10, " "

    .line 524454
    .line 524455
    invoke-virtual {v9, v10}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 524456
    .line 524457
    .line 524458
    move-result-object v9

    .line 524459
    :goto_2
    array-length v10, v9

    .line 524460
    const/4 v11, 0x2

    .line 524461
    if-eq v10, v11, :cond_2

    .line 524462
    .line 524463
    goto :goto_3

    .line 524464
    :cond_2
    aget-object v10, v9, v2

    .line 524465
    .line 524466
    invoke-static {v10}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 524467
    .line 524468
    .line 524469
    move-result v10

    .line 524470
    const/4 v11, 0x1

    .line 524471
    aget-object v9, v9, v11

    .line 524472
    .line 524473
    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 524474
    .line 524475
    .line 524476
    move-result-wide v11

    .line 524477
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 524478
    .line 524479
    .line 524480
    move-result-object v9

    .line 524481
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 524482
    .line 524483
    .line 524484
    move-result-object v10

    .line 524485
    invoke-virtual {v6, v9, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524486
    .line 524487
    .line 524488
    :goto_3
    add-int/lit8 v8, v8, 0x1

    .line 524489
    .line 524490
    goto :goto_1

    .line 524491
    :cond_3
    :goto_4
    invoke-virtual {v1, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 524492
    .line 524493
    .line 524494
    add-int/lit8 v3, v3, 0x1

    .line 524495
    .line 524496
    goto/16 :goto_0

    .line 524497
    .line 524498
    :cond_4
    return-object v1
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 16973824
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973825
    .line 16973826
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973827
    .line 16973828
    .line 16973829
    :try_start_0
    new-instance v1, Ljava/io/BufferedReader;

    .line 16973830
    .line 16973831
    new-instance v2, Ljava/io/FileReader;

    .line 16973832
    .line 16973833
    invoke-direct {v2, p0}, Ljava/io/FileReader;-><init>(Ljava/lang/String;)V

    .line 16973834
    .line 16973835
    .line 16973836
    invoke-direct {v1, v2}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 16973837
    .line 16973838
    .line 16973839
    :goto_0
    :try_start_1
    invoke-virtual {v1}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 16973840
    .line 16973841
    .line 16973842
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16973843
    if-nez p0, :cond_0

    .line 16973844
    .line 16973845
    :try_start_2
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 16973846
    .line 16973847
    .line 16973848
    goto :goto_2

    .line 16973849
    :cond_0
    :try_start_3
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973850
    .line 16973851
    .line 16973852
    const-string p0, "\n"

    .line 16973853
    .line 16973854
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 16973855
    .line 16973856
    .line 16973857
    goto :goto_0

    .line 16973858
    :catchall_0
    move-exception p0

    .line 16973859
    :try_start_4
    throw p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 16973860
    :catchall_1
    move-exception v2

    .line 16973861
    :try_start_5
    invoke-virtual {v1}, Ljava/io/BufferedReader;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 16973862
    .line 16973863
    .line 16973864
    goto :goto_1

    .line 16973865
    :catchall_2
    move-exception v1

    .line 16973866
    :try_start_6
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 16973867
    .line 16973868
    .line 16973869
    :goto_1
    throw v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 16973870
    :catchall_3
    nop

    .line 16973871
    :goto_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 16973872
    .line 16973873
    .line 16973874
    move-result p0

    .line 16973875
    if-nez p0, :cond_1

    .line 16973876
    .line 16973877
    const-string p0, ""

    .line 16973878
    .line 16973879
    goto :goto_3

    .line 16973880
    :cond_1
    const/4 p0, 0x0

    .line 16973881
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 16973882
    .line 16973883
    .line 16973884
    move-result v1

    .line 16973885
    add-int/lit8 v1, v1, -0x1

    .line 16973886
    .line 16973887
    invoke-virtual {v0, p0, v1}, Ljava/lang/StringBuilder;->substring(II)Ljava/lang/String;

    .line 16973888
    .line 16973889
    .line 16973890
    move-result-object p0

    .line 16973891
    :goto_3
    return-object p0
.end method
