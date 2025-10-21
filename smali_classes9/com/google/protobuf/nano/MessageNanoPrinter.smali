.class public final Lcom/google/protobuf/nano/MessageNanoPrinter;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method

.method public static appendQuotedBytes([BLjava/lang/StringBuffer;)V
    .locals 5

    .line 33685504
    if-nez p0, :cond_0

    .line 33685505
    .line 33685506
    const-string p0, "\"\""

    .line 33685507
    .line 33685508
    invoke-virtual {p1, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 33685509
    .line 33685510
    .line 33685511
    return-void

    .line 33685512
    :cond_0
    const/16 v0, 0x22

    .line 33685513
    .line 33685514
    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 33685515
    .line 33685516
    .line 33685517
    const/4 v1, 0x0

    .line 33685518
    const/4 v2, 0x0

    .line 33685519
    :goto_0
    array-length v3, p0

    .line 33685520
    if-ge v2, v3, :cond_4

    .line 33685521
    .line 33685522
    aget-byte v3, p0, v2

    .line 33685523
    .line 33685524
    and-int/lit16 v3, v3, 0xff

    .line 33685525
    .line 33685526
    const/16 v4, 0x5c

    .line 33685527
    .line 33685528
    if-eq v3, v4, :cond_3

    .line 33685529
    .line 33685530
    if-ne v3, v0, :cond_1

    .line 33685531
    .line 33685532
    goto :goto_1

    .line 33685533
    :cond_1
    const/16 v4, 0x20

    .line 33685534
    .line 33685535
    if-lt v3, v4, :cond_2

    .line 33685536
    .line 33685537
    const/16 v4, 0x7f

    .line 33685538
    .line 33685539
    if-ge v3, v4, :cond_2

    .line 33685540
    .line 33685541
    int-to-char v3, v3

    .line 33685542
    invoke-virtual {p1, v3}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 33685543
    .line 33685544
    .line 33685545
    goto :goto_2

    .line 33685546
    :cond_2
    const/4 v4, 0x1

    .line 33685547
    new-array v4, v4, [Ljava/lang/Object;

    .line 33685548
    .line 33685549
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685550
    .line 33685551
    .line 33685552
    move-result-object v3

    .line 33685553
    aput-object v3, v4, v1

    .line 33685554
    .line 33685555
    const-string v3, "\\%03o"

    .line 33685556
    .line 33685557
    invoke-static {v3, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33685558
    .line 33685559
    .line 33685560
    move-result-object v3

    .line 33685561
    invoke-virtual {p1, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 33685562
    .line 33685563
    .line 33685564
    goto :goto_2

    .line 33685565
    :cond_3
    :goto_1
    invoke-virtual {p1, v4}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 33685566
    .line 33685567
    .line 33685568
    int-to-char v3, v3

    .line 33685569
    invoke-virtual {p1, v3}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 33685570
    .line 33685571
    .line 33685572
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 33685573
    .line 33685574
    goto :goto_0

    .line 33685575
    :cond_4
    invoke-virtual {p1, v0}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 33685576
    .line 33685577
    .line 33685578
    return-void
.end method

.method public static deCamelCaseify(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    .line 17235968
    new-instance v0, Ljava/lang/StringBuffer;

    .line 17235969
    .line 17235970
    invoke-direct {v0}, Ljava/lang/StringBuffer;-><init>()V

    .line 17235971
    .line 17235972
    .line 17235973
    const/4 v1, 0x0

    .line 17235974
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17235975
    .line 17235976
    .line 17235977
    move-result v2

    .line 17235978
    if-ge v1, v2, :cond_2

    .line 17235979
    .line 17235980
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 17235981
    .line 17235982
    .line 17235983
    move-result v2

    .line 17235984
    if-nez v1, :cond_0

    .line 17235985
    .line 17235986
    invoke-static {v2}, Ljava/lang/Character;->toLowerCase(C)C

    .line 17235987
    .line 17235988
    .line 17235989
    move-result v2

    .line 17235990
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 17235991
    .line 17235992
    .line 17235993
    goto :goto_1

    .line 17235994
    :cond_0
    invoke-static {v2}, Ljava/lang/Character;->isUpperCase(C)Z

    .line 17235995
    .line 17235996
    .line 17235997
    move-result v3

    .line 17235998
    if-eqz v3, :cond_1

    .line 17235999
    .line 17236000
    const/16 v3, 0x5f

    .line 17236001
    .line 17236002
    invoke-virtual {v0, v3}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 17236003
    .line 17236004
    .line 17236005
    invoke-static {v2}, Ljava/lang/Character;->toLowerCase(C)C

    .line 17236006
    .line 17236007
    .line 17236008
    move-result v2

    .line 17236009
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 17236010
    .line 17236011
    .line 17236012
    goto :goto_1

    .line 17236013
    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 17236014
    .line 17236015
    .line 17236016
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 17236017
    .line 17236018
    goto :goto_0

    .line 17236019
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 17236020
    .line 17236021
    .line 17236022
    move-result-object p0

    .line 17236023
    return-object p0
.end method

.method public static escapeString(Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    .line 17235968
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17235969
    .line 17235970
    .line 17235971
    move-result v0

    .line 17235972
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235973
    .line 17235974
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 17235975
    .line 17235976
    .line 17235977
    const/4 v2, 0x0

    .line 17235978
    const/4 v3, 0x0

    .line 17235979
    :goto_0
    if-ge v3, v0, :cond_1

    .line 17235980
    .line 17235981
    invoke-virtual {p0, v3}, Ljava/lang/String;->charAt(I)C

    .line 17235982
    .line 17235983
    .line 17235984
    move-result v4

    .line 17235985
    const/16 v5, 0x20

    .line 17235986
    .line 17235987
    if-lt v4, v5, :cond_0

    .line 17235988
    .line 17235989
    const/16 v5, 0x7e

    .line 17235990
    .line 17235991
    if-gt v4, v5, :cond_0

    .line 17235992
    .line 17235993
    const/16 v5, 0x22

    .line 17235994
    .line 17235995
    if-eq v4, v5, :cond_0

    .line 17235996
    .line 17235997
    const/16 v5, 0x27

    .line 17235998
    .line 17235999
    if-eq v4, v5, :cond_0

    .line 17236000
    .line 17236001
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 17236002
    .line 17236003
    .line 17236004
    goto :goto_1

    .line 17236005
    :cond_0
    const/4 v5, 0x1

    .line 17236006
    new-array v5, v5, [Ljava/lang/Object;

    .line 17236007
    .line 17236008
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17236009
    .line 17236010
    .line 17236011
    move-result-object v4

    .line 17236012
    aput-object v4, v5, v2

    .line 17236013
    .line 17236014
    const-string v4, "\\u%04x"

    .line 17236015
    .line 17236016
    invoke-static {v4, v5}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 17236017
    .line 17236018
    .line 17236019
    move-result-object v4

    .line 17236020
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236021
    .line 17236022
    .line 17236023
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 17236024
    .line 17236025
    goto :goto_0

    .line 17236026
    :cond_1
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236027
    .line 17236028
    .line 17236029
    move-result-object p0

    .line 17236030
    return-object p0
.end method

.method public static print(Lcom/google/protobuf/nano/MessageNano;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lcom/google/protobuf/nano/MessageNano;",
            ">(TT;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 17235968
    const-string v0, "Error printing proto: "

    .line 17235969
    .line 17235970
    if-nez p0, :cond_0

    .line 17235971
    .line 17235972
    const-string p0, ""

    .line 17235973
    .line 17235974
    return-object p0

    .line 17235975
    :cond_0
    new-instance v1, Ljava/lang/StringBuffer;

    .line 17235976
    .line 17235977
    invoke-direct {v1}, Ljava/lang/StringBuffer;-><init>()V

    .line 17235978
    .line 17235979
    .line 17235980
    const/4 v2, 0x0

    .line 17235981
    :try_start_0
    new-instance v3, Ljava/lang/StringBuffer;

    .line 17235982
    .line 17235983
    invoke-direct {v3}, Ljava/lang/StringBuffer;-><init>()V

    .line 17235984
    .line 17235985
    .line 17235986
    invoke-static {v2, p0, v3, v1}, Lcom/google/protobuf/nano/MessageNanoPrinter;->print(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;)V
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17235987
    .line 17235988
    .line 17235989
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 17235990
    .line 17235991
    .line 17235992
    move-result-object p0

    .line 17235993
    return-object p0

    .line 17235994
    :catch_0
    move-exception p0

    .line 17235995
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17235996
    .line 17235997
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17235998
    .line 17235999
    .line 17236000
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236001
    .line 17236002
    .line 17236003
    invoke-virtual {p0}, Ljava/lang/reflect/InvocationTargetException;->getMessage()Ljava/lang/String;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object p0

    .line 17236007
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236008
    .line 17236009
    .line 17236010
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236011
    .line 17236012
    .line 17236013
    move-result-object p0

    .line 17236014
    return-object p0

    .line 17236015
    :catch_1
    move-exception p0

    .line 17236016
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17236017
    .line 17236018
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17236019
    .line 17236020
    .line 17236021
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236022
    .line 17236023
    .line 17236024
    invoke-virtual {p0}, Ljava/lang/IllegalAccessException;->getMessage()Ljava/lang/String;

    .line 17236025
    .line 17236026
    .line 17236027
    move-result-object p0

    .line 17236028
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17236029
    .line 17236030
    .line 17236031
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17236032
    .line 17236033
    .line 17236034
    move-result-object p0

    .line 17236035
    return-object p0
.end method

.method public static print(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;)V
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalAccessException;,
            Ljava/lang/reflect/InvocationTargetException;
        }
    .end annotation

    .line 70582272
    if-nez p1, :cond_0

    .line 70582273
    .line 70582274
    goto/16 :goto_8

    .line 70582275
    .line 70582276
    :cond_0
    instance-of v0, p1, Lcom/google/protobuf/nano/MessageNano;

    .line 70582277
    .line 70582278
    const-string v1, ">\n"

    .line 70582279
    .line 70582280
    const-string v2, "  "

    .line 70582281
    .line 70582282
    const-string v3, " <\n"

    .line 70582283
    .line 70582284
    if-eqz v0, :cond_b

    .line 70582285
    .line 70582286
    invoke-virtual {p2}, Ljava/lang/StringBuffer;->length()I

    .line 70582287
    .line 70582288
    .line 70582289
    move-result v0

    .line 70582290
    if-eqz p0, :cond_1

    .line 70582291
    .line 70582292
    invoke-virtual {p3, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 70582293
    .line 70582294
    .line 70582295
    invoke-static {p0}, Lcom/google/protobuf/nano/MessageNanoPrinter;->deCamelCaseify(Ljava/lang/String;)Ljava/lang/String;

    .line 70582296
    .line 70582297
    .line 70582298
    move-result-object v4

    .line 70582299
    invoke-virtual {p3, v4}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 70582300
    .line 70582301
    .line 70582302
    invoke-virtual {p3, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 70582303
    .line 70582304
    .line 70582305
    invoke-virtual {p2, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 70582306
    .line 70582307
    .line 70582308
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70582309
    .line 70582310
    .line 70582311
    move-result-object v2

    .line 70582312
    invoke-virtual {v2}, Ljava/lang/Class;->getFields()[Ljava/lang/reflect/Field;

    .line 70582313
    .line 70582314
    .line 70582315
    move-result-object v3

    .line 70582316
    array-length v4, v3

    .line 70582317
    const/4 v5, 0x0

    .line 70582318
    const/4 v6, 0x0

    .line 70582319
    :goto_0
    if-ge v6, v4, :cond_7

    .line 70582320
    .line 70582321
    aget-object v7, v3, v6

    .line 70582322
    .line 70582323
    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 70582324
    .line 70582325
    .line 70582326
    move-result v8

    .line 70582327
    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 70582328
    .line 70582329
    .line 70582330
    move-result-object v9

    .line 70582331
    const-string v10, "cachedSize"

    .line 70582332
    .line 70582333
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70582334
    .line 70582335
    .line 70582336
    move-result v10

    .line 70582337
    if-eqz v10, :cond_2

    .line 70582338
    .line 70582339
    goto :goto_3

    .line 70582340
    :cond_2
    and-int/lit8 v10, v8, 0x1

    .line 70582341
    .line 70582342
    const/4 v11, 0x1

    .line 70582343
    if-ne v10, v11, :cond_6

    .line 70582344
    .line 70582345
    and-int/lit8 v8, v8, 0x8

    .line 70582346
    .line 70582347
    const/16 v10, 0x8

    .line 70582348
    .line 70582349
    if-eq v8, v10, :cond_6

    .line 70582350
    .line 70582351
    const-string v8, "_"

    .line 70582352
    .line 70582353
    invoke-virtual {v9, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 70582354
    .line 70582355
    .line 70582356
    move-result v10

    .line 70582357
    if-nez v10, :cond_6

    .line 70582358
    .line 70582359
    invoke-virtual {v9, v8}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 70582360
    .line 70582361
    .line 70582362
    move-result v8

    .line 70582363
    if-nez v8, :cond_6

    .line 70582364
    .line 70582365
    invoke-virtual {v7}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 70582366
    .line 70582367
    .line 70582368
    move-result-object v8

    .line 70582369
    invoke-virtual {v7, p1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70582370
    .line 70582371
    .line 70582372
    move-result-object v7

    .line 70582373
    invoke-virtual {v8}, Ljava/lang/Class;->isArray()Z

    .line 70582374
    .line 70582375
    .line 70582376
    move-result v10

    .line 70582377
    if-eqz v10, :cond_5

    .line 70582378
    .line 70582379
    invoke-virtual {v8}, Ljava/lang/Class;->getComponentType()Ljava/lang/Class;

    .line 70582380
    .line 70582381
    .line 70582382
    move-result-object v8

    .line 70582383
    sget-object v10, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 70582384
    .line 70582385
    if-ne v8, v10, :cond_3

    .line 70582386
    .line 70582387
    invoke-static {v9, v7, p2, p3}, Lcom/google/protobuf/nano/MessageNanoPrinter;->print(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;)V

    .line 70582388
    .line 70582389
    .line 70582390
    goto :goto_3

    .line 70582391
    :cond_3
    if-nez v7, :cond_4

    .line 70582392
    .line 70582393
    const/4 v8, 0x0

    .line 70582394
    goto :goto_1

    .line 70582395
    :cond_4
    invoke-static {v7}, Ljava/lang/reflect/Array;->getLength(Ljava/lang/Object;)I

    .line 70582396
    .line 70582397
    .line 70582398
    move-result v8

    .line 70582399
    :goto_1
    const/4 v10, 0x0

    .line 70582400
    :goto_2
    if-ge v10, v8, :cond_6

    .line 70582401
    .line 70582402
    invoke-static {v7, v10}, Ljava/lang/reflect/Array;->get(Ljava/lang/Object;I)Ljava/lang/Object;

    .line 70582403
    .line 70582404
    .line 70582405
    move-result-object v11

    .line 70582406
    invoke-static {v9, v11, p2, p3}, Lcom/google/protobuf/nano/MessageNanoPrinter;->print(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;)V

    .line 70582407
    .line 70582408
    .line 70582409
    add-int/lit8 v10, v10, 0x1

    .line 70582410
    .line 70582411
    goto :goto_2

    .line 70582412
    :cond_5
    invoke-static {v9, v7, p2, p3}, Lcom/google/protobuf/nano/MessageNanoPrinter;->print(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;)V

    .line 70582413
    .line 70582414
    .line 70582415
    :cond_6
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 70582416
    .line 70582417
    goto :goto_0

    .line 70582418
    :cond_7
    invoke-virtual {v2}, Ljava/lang/Class;->getMethods()[Ljava/lang/reflect/Method;

    .line 70582419
    .line 70582420
    .line 70582421
    move-result-object v3

    .line 70582422
    array-length v4, v3

    .line 70582423
    const/4 v6, 0x0

    .line 70582424
    :goto_4
    if-ge v6, v4, :cond_a

    .line 70582425
    .line 70582426
    aget-object v7, v3, v6

    .line 70582427
    .line 70582428
    invoke-virtual {v7}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 70582429
    .line 70582430
    .line 70582431
    move-result-object v7

    .line 70582432
    const-string v8, "set"

    .line 70582433
    .line 70582434
    invoke-virtual {v7, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 70582435
    .line 70582436
    .line 70582437
    move-result v8

    .line 70582438
    if-eqz v8, :cond_9

    .line 70582439
    .line 70582440
    const/4 v8, 0x3

    .line 70582441
    invoke-virtual {v7, v8}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 70582442
    .line 70582443
    .line 70582444
    move-result-object v7

    .line 70582445
    :try_start_0
    new-instance v8, Ljava/lang/StringBuilder;

    .line 70582446
    .line 70582447
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 70582448
    .line 70582449
    .line 70582450
    const-string v9, "has"

    .line 70582451
    .line 70582452
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70582453
    .line 70582454
    .line 70582455
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70582456
    .line 70582457
    .line 70582458
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70582459
    .line 70582460
    .line 70582461
    move-result-object v8

    .line 70582462
    new-array v9, v5, [Ljava/lang/Class;

    .line 70582463
    .line 70582464
    invoke-virtual {v2, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 70582465
    .line 70582466
    .line 70582467
    move-result-object v8
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 70582468
    new-array v9, v5, [Ljava/lang/Object;

    .line 70582469
    .line 70582470
    invoke-virtual {v8, p1, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 70582471
    .line 70582472
    .line 70582473
    move-result-object v8

    .line 70582474
    check-cast v8, Ljava/lang/Boolean;

    .line 70582475
    .line 70582476
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70582477
    .line 70582478
    .line 70582479
    move-result v8

    .line 70582480
    if-nez v8, :cond_8

    .line 70582481
    .line 70582482
    goto :goto_5

    .line 70582483
    :cond_8
    :try_start_1
    new-instance v8, Ljava/lang/StringBuilder;

    .line 70582484
    .line 70582485
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 70582486
    .line 70582487
    .line 70582488
    const-string v9, "get"

    .line 70582489
    .line 70582490
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70582491
    .line 70582492
    .line 70582493
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70582494
    .line 70582495
    .line 70582496
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70582497
    .line 70582498
    .line 70582499
    move-result-object v8

    .line 70582500
    new-array v9, v5, [Ljava/lang/Class;

    .line 70582501
    .line 70582502
    invoke-virtual {v2, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 70582503
    .line 70582504
    .line 70582505
    move-result-object v8
    :try_end_1
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_0

    .line 70582506
    new-array v9, v5, [Ljava/lang/Object;

    .line 70582507
    .line 70582508
    invoke-virtual {v8, p1, v9}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 70582509
    .line 70582510
    .line 70582511
    move-result-object v8

    .line 70582512
    invoke-static {v7, v8, p2, p3}, Lcom/google/protobuf/nano/MessageNanoPrinter;->print(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;)V

    .line 70582513
    .line 70582514
    .line 70582515
    :catch_0
    :cond_9
    :goto_5
    add-int/lit8 v6, v6, 0x1

    .line 70582516
    .line 70582517
    goto :goto_4

    .line 70582518
    :cond_a
    if-eqz p0, :cond_f

    .line 70582519
    .line 70582520
    invoke-virtual {p2, v0}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 70582521
    .line 70582522
    .line 70582523
    invoke-virtual {p3, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 70582524
    .line 70582525
    .line 70582526
    invoke-virtual {p3, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 70582527
    .line 70582528
    .line 70582529
    goto/16 :goto_8

    .line 70582530
    .line 70582531
    :cond_b
    instance-of v0, p1, Ljava/util/Map;

    .line 70582532
    .line 70582533
    if-eqz v0, :cond_c

    .line 70582534
    .line 70582535
    check-cast p1, Ljava/util/Map;

    .line 70582536
    .line 70582537
    invoke-static {p0}, Lcom/google/protobuf/nano/MessageNanoPrinter;->deCamelCaseify(Ljava/lang/String;)Ljava/lang/String;

    .line 70582538
    .line 70582539
    .line 70582540
    move-result-object p0

    .line 70582541
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 70582542
    .line 70582543
    .line 70582544
    move-result-object p1

    .line 70582545
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 70582546
    .line 70582547
    .line 70582548
    move-result-object p1

    .line 70582549
    :goto_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 70582550
    .line 70582551
    .line 70582552
    move-result v0

    .line 70582553
    if-eqz v0, :cond_f

    .line 70582554
    .line 70582555
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70582556
    .line 70582557
    .line 70582558
    move-result-object v0

    .line 70582559
    check-cast v0, Ljava/util/Map$Entry;

    .line 70582560
    .line 70582561
    invoke-virtual {p3, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 70582562
    .line 70582563
    .line 70582564
    invoke-virtual {p3, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 70582565
    .line 70582566
    .line 70582567
    invoke-virtual {p3, v3}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 70582568
    .line 70582569
    .line 70582570
    invoke-virtual {p2}, Ljava/lang/StringBuffer;->length()I

    .line 70582571
    .line 70582572
    .line 70582573
    move-result v4

    .line 70582574
    invoke-virtual {p2, v2}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 70582575
    .line 70582576
    .line 70582577
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 70582578
    .line 70582579
    .line 70582580
    move-result-object v5

    .line 70582581
    const-string v6, "key"

    .line 70582582
    .line 70582583
    invoke-static {v6, v5, p2, p3}, Lcom/google/protobuf/nano/MessageNanoPrinter;->print(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;)V

    .line 70582584
    .line 70582585
    .line 70582586
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 70582587
    .line 70582588
    .line 70582589
    move-result-object v0

    .line 70582590
    const-string v5, "value"

    .line 70582591
    .line 70582592
    invoke-static {v5, v0, p2, p3}, Lcom/google/protobuf/nano/MessageNanoPrinter;->print(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/StringBuffer;Ljava/lang/StringBuffer;)V

    .line 70582593
    .line 70582594
    .line 70582595
    invoke-virtual {p2, v4}, Ljava/lang/StringBuffer;->setLength(I)V

    .line 70582596
    .line 70582597
    .line 70582598
    invoke-virtual {p3, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 70582599
    .line 70582600
    .line 70582601
    invoke-virtual {p3, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 70582602
    .line 70582603
    .line 70582604
    goto :goto_6

    .line 70582605
    :cond_c
    invoke-static {p0}, Lcom/google/protobuf/nano/MessageNanoPrinter;->deCamelCaseify(Ljava/lang/String;)Ljava/lang/String;

    .line 70582606
    .line 70582607
    .line 70582608
    move-result-object p0

    .line 70582609
    invoke-virtual {p3, p2}, Ljava/lang/StringBuffer;->append(Ljava/lang/StringBuffer;)Ljava/lang/StringBuffer;

    .line 70582610
    .line 70582611
    .line 70582612
    invoke-virtual {p3, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 70582613
    .line 70582614
    .line 70582615
    const-string p0, ": "

    .line 70582616
    .line 70582617
    invoke-virtual {p3, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 70582618
    .line 70582619
    .line 70582620
    instance-of p0, p1, Ljava/lang/String;

    .line 70582621
    .line 70582622
    if-eqz p0, :cond_d

    .line 70582623
    .line 70582624
    check-cast p1, Ljava/lang/String;

    .line 70582625
    .line 70582626
    invoke-static {p1}, Lcom/google/protobuf/nano/MessageNanoPrinter;->sanitizeString(Ljava/lang/String;)Ljava/lang/String;

    .line 70582627
    .line 70582628
    .line 70582629
    move-result-object p0

    .line 70582630
    const-string p1, "\""

    .line 70582631
    .line 70582632
    invoke-virtual {p3, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 70582633
    .line 70582634
    .line 70582635
    invoke-virtual {p3, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 70582636
    .line 70582637
    .line 70582638
    invoke-virtual {p3, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 70582639
    .line 70582640
    .line 70582641
    goto :goto_7

    .line 70582642
    :cond_d
    instance-of p0, p1, [B

    .line 70582643
    .line 70582644
    if-eqz p0, :cond_e

    .line 70582645
    .line 70582646
    check-cast p1, [B

    .line 70582647
    .line 70582648
    invoke-static {p1, p3}, Lcom/google/protobuf/nano/MessageNanoPrinter;->appendQuotedBytes([BLjava/lang/StringBuffer;)V

    .line 70582649
    .line 70582650
    .line 70582651
    goto :goto_7

    .line 70582652
    :cond_e
    invoke-virtual {p3, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/Object;)Ljava/lang/StringBuffer;

    .line 70582653
    .line 70582654
    .line 70582655
    :goto_7
    const-string p0, "\n"

    .line 70582656
    .line 70582657
    invoke-virtual {p3, p0}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 70582658
    .line 70582659
    .line 70582660
    :cond_f
    :goto_8
    return-void
.end method

.method public static sanitizeString(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 16973824
    const-string v0, "http"

    .line 16973825
    .line 16973826
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 16973827
    .line 16973828
    .line 16973829
    move-result v0

    .line 16973830
    if-nez v0, :cond_0

    .line 16973831
    .line 16973832
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 16973833
    .line 16973834
    .line 16973835
    move-result v0

    .line 16973836
    const/16 v1, 0xc8

    .line 16973837
    .line 16973838
    if-le v0, v1, :cond_0

    .line 16973839
    .line 16973840
    new-instance v0, Ljava/lang/StringBuilder;

    .line 16973841
    .line 16973842
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 16973843
    .line 16973844
    .line 16973845
    const/4 v2, 0x0

    .line 16973846
    invoke-virtual {p0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 16973847
    .line 16973848
    .line 16973849
    move-result-object p0

    .line 16973850
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973851
    .line 16973852
    .line 16973853
    const-string p0, "[...]"

    .line 16973854
    .line 16973855
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16973856
    .line 16973857
    .line 16973858
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16973859
    .line 16973860
    .line 16973861
    move-result-object p0

    .line 16973862
    :cond_0
    invoke-static {p0}, Lcom/google/protobuf/nano/MessageNanoPrinter;->escapeString(Ljava/lang/String;)Ljava/lang/String;

    .line 16973863
    .line 16973864
    .line 16973865
    move-result-object p0

    .line 16973866
    return-object p0
.end method
