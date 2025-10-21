.class public final Ldhk/c0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# direct methods
.method public static final a(Ljava/nio/ByteBuffer;Lqfk/l;Ldhk/w;)I
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/ByteBuffer;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Byte;",
            "Ljava/lang/Boolean;",
            ">;",
            "Ldhk/w;",
            ")I"
        }
    .end annotation

    .line 51511296
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 51511297
    .line 51511298
    .line 51511299
    move-result-object v0

    .line 51511300
    if-nez v0, :cond_0

    .line 51511301
    .line 51511302
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 51511303
    .line 51511304
    .line 51511305
    :cond_0
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    .line 51511306
    .line 51511307
    .line 51511308
    move-result v1

    .line 51511309
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 51511310
    .line 51511311
    .line 51511312
    move-result v2

    .line 51511313
    add-int/2addr v1, v2

    .line 51511314
    const/4 v2, 0x0

    .line 51511315
    const/4 v3, 0x1

    .line 51511316
    invoke-static {p2, v3, v2}, Lehk/d;->j(Ldhk/w;ILdhk/a;)Ldhk/a;

    .line 51511317
    .line 51511318
    .line 51511319
    move-result-object v2

    .line 51511320
    const/4 v4, 0x0

    .line 51511321
    const/4 v5, 0x0

    .line 51511322
    :goto_0
    :try_start_0
    iget-object v6, v2, Ldhk/a;->c:Ljava/nio/ByteBuffer;

    .line 51511323
    .line 51511324
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->remaining()I

    .line 51511325
    .line 51511326
    .line 51511327
    move-result v7

    .line 51511328
    add-int/2addr v7, v1

    .line 51511329
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->limit()I

    .line 51511330
    .line 51511331
    .line 51511332
    move-result v8

    .line 51511333
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 51511334
    .line 51511335
    .line 51511336
    move-result v9

    .line 51511337
    add-int/2addr v8, v9

    .line 51511338
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 51511339
    .line 51511340
    .line 51511341
    move-result v7

    .line 51511342
    array-length v8, v0

    .line 51511343
    if-gt v7, v8, :cond_2

    .line 51511344
    .line 51511345
    move v8, v1

    .line 51511346
    :goto_1
    if-ge v8, v7, :cond_3

    .line 51511347
    .line 51511348
    aget-byte v9, v0, v8

    .line 51511349
    .line 51511350
    invoke-static {v9}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 51511351
    .line 51511352
    .line 51511353
    move-result-object v9

    .line 51511354
    invoke-interface {p1, v9}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51511355
    .line 51511356
    .line 51511357
    move-result-object v9

    .line 51511358
    check-cast v9, Ljava/lang/Boolean;

    .line 51511359
    .line 51511360
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51511361
    .line 51511362
    .line 51511363
    move-result v9

    .line 51511364
    if-eqz v9, :cond_1

    .line 51511365
    .line 51511366
    goto :goto_2

    .line 51511367
    :cond_1
    add-int/lit8 v8, v8, 0x1

    .line 51511368
    .line 51511369
    goto :goto_1

    .line 51511370
    :cond_2
    move v8, v1

    .line 51511371
    :cond_3
    :goto_2
    sub-int v7, v8, v1

    .line 51511372
    .line 51511373
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->limit()I

    .line 51511374
    .line 51511375
    .line 51511376
    move-result v9

    .line 51511377
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 51511378
    .line 51511379
    .line 51511380
    move-result v10

    .line 51511381
    sub-int/2addr v1, v10

    .line 51511382
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 51511383
    .line 51511384
    .line 51511385
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    .line 51511386
    .line 51511387
    .line 51511388
    move-result v1

    .line 51511389
    add-int/2addr v1, v7

    .line 51511390
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 51511391
    .line 51511392
    .line 51511393
    invoke-virtual {v6, p0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 51511394
    .line 51511395
    .line 51511396
    invoke-virtual {p0, v9}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 51511397
    .line 51511398
    .line 51511399
    iget-object v1, v2, Ldhk/a;->b:Ljava/nio/ByteBuffer;

    .line 51511400
    .line 51511401
    iget-object v9, v2, Ldhk/a;->c:Ljava/nio/ByteBuffer;

    .line 51511402
    .line 51511403
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->position()I

    .line 51511404
    .line 51511405
    .line 51511406
    move-result v9

    .line 51511407
    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 51511408
    .line 51511409
    .line 51511410
    add-int/2addr v5, v7

    .line 51511411
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 51511412
    .line 51511413
    .line 51511414
    move-result v1

    .line 51511415
    if-nez v1, :cond_4

    .line 51511416
    .line 51511417
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 51511418
    .line 51511419
    .line 51511420
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51511421
    if-eqz v1, :cond_4

    .line 51511422
    .line 51511423
    const/4 v1, 0x1

    .line 51511424
    goto :goto_3

    .line 51511425
    :cond_4
    const/4 v1, 0x0

    .line 51511426
    :goto_3
    if-nez v1, :cond_5

    .line 51511427
    .line 51511428
    invoke-static {v3}, Lrfk/c0;->d(I)V

    .line 51511429
    .line 51511430
    .line 51511431
    invoke-static {p2, v2}, Lehk/d;->b(Ldhk/w;Ldhk/a;)V

    .line 51511432
    .line 51511433
    .line 51511434
    invoke-static {v3}, Lrfk/c0;->c(I)V

    .line 51511435
    .line 51511436
    .line 51511437
    invoke-virtual {p0, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 51511438
    .line 51511439
    .line 51511440
    return v5

    .line 51511441
    :cond_5
    :try_start_1
    invoke-static {p2, v3, v2}, Lehk/d;->j(Ldhk/w;ILdhk/a;)Ldhk/a;

    .line 51511442
    .line 51511443
    .line 51511444
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51511445
    move v1, v8

    .line 51511446
    goto :goto_0

    .line 51511447
    :catchall_0
    move-exception p0

    .line 51511448
    invoke-static {v3}, Lrfk/c0;->d(I)V

    .line 51511449
    .line 51511450
    .line 51511451
    invoke-static {p2, v2}, Lehk/d;->b(Ldhk/w;Ldhk/a;)V

    .line 51511452
    .line 51511453
    .line 51511454
    invoke-static {v3}, Lrfk/c0;->c(I)V

    .line 51511455
    .line 51511456
    .line 51511457
    throw p0
.end method

.method public static final b(Ljava/nio/ByteBuffer;Lqfk/l;[BII)I
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/ByteBuffer;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Byte;",
            "Ljava/lang/Boolean;",
            ">;[BII)I"
        }
    .end annotation

    .line 84475904
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 84475905
    .line 84475906
    .line 84475907
    move-result-object v0

    .line 84475908
    if-nez v0, :cond_0

    .line 84475909
    .line 84475910
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 84475911
    .line 84475912
    .line 84475913
    :cond_0
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    .line 84475914
    .line 84475915
    .line 84475916
    move-result v1

    .line 84475917
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 84475918
    .line 84475919
    .line 84475920
    move-result v2

    .line 84475921
    add-int/2addr v1, v2

    .line 84475922
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->remaining()I

    .line 84475923
    .line 84475924
    .line 84475925
    move-result v2

    .line 84475926
    invoke-static {p4, v2}, Ljava/lang/Math;->min(II)I

    .line 84475927
    .line 84475928
    .line 84475929
    move-result p4

    .line 84475930
    add-int/2addr p4, v1

    .line 84475931
    array-length v2, v0

    .line 84475932
    if-gt p4, v2, :cond_2

    .line 84475933
    .line 84475934
    move v2, v1

    .line 84475935
    :goto_0
    if-ge v2, p4, :cond_3

    .line 84475936
    .line 84475937
    aget-byte v3, v0, v2

    .line 84475938
    .line 84475939
    invoke-static {v3}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 84475940
    .line 84475941
    .line 84475942
    move-result-object v3

    .line 84475943
    invoke-interface {p1, v3}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84475944
    .line 84475945
    .line 84475946
    move-result-object v3

    .line 84475947
    check-cast v3, Ljava/lang/Boolean;

    .line 84475948
    .line 84475949
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84475950
    .line 84475951
    .line 84475952
    move-result v3

    .line 84475953
    if-eqz v3, :cond_1

    .line 84475954
    .line 84475955
    goto :goto_1

    .line 84475956
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 84475957
    .line 84475958
    goto :goto_0

    .line 84475959
    :cond_2
    move v2, v1

    .line 84475960
    :cond_3
    :goto_1
    sub-int p1, v2, v1

    .line 84475961
    .line 84475962
    invoke-static {v0, v1, p2, p3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 84475963
    .line 84475964
    .line 84475965
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 84475966
    .line 84475967
    .line 84475968
    move-result p2

    .line 84475969
    sub-int/2addr v2, p2

    .line 84475970
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 84475971
    .line 84475972
    .line 84475973
    return p1
.end method

.method public static final c(Ljava/nio/ByteBuffer;Lqfk/l;Ldhk/w;)I
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/ByteBuffer;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Byte;",
            "Ljava/lang/Boolean;",
            ">;",
            "Ldhk/w;",
            ")I"
        }
    .end annotation

    .line 51511296
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    .line 51511297
    .line 51511298
    .line 51511299
    move-result v0

    .line 51511300
    const/4 v1, 0x1

    .line 51511301
    const/4 v2, 0x0

    .line 51511302
    invoke-static {p2, v1, v2}, Lehk/d;->j(Ldhk/w;ILdhk/a;)Ldhk/a;

    .line 51511303
    .line 51511304
    .line 51511305
    move-result-object v2

    .line 51511306
    const/4 v3, 0x0

    .line 51511307
    const/4 v4, 0x0

    .line 51511308
    :goto_0
    :try_start_0
    iget-object v5, v2, Ldhk/a;->c:Ljava/nio/ByteBuffer;

    .line 51511309
    .line 51511310
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->remaining()I

    .line 51511311
    .line 51511312
    .line 51511313
    move-result v6

    .line 51511314
    add-int/2addr v6, v0

    .line 51511315
    move v7, v0

    .line 51511316
    :goto_1
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->limit()I

    .line 51511317
    .line 51511318
    .line 51511319
    move-result v8

    .line 51511320
    if-ge v7, v8, :cond_1

    .line 51511321
    .line 51511322
    if-ge v7, v6, :cond_1

    .line 51511323
    .line 51511324
    invoke-virtual {p0, v7}, Ljava/nio/ByteBuffer;->get(I)B

    .line 51511325
    .line 51511326
    .line 51511327
    move-result v8

    .line 51511328
    invoke-static {v8}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 51511329
    .line 51511330
    .line 51511331
    move-result-object v8

    .line 51511332
    invoke-interface {p1, v8}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51511333
    .line 51511334
    .line 51511335
    move-result-object v8

    .line 51511336
    check-cast v8, Ljava/lang/Boolean;

    .line 51511337
    .line 51511338
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51511339
    .line 51511340
    .line 51511341
    move-result v8

    .line 51511342
    if-eqz v8, :cond_0

    .line 51511343
    .line 51511344
    goto :goto_2

    .line 51511345
    :cond_0
    add-int/lit8 v7, v7, 0x1

    .line 51511346
    .line 51511347
    goto :goto_1

    .line 51511348
    :cond_1
    :goto_2
    sub-int v6, v7, v0

    .line 51511349
    .line 51511350
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->limit()I

    .line 51511351
    .line 51511352
    .line 51511353
    move-result v8

    .line 51511354
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 51511355
    .line 51511356
    .line 51511357
    invoke-virtual {p0, v7}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 51511358
    .line 51511359
    .line 51511360
    invoke-virtual {v5, p0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 51511361
    .line 51511362
    .line 51511363
    invoke-virtual {p0, v8}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 51511364
    .line 51511365
    .line 51511366
    iget-object v0, v2, Ldhk/a;->b:Ljava/nio/ByteBuffer;

    .line 51511367
    .line 51511368
    iget-object v8, v2, Ldhk/a;->c:Ljava/nio/ByteBuffer;

    .line 51511369
    .line 51511370
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->position()I

    .line 51511371
    .line 51511372
    .line 51511373
    move-result v8

    .line 51511374
    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 51511375
    .line 51511376
    .line 51511377
    add-int/2addr v4, v6

    .line 51511378
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 51511379
    .line 51511380
    .line 51511381
    move-result v0

    .line 51511382
    if-nez v0, :cond_2

    .line 51511383
    .line 51511384
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->limit()I

    .line 51511385
    .line 51511386
    .line 51511387
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51511388
    if-ge v7, v0, :cond_2

    .line 51511389
    .line 51511390
    const/4 v0, 0x1

    .line 51511391
    goto :goto_3

    .line 51511392
    :cond_2
    const/4 v0, 0x0

    .line 51511393
    :goto_3
    if-nez v0, :cond_3

    .line 51511394
    .line 51511395
    invoke-static {v1}, Lrfk/c0;->d(I)V

    .line 51511396
    .line 51511397
    .line 51511398
    invoke-static {p2, v2}, Lehk/d;->b(Ldhk/w;Ldhk/a;)V

    .line 51511399
    .line 51511400
    .line 51511401
    invoke-static {v1}, Lrfk/c0;->c(I)V

    .line 51511402
    .line 51511403
    .line 51511404
    invoke-virtual {p0, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 51511405
    .line 51511406
    .line 51511407
    return v4

    .line 51511408
    :cond_3
    :try_start_1
    invoke-static {p2, v1, v2}, Lehk/d;->j(Ldhk/w;ILdhk/a;)Ldhk/a;

    .line 51511409
    .line 51511410
    .line 51511411
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51511412
    move v0, v7

    .line 51511413
    goto :goto_0

    .line 51511414
    :catchall_0
    move-exception p0

    .line 51511415
    invoke-static {v1}, Lrfk/c0;->d(I)V

    .line 51511416
    .line 51511417
    .line 51511418
    invoke-static {p2, v2}, Lehk/d;->b(Ldhk/w;Ldhk/a;)V

    .line 51511419
    .line 51511420
    .line 51511421
    invoke-static {v1}, Lrfk/c0;->c(I)V

    .line 51511422
    .line 51511423
    .line 51511424
    throw p0
.end method

.method public static final d(Ljava/nio/ByteBuffer;Lqfk/l;[BII)I
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/nio/ByteBuffer;",
            "Lqfk/l<",
            "-",
            "Ljava/lang/Byte;",
            "Ljava/lang/Boolean;",
            ">;[BII)I"
        }
    .end annotation

    .line 84475904
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    .line 84475905
    .line 84475906
    .line 84475907
    move-result v0

    .line 84475908
    add-int/2addr p4, v0

    .line 84475909
    move v1, v0

    .line 84475910
    :goto_0
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->limit()I

    .line 84475911
    .line 84475912
    .line 84475913
    move-result v2

    .line 84475914
    if-ge v1, v2, :cond_1

    .line 84475915
    .line 84475916
    if-ge v1, p4, :cond_1

    .line 84475917
    .line 84475918
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 84475919
    .line 84475920
    .line 84475921
    move-result v2

    .line 84475922
    invoke-static {v2}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 84475923
    .line 84475924
    .line 84475925
    move-result-object v2

    .line 84475926
    invoke-interface {p1, v2}, Lqfk/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 84475927
    .line 84475928
    .line 84475929
    move-result-object v2

    .line 84475930
    check-cast v2, Ljava/lang/Boolean;

    .line 84475931
    .line 84475932
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84475933
    .line 84475934
    .line 84475935
    move-result v2

    .line 84475936
    if-eqz v2, :cond_0

    .line 84475937
    .line 84475938
    goto :goto_1

    .line 84475939
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 84475940
    .line 84475941
    goto :goto_0

    .line 84475942
    :cond_1
    :goto_1
    sub-int/2addr v1, v0

    .line 84475943
    invoke-virtual {p0, p2, p3, v1}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 84475944
    .line 84475945
    .line 84475946
    return v1
.end method

.method public static final e(Ldhk/a;B)I
    .locals 1

    .line 34537472
    const-string v0, "$this$discardUntilDelimiterImpl"

    .line 34537473
    .line 34537474
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34537475
    .line 34537476
    .line 34537477
    iget-object p0, p0, Ldhk/a;->b:Ljava/nio/ByteBuffer;

    .line 34537478
    .line 34537479
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->hasArray()Z

    .line 34537480
    .line 34537481
    .line 34537482
    move-result v0

    .line 34537483
    if-eqz v0, :cond_0

    .line 34537484
    .line 34537485
    invoke-static {p0, p1}, Ldhk/c0;->f(Ljava/nio/ByteBuffer;B)I

    .line 34537486
    .line 34537487
    .line 34537488
    move-result p0

    .line 34537489
    goto :goto_0

    .line 34537490
    :cond_0
    invoke-static {p0, p1}, Ldhk/c0;->g(Ljava/nio/ByteBuffer;B)I

    .line 34537491
    .line 34537492
    .line 34537493
    move-result p0

    .line 34537494
    :goto_0
    return p0
.end method

.method public static final f(Ljava/nio/ByteBuffer;B)I
    .locals 5

    .line 34537472
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 34537473
    .line 34537474
    .line 34537475
    move-result-object v0

    .line 34537476
    if-nez v0, :cond_0

    .line 34537477
    .line 34537478
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 34537479
    .line 34537480
    .line 34537481
    :cond_0
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 34537482
    .line 34537483
    .line 34537484
    move-result v1

    .line 34537485
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    .line 34537486
    .line 34537487
    .line 34537488
    move-result v2

    .line 34537489
    add-int/2addr v1, v2

    .line 34537490
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->remaining()I

    .line 34537491
    .line 34537492
    .line 34537493
    move-result v2

    .line 34537494
    add-int/2addr v2, v1

    .line 34537495
    array-length v3, v0

    .line 34537496
    if-gt v2, v3, :cond_2

    .line 34537497
    .line 34537498
    move v3, v1

    .line 34537499
    :goto_0
    if-ge v3, v2, :cond_3

    .line 34537500
    .line 34537501
    aget-byte v4, v0, v3

    .line 34537502
    .line 34537503
    if-ne v4, p1, :cond_1

    .line 34537504
    .line 34537505
    goto :goto_1

    .line 34537506
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 34537507
    .line 34537508
    goto :goto_0

    .line 34537509
    :cond_2
    move v3, v1

    .line 34537510
    :cond_3
    :goto_1
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 34537511
    .line 34537512
    .line 34537513
    move-result p1

    .line 34537514
    sub-int p1, v3, p1

    .line 34537515
    .line 34537516
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 34537517
    .line 34537518
    .line 34537519
    sub-int/2addr v3, v1

    .line 34537520
    return v3
.end method

.method public static final g(Ljava/nio/ByteBuffer;B)I
    .locals 3

    .line 34537472
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    .line 34537473
    .line 34537474
    .line 34537475
    move-result v0

    .line 34537476
    move v1, v0

    .line 34537477
    :goto_0
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->limit()I

    .line 34537478
    .line 34537479
    .line 34537480
    move-result v2

    .line 34537481
    if-ge v1, v2, :cond_1

    .line 34537482
    .line 34537483
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 34537484
    .line 34537485
    .line 34537486
    move-result v2

    .line 34537487
    if-ne v2, p1, :cond_0

    .line 34537488
    .line 34537489
    goto :goto_1

    .line 34537490
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 34537491
    .line 34537492
    goto :goto_0

    .line 34537493
    :cond_1
    :goto_1
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 34537494
    .line 34537495
    .line 34537496
    sub-int/2addr v1, v0

    .line 34537497
    return v1
.end method

.method public static final h(Ldhk/a;BB)I
    .locals 1

    .line 51052544
    const-string v0, "$this$discardUntilDelimitersImpl"

    .line 51052545
    .line 51052546
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    iget-object p0, p0, Ldhk/a;->b:Ljava/nio/ByteBuffer;

    .line 51052550
    .line 51052551
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->hasArray()Z

    .line 51052552
    .line 51052553
    .line 51052554
    move-result v0

    .line 51052555
    if-eqz v0, :cond_0

    .line 51052556
    .line 51052557
    invoke-static {p0, p1, p2}, Ldhk/c0;->i(Ljava/nio/ByteBuffer;BB)I

    .line 51052558
    .line 51052559
    .line 51052560
    move-result p0

    .line 51052561
    goto :goto_0

    .line 51052562
    :cond_0
    invoke-static {p0, p1, p2}, Ldhk/c0;->j(Ljava/nio/ByteBuffer;BB)I

    .line 51052563
    .line 51052564
    .line 51052565
    move-result p0

    .line 51052566
    :goto_0
    return p0
.end method

.method public static final i(Ljava/nio/ByteBuffer;BB)I
    .locals 5

    .line 51052544
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 51052545
    .line 51052546
    .line 51052547
    move-result-object v0

    .line 51052548
    if-nez v0, :cond_0

    .line 51052549
    .line 51052550
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 51052551
    .line 51052552
    .line 51052553
    :cond_0
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 51052554
    .line 51052555
    .line 51052556
    move-result v1

    .line 51052557
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    .line 51052558
    .line 51052559
    .line 51052560
    move-result v2

    .line 51052561
    add-int/2addr v1, v2

    .line 51052562
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->remaining()I

    .line 51052563
    .line 51052564
    .line 51052565
    move-result v2

    .line 51052566
    add-int/2addr v2, v1

    .line 51052567
    array-length v3, v0

    .line 51052568
    if-gt v2, v3, :cond_2

    .line 51052569
    .line 51052570
    move v3, v1

    .line 51052571
    :goto_0
    if-ge v3, v2, :cond_3

    .line 51052572
    .line 51052573
    aget-byte v4, v0, v3

    .line 51052574
    .line 51052575
    if-eq v4, p1, :cond_3

    .line 51052576
    .line 51052577
    if-ne v4, p2, :cond_1

    .line 51052578
    .line 51052579
    goto :goto_1

    .line 51052580
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 51052581
    .line 51052582
    goto :goto_0

    .line 51052583
    :cond_2
    move v3, v1

    .line 51052584
    :cond_3
    :goto_1
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 51052585
    .line 51052586
    .line 51052587
    move-result p1

    .line 51052588
    sub-int p1, v3, p1

    .line 51052589
    .line 51052590
    invoke-virtual {p0, p1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 51052591
    .line 51052592
    .line 51052593
    sub-int/2addr v3, v1

    .line 51052594
    return v3
.end method

.method public static final j(Ljava/nio/ByteBuffer;BB)I
    .locals 3

    .line 51052544
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    .line 51052545
    .line 51052546
    .line 51052547
    move-result v0

    .line 51052548
    move v1, v0

    .line 51052549
    :goto_0
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->limit()I

    .line 51052550
    .line 51052551
    .line 51052552
    move-result v2

    .line 51052553
    if-ge v1, v2, :cond_1

    .line 51052554
    .line 51052555
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 51052556
    .line 51052557
    .line 51052558
    move-result v2

    .line 51052559
    if-eq v2, p1, :cond_1

    .line 51052560
    .line 51052561
    if-ne v2, p2, :cond_0

    .line 51052562
    .line 51052563
    goto :goto_1

    .line 51052564
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 51052565
    .line 51052566
    goto :goto_0

    .line 51052567
    :cond_1
    :goto_1
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 51052568
    .line 51052569
    .line 51052570
    sub-int/2addr v1, v0

    .line 51052571
    return v1
.end method

.method public static final k(Ljava/nio/ByteBuffer;BLdhk/w;)I
    .locals 11

    .line 51511296
    const-string v0, "$this$readUntilDelimiterArrays"

    .line 51511297
    .line 51511298
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51511299
    .line 51511300
    .line 51511301
    const-string v0, "dst"

    .line 51511302
    .line 51511303
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51511304
    .line 51511305
    .line 51511306
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 51511307
    .line 51511308
    .line 51511309
    move-result-object v0

    .line 51511310
    if-nez v0, :cond_0

    .line 51511311
    .line 51511312
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 51511313
    .line 51511314
    .line 51511315
    :cond_0
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    .line 51511316
    .line 51511317
    .line 51511318
    move-result v1

    .line 51511319
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 51511320
    .line 51511321
    .line 51511322
    move-result v2

    .line 51511323
    add-int/2addr v1, v2

    .line 51511324
    const/4 v2, 0x0

    .line 51511325
    const/4 v3, 0x1

    .line 51511326
    invoke-static {p2, v3, v2}, Lehk/d;->j(Ldhk/w;ILdhk/a;)Ldhk/a;

    .line 51511327
    .line 51511328
    .line 51511329
    move-result-object v2

    .line 51511330
    const/4 v4, 0x0

    .line 51511331
    const/4 v5, 0x0

    .line 51511332
    :goto_0
    :try_start_0
    iget-object v6, v2, Ldhk/a;->c:Ljava/nio/ByteBuffer;

    .line 51511333
    .line 51511334
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->remaining()I

    .line 51511335
    .line 51511336
    .line 51511337
    move-result v7

    .line 51511338
    add-int/2addr v7, v1

    .line 51511339
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->limit()I

    .line 51511340
    .line 51511341
    .line 51511342
    move-result v8

    .line 51511343
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 51511344
    .line 51511345
    .line 51511346
    move-result v9

    .line 51511347
    add-int/2addr v8, v9

    .line 51511348
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 51511349
    .line 51511350
    .line 51511351
    move-result v7

    .line 51511352
    array-length v8, v0

    .line 51511353
    if-gt v7, v8, :cond_3

    .line 51511354
    .line 51511355
    move v8, v1

    .line 51511356
    :goto_1
    if-ge v8, v7, :cond_4

    .line 51511357
    .line 51511358
    aget-byte v9, v0, v8

    .line 51511359
    .line 51511360
    if-ne v9, p1, :cond_1

    .line 51511361
    .line 51511362
    const/4 v9, 0x1

    .line 51511363
    goto :goto_2

    .line 51511364
    :cond_1
    const/4 v9, 0x0

    .line 51511365
    :goto_2
    if-eqz v9, :cond_2

    .line 51511366
    .line 51511367
    goto :goto_3

    .line 51511368
    :cond_2
    add-int/lit8 v8, v8, 0x1

    .line 51511369
    .line 51511370
    goto :goto_1

    .line 51511371
    :cond_3
    move v8, v1

    .line 51511372
    :cond_4
    :goto_3
    sub-int v7, v8, v1

    .line 51511373
    .line 51511374
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->limit()I

    .line 51511375
    .line 51511376
    .line 51511377
    move-result v9

    .line 51511378
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 51511379
    .line 51511380
    .line 51511381
    move-result v10

    .line 51511382
    sub-int/2addr v1, v10

    .line 51511383
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 51511384
    .line 51511385
    .line 51511386
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    .line 51511387
    .line 51511388
    .line 51511389
    move-result v1

    .line 51511390
    add-int/2addr v1, v7

    .line 51511391
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 51511392
    .line 51511393
    .line 51511394
    invoke-virtual {v6, p0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 51511395
    .line 51511396
    .line 51511397
    invoke-virtual {p0, v9}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 51511398
    .line 51511399
    .line 51511400
    iget-object v1, v2, Ldhk/a;->b:Ljava/nio/ByteBuffer;

    .line 51511401
    .line 51511402
    iget-object v9, v2, Ldhk/a;->c:Ljava/nio/ByteBuffer;

    .line 51511403
    .line 51511404
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->position()I

    .line 51511405
    .line 51511406
    .line 51511407
    move-result v9

    .line 51511408
    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 51511409
    .line 51511410
    .line 51511411
    add-int/2addr v5, v7

    .line 51511412
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 51511413
    .line 51511414
    .line 51511415
    move-result v1

    .line 51511416
    if-nez v1, :cond_5

    .line 51511417
    .line 51511418
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 51511419
    .line 51511420
    .line 51511421
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51511422
    if-eqz v1, :cond_5

    .line 51511423
    .line 51511424
    const/4 v1, 0x1

    .line 51511425
    goto :goto_4

    .line 51511426
    :cond_5
    const/4 v1, 0x0

    .line 51511427
    :goto_4
    if-nez v1, :cond_6

    .line 51511428
    .line 51511429
    invoke-static {p2, v2}, Lehk/d;->b(Ldhk/w;Ldhk/a;)V

    .line 51511430
    .line 51511431
    .line 51511432
    invoke-virtual {p0, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 51511433
    .line 51511434
    .line 51511435
    return v5

    .line 51511436
    :cond_6
    :try_start_1
    invoke-static {p2, v3, v2}, Lehk/d;->j(Ldhk/w;ILdhk/a;)Ldhk/a;

    .line 51511437
    .line 51511438
    .line 51511439
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51511440
    move v1, v8

    .line 51511441
    goto :goto_0

    .line 51511442
    :catchall_0
    move-exception p0

    .line 51511443
    invoke-static {p2, v2}, Lehk/d;->b(Ldhk/w;Ldhk/a;)V

    .line 51511444
    .line 51511445
    .line 51511446
    throw p0
.end method

.method public static final l(Ljava/nio/ByteBuffer;B[BII)I
    .locals 4

    .line 84475904
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 84475905
    .line 84475906
    .line 84475907
    move-result-object v0

    .line 84475908
    if-nez v0, :cond_0

    .line 84475909
    .line 84475910
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 84475911
    .line 84475912
    .line 84475913
    :cond_0
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    .line 84475914
    .line 84475915
    .line 84475916
    move-result v1

    .line 84475917
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 84475918
    .line 84475919
    .line 84475920
    move-result v2

    .line 84475921
    add-int/2addr v1, v2

    .line 84475922
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->remaining()I

    .line 84475923
    .line 84475924
    .line 84475925
    move-result v2

    .line 84475926
    invoke-static {p4, v2}, Ljava/lang/Math;->min(II)I

    .line 84475927
    .line 84475928
    .line 84475929
    move-result p4

    .line 84475930
    add-int/2addr p4, v1

    .line 84475931
    array-length v2, v0

    .line 84475932
    if-gt p4, v2, :cond_3

    .line 84475933
    .line 84475934
    move v2, v1

    .line 84475935
    :goto_0
    if-ge v2, p4, :cond_4

    .line 84475936
    .line 84475937
    aget-byte v3, v0, v2

    .line 84475938
    .line 84475939
    if-ne v3, p1, :cond_1

    .line 84475940
    .line 84475941
    const/4 v3, 0x1

    .line 84475942
    goto :goto_1

    .line 84475943
    :cond_1
    const/4 v3, 0x0

    .line 84475944
    :goto_1
    if-eqz v3, :cond_2

    .line 84475945
    .line 84475946
    goto :goto_2

    .line 84475947
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 84475948
    .line 84475949
    goto :goto_0

    .line 84475950
    :cond_3
    move v2, v1

    .line 84475951
    :cond_4
    :goto_2
    sub-int p1, v2, v1

    .line 84475952
    .line 84475953
    invoke-static {v0, v1, p2, p3, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 84475954
    .line 84475955
    .line 84475956
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 84475957
    .line 84475958
    .line 84475959
    move-result p2

    .line 84475960
    sub-int/2addr v2, p2

    .line 84475961
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 84475962
    .line 84475963
    .line 84475964
    return p1
.end method

.method public static final m(Ljava/nio/ByteBuffer;BLdhk/w;)I
    .locals 9

    .line 51511296
    const-string v0, "$this$readUntilDelimiterDirect"

    .line 51511297
    .line 51511298
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51511299
    .line 51511300
    .line 51511301
    const-string v0, "dst"

    .line 51511302
    .line 51511303
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51511304
    .line 51511305
    .line 51511306
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    .line 51511307
    .line 51511308
    .line 51511309
    move-result v0

    .line 51511310
    const/4 v1, 0x1

    .line 51511311
    const/4 v2, 0x0

    .line 51511312
    invoke-static {p2, v1, v2}, Lehk/d;->j(Ldhk/w;ILdhk/a;)Ldhk/a;

    .line 51511313
    .line 51511314
    .line 51511315
    move-result-object v2

    .line 51511316
    const/4 v3, 0x0

    .line 51511317
    const/4 v4, 0x0

    .line 51511318
    :goto_0
    :try_start_0
    iget-object v5, v2, Ldhk/a;->c:Ljava/nio/ByteBuffer;

    .line 51511319
    .line 51511320
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->remaining()I

    .line 51511321
    .line 51511322
    .line 51511323
    move-result v6

    .line 51511324
    add-int/2addr v6, v0

    .line 51511325
    move v7, v0

    .line 51511326
    :goto_1
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->limit()I

    .line 51511327
    .line 51511328
    .line 51511329
    move-result v8

    .line 51511330
    if-ge v7, v8, :cond_2

    .line 51511331
    .line 51511332
    if-ge v7, v6, :cond_2

    .line 51511333
    .line 51511334
    invoke-virtual {p0, v7}, Ljava/nio/ByteBuffer;->get(I)B

    .line 51511335
    .line 51511336
    .line 51511337
    move-result v8

    .line 51511338
    if-ne v8, p1, :cond_0

    .line 51511339
    .line 51511340
    const/4 v8, 0x1

    .line 51511341
    goto :goto_2

    .line 51511342
    :cond_0
    const/4 v8, 0x0

    .line 51511343
    :goto_2
    if-eqz v8, :cond_1

    .line 51511344
    .line 51511345
    goto :goto_3

    .line 51511346
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 51511347
    .line 51511348
    goto :goto_1

    .line 51511349
    :cond_2
    :goto_3
    sub-int v6, v7, v0

    .line 51511350
    .line 51511351
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->limit()I

    .line 51511352
    .line 51511353
    .line 51511354
    move-result v8

    .line 51511355
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 51511356
    .line 51511357
    .line 51511358
    invoke-virtual {p0, v7}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 51511359
    .line 51511360
    .line 51511361
    invoke-virtual {v5, p0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 51511362
    .line 51511363
    .line 51511364
    invoke-virtual {p0, v8}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 51511365
    .line 51511366
    .line 51511367
    iget-object v0, v2, Ldhk/a;->b:Ljava/nio/ByteBuffer;

    .line 51511368
    .line 51511369
    iget-object v8, v2, Ldhk/a;->c:Ljava/nio/ByteBuffer;

    .line 51511370
    .line 51511371
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->position()I

    .line 51511372
    .line 51511373
    .line 51511374
    move-result v8

    .line 51511375
    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 51511376
    .line 51511377
    .line 51511378
    add-int/2addr v4, v6

    .line 51511379
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 51511380
    .line 51511381
    .line 51511382
    move-result v0

    .line 51511383
    if-nez v0, :cond_3

    .line 51511384
    .line 51511385
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->limit()I

    .line 51511386
    .line 51511387
    .line 51511388
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51511389
    if-ge v7, v0, :cond_3

    .line 51511390
    .line 51511391
    const/4 v0, 0x1

    .line 51511392
    goto :goto_4

    .line 51511393
    :cond_3
    const/4 v0, 0x0

    .line 51511394
    :goto_4
    if-nez v0, :cond_4

    .line 51511395
    .line 51511396
    invoke-static {p2, v2}, Lehk/d;->b(Ldhk/w;Ldhk/a;)V

    .line 51511397
    .line 51511398
    .line 51511399
    invoke-virtual {p0, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 51511400
    .line 51511401
    .line 51511402
    return v4

    .line 51511403
    :cond_4
    :try_start_1
    invoke-static {p2, v1, v2}, Lehk/d;->j(Ldhk/w;ILdhk/a;)Ldhk/a;

    .line 51511404
    .line 51511405
    .line 51511406
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 51511407
    move v0, v7

    .line 51511408
    goto :goto_0

    .line 51511409
    :catchall_0
    move-exception p0

    .line 51511410
    invoke-static {p2, v2}, Lehk/d;->b(Ldhk/w;Ldhk/a;)V

    .line 51511411
    .line 51511412
    .line 51511413
    throw p0
.end method

.method public static final n(Ljava/nio/ByteBuffer;B[BII)I
    .locals 3

    .line 84475904
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    .line 84475905
    .line 84475906
    .line 84475907
    move-result v0

    .line 84475908
    add-int/2addr p4, v0

    .line 84475909
    move v1, v0

    .line 84475910
    :goto_0
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->limit()I

    .line 84475911
    .line 84475912
    .line 84475913
    move-result v2

    .line 84475914
    if-ge v1, v2, :cond_2

    .line 84475915
    .line 84475916
    if-ge v1, p4, :cond_2

    .line 84475917
    .line 84475918
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 84475919
    .line 84475920
    .line 84475921
    move-result v2

    .line 84475922
    if-ne v2, p1, :cond_0

    .line 84475923
    .line 84475924
    const/4 v2, 0x1

    .line 84475925
    goto :goto_1

    .line 84475926
    :cond_0
    const/4 v2, 0x0

    .line 84475927
    :goto_1
    if-eqz v2, :cond_1

    .line 84475928
    .line 84475929
    goto :goto_2

    .line 84475930
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 84475931
    .line 84475932
    goto :goto_0

    .line 84475933
    :cond_2
    :goto_2
    sub-int/2addr v1, v0

    .line 84475934
    invoke-virtual {p0, p2, p3, v1}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 84475935
    .line 84475936
    .line 84475937
    return v1
.end method

.method public static final o(Ldhk/a;BLdhk/w;)I
    .locals 1

    .line 51052544
    const-string v0, "$this$readUntilDelimiterImpl"

    .line 51052545
    .line 51052546
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "dst"

    .line 51052550
    .line 51052551
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    iget-object p0, p0, Ldhk/a;->b:Ljava/nio/ByteBuffer;

    .line 51052555
    .line 51052556
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->hasArray()Z

    .line 51052557
    .line 51052558
    .line 51052559
    move-result v0

    .line 51052560
    if-eqz v0, :cond_0

    .line 51052561
    .line 51052562
    invoke-static {p0, p1, p2}, Ldhk/c0;->k(Ljava/nio/ByteBuffer;BLdhk/w;)I

    .line 51052563
    .line 51052564
    .line 51052565
    move-result p0

    .line 51052566
    goto :goto_0

    .line 51052567
    :cond_0
    invoke-static {p0, p1, p2}, Ldhk/c0;->m(Ljava/nio/ByteBuffer;BLdhk/w;)I

    .line 51052568
    .line 51052569
    .line 51052570
    move-result p0

    .line 51052571
    :goto_0
    return p0
.end method

.method public static final p(Ldhk/a;B[BII)I
    .locals 1

    .line 84475904
    const-string v0, "$this$readUntilDelimiterImpl"

    .line 84475905
    .line 84475906
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84475907
    .line 84475908
    .line 84475909
    const-string v0, "dst"

    .line 84475910
    .line 84475911
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 84475912
    .line 84475913
    .line 84475914
    array-length v0, p2

    .line 84475915
    iget-object p0, p0, Ldhk/a;->b:Ljava/nio/ByteBuffer;

    .line 84475916
    .line 84475917
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->hasArray()Z

    .line 84475918
    .line 84475919
    .line 84475920
    move-result v0

    .line 84475921
    if-eqz v0, :cond_0

    .line 84475922
    .line 84475923
    invoke-static {p0, p1, p2, p3, p4}, Ldhk/c0;->l(Ljava/nio/ByteBuffer;B[BII)I

    .line 84475924
    .line 84475925
    .line 84475926
    move-result p0

    .line 84475927
    goto :goto_0

    .line 84475928
    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Ldhk/c0;->n(Ljava/nio/ByteBuffer;B[BII)I

    .line 84475929
    .line 84475930
    .line 84475931
    move-result p0

    .line 84475932
    :goto_0
    return p0
.end method

.method public static final q(Ljava/nio/ByteBuffer;BBLdhk/w;)I
    .locals 11

    .line 68157440
    const-string v0, "$this$readUntilDelimitersArrays"

    .line 68157441
    .line 68157442
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157443
    .line 68157444
    .line 68157445
    const-string v0, "dst"

    .line 68157446
    .line 68157447
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157448
    .line 68157449
    .line 68157450
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 68157451
    .line 68157452
    .line 68157453
    move-result-object v0

    .line 68157454
    if-nez v0, :cond_0

    .line 68157455
    .line 68157456
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 68157457
    .line 68157458
    .line 68157459
    :cond_0
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    .line 68157460
    .line 68157461
    .line 68157462
    move-result v1

    .line 68157463
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 68157464
    .line 68157465
    .line 68157466
    move-result v2

    .line 68157467
    add-int/2addr v1, v2

    .line 68157468
    const/4 v2, 0x0

    .line 68157469
    const/4 v3, 0x1

    .line 68157470
    invoke-static {p3, v3, v2}, Lehk/d;->j(Ldhk/w;ILdhk/a;)Ldhk/a;

    .line 68157471
    .line 68157472
    .line 68157473
    move-result-object v2

    .line 68157474
    const/4 v4, 0x0

    .line 68157475
    const/4 v5, 0x0

    .line 68157476
    :goto_0
    :try_start_0
    iget-object v6, v2, Ldhk/a;->c:Ljava/nio/ByteBuffer;

    .line 68157477
    .line 68157478
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->remaining()I

    .line 68157479
    .line 68157480
    .line 68157481
    move-result v7

    .line 68157482
    add-int/2addr v7, v1

    .line 68157483
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->limit()I

    .line 68157484
    .line 68157485
    .line 68157486
    move-result v8

    .line 68157487
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 68157488
    .line 68157489
    .line 68157490
    move-result v9

    .line 68157491
    add-int/2addr v8, v9

    .line 68157492
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 68157493
    .line 68157494
    .line 68157495
    move-result v7

    .line 68157496
    array-length v8, v0

    .line 68157497
    if-gt v7, v8, :cond_4

    .line 68157498
    .line 68157499
    move v8, v1

    .line 68157500
    :goto_1
    if-ge v8, v7, :cond_5

    .line 68157501
    .line 68157502
    aget-byte v9, v0, v8

    .line 68157503
    .line 68157504
    if-eq v9, p1, :cond_2

    .line 68157505
    .line 68157506
    if-ne v9, p2, :cond_1

    .line 68157507
    .line 68157508
    goto :goto_2

    .line 68157509
    :cond_1
    const/4 v9, 0x0

    .line 68157510
    goto :goto_3

    .line 68157511
    :cond_2
    :goto_2
    const/4 v9, 0x1

    .line 68157512
    :goto_3
    if-eqz v9, :cond_3

    .line 68157513
    .line 68157514
    goto :goto_4

    .line 68157515
    :cond_3
    add-int/lit8 v8, v8, 0x1

    .line 68157516
    .line 68157517
    goto :goto_1

    .line 68157518
    :cond_4
    move v8, v1

    .line 68157519
    :cond_5
    :goto_4
    sub-int v7, v8, v1

    .line 68157520
    .line 68157521
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->limit()I

    .line 68157522
    .line 68157523
    .line 68157524
    move-result v9

    .line 68157525
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 68157526
    .line 68157527
    .line 68157528
    move-result v10

    .line 68157529
    sub-int/2addr v1, v10

    .line 68157530
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 68157531
    .line 68157532
    .line 68157533
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    .line 68157534
    .line 68157535
    .line 68157536
    move-result v1

    .line 68157537
    add-int/2addr v1, v7

    .line 68157538
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 68157539
    .line 68157540
    .line 68157541
    invoke-virtual {v6, p0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 68157542
    .line 68157543
    .line 68157544
    invoke-virtual {p0, v9}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 68157545
    .line 68157546
    .line 68157547
    iget-object v1, v2, Ldhk/a;->b:Ljava/nio/ByteBuffer;

    .line 68157548
    .line 68157549
    iget-object v9, v2, Ldhk/a;->c:Ljava/nio/ByteBuffer;

    .line 68157550
    .line 68157551
    invoke-virtual {v9}, Ljava/nio/ByteBuffer;->position()I

    .line 68157552
    .line 68157553
    .line 68157554
    move-result v9

    .line 68157555
    invoke-virtual {v1, v9}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 68157556
    .line 68157557
    .line 68157558
    add-int/2addr v5, v7

    .line 68157559
    invoke-virtual {v6}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 68157560
    .line 68157561
    .line 68157562
    move-result v1

    .line 68157563
    if-nez v1, :cond_6

    .line 68157564
    .line 68157565
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 68157566
    .line 68157567
    .line 68157568
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68157569
    if-eqz v1, :cond_6

    .line 68157570
    .line 68157571
    const/4 v1, 0x1

    .line 68157572
    goto :goto_5

    .line 68157573
    :cond_6
    const/4 v1, 0x0

    .line 68157574
    :goto_5
    if-nez v1, :cond_7

    .line 68157575
    .line 68157576
    invoke-static {p3, v2}, Lehk/d;->b(Ldhk/w;Ldhk/a;)V

    .line 68157577
    .line 68157578
    .line 68157579
    invoke-virtual {p0, v8}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 68157580
    .line 68157581
    .line 68157582
    return v5

    .line 68157583
    :cond_7
    :try_start_1
    invoke-static {p3, v3, v2}, Lehk/d;->j(Ldhk/w;ILdhk/a;)Ldhk/a;

    .line 68157584
    .line 68157585
    .line 68157586
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68157587
    move v1, v8

    .line 68157588
    goto :goto_0

    .line 68157589
    :catchall_0
    move-exception p0

    .line 68157590
    invoke-static {p3, v2}, Lehk/d;->b(Ldhk/w;Ldhk/a;)V

    .line 68157591
    .line 68157592
    .line 68157593
    throw p0
.end method

.method public static final r(Ljava/nio/ByteBuffer;BB[BII)I
    .locals 4

    .line 101187584
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->array()[B

    .line 101187585
    .line 101187586
    .line 101187587
    move-result-object v0

    .line 101187588
    if-nez v0, :cond_0

    .line 101187589
    .line 101187590
    invoke-static {}, Lkotlin/jvm/internal/a;->L()V

    .line 101187591
    .line 101187592
    .line 101187593
    :cond_0
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    .line 101187594
    .line 101187595
    .line 101187596
    move-result v1

    .line 101187597
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 101187598
    .line 101187599
    .line 101187600
    move-result v2

    .line 101187601
    add-int/2addr v1, v2

    .line 101187602
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->remaining()I

    .line 101187603
    .line 101187604
    .line 101187605
    move-result v2

    .line 101187606
    invoke-static {p5, v2}, Ljava/lang/Math;->min(II)I

    .line 101187607
    .line 101187608
    .line 101187609
    move-result p5

    .line 101187610
    add-int/2addr p5, v1

    .line 101187611
    array-length v2, v0

    .line 101187612
    if-gt p5, v2, :cond_4

    .line 101187613
    .line 101187614
    move v2, v1

    .line 101187615
    :goto_0
    if-ge v2, p5, :cond_5

    .line 101187616
    .line 101187617
    aget-byte v3, v0, v2

    .line 101187618
    .line 101187619
    if-eq v3, p1, :cond_2

    .line 101187620
    .line 101187621
    if-ne v3, p2, :cond_1

    .line 101187622
    .line 101187623
    goto :goto_1

    .line 101187624
    :cond_1
    const/4 v3, 0x0

    .line 101187625
    goto :goto_2

    .line 101187626
    :cond_2
    :goto_1
    const/4 v3, 0x1

    .line 101187627
    :goto_2
    if-eqz v3, :cond_3

    .line 101187628
    .line 101187629
    goto :goto_3

    .line 101187630
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 101187631
    .line 101187632
    goto :goto_0

    .line 101187633
    :cond_4
    move v2, v1

    .line 101187634
    :cond_5
    :goto_3
    sub-int p1, v2, v1

    .line 101187635
    .line 101187636
    invoke-static {v0, v1, p3, p4, p1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 101187637
    .line 101187638
    .line 101187639
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->arrayOffset()I

    .line 101187640
    .line 101187641
    .line 101187642
    move-result p2

    .line 101187643
    sub-int/2addr v2, p2

    .line 101187644
    invoke-virtual {p0, v2}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 101187645
    .line 101187646
    .line 101187647
    return p1
.end method

.method public static final s(Ljava/nio/ByteBuffer;BBLdhk/w;)I
    .locals 9

    .line 68157440
    const-string v0, "$this$readUntilDelimitersDirect"

    .line 68157441
    .line 68157442
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157443
    .line 68157444
    .line 68157445
    const-string v0, "dst"

    .line 68157446
    .line 68157447
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157448
    .line 68157449
    .line 68157450
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    .line 68157451
    .line 68157452
    .line 68157453
    move-result v0

    .line 68157454
    const/4 v1, 0x1

    .line 68157455
    const/4 v2, 0x0

    .line 68157456
    invoke-static {p3, v1, v2}, Lehk/d;->j(Ldhk/w;ILdhk/a;)Ldhk/a;

    .line 68157457
    .line 68157458
    .line 68157459
    move-result-object v2

    .line 68157460
    const/4 v3, 0x0

    .line 68157461
    const/4 v4, 0x0

    .line 68157462
    :goto_0
    :try_start_0
    iget-object v5, v2, Ldhk/a;->c:Ljava/nio/ByteBuffer;

    .line 68157463
    .line 68157464
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->remaining()I

    .line 68157465
    .line 68157466
    .line 68157467
    move-result v6

    .line 68157468
    add-int/2addr v6, v0

    .line 68157469
    move v7, v0

    .line 68157470
    :goto_1
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->limit()I

    .line 68157471
    .line 68157472
    .line 68157473
    move-result v8

    .line 68157474
    if-ge v7, v8, :cond_3

    .line 68157475
    .line 68157476
    if-ge v7, v6, :cond_3

    .line 68157477
    .line 68157478
    invoke-virtual {p0, v7}, Ljava/nio/ByteBuffer;->get(I)B

    .line 68157479
    .line 68157480
    .line 68157481
    move-result v8

    .line 68157482
    if-eq v8, p1, :cond_1

    .line 68157483
    .line 68157484
    if-ne v8, p2, :cond_0

    .line 68157485
    .line 68157486
    goto :goto_2

    .line 68157487
    :cond_0
    const/4 v8, 0x0

    .line 68157488
    goto :goto_3

    .line 68157489
    :cond_1
    :goto_2
    const/4 v8, 0x1

    .line 68157490
    :goto_3
    if-eqz v8, :cond_2

    .line 68157491
    .line 68157492
    goto :goto_4

    .line 68157493
    :cond_2
    add-int/lit8 v7, v7, 0x1

    .line 68157494
    .line 68157495
    goto :goto_1

    .line 68157496
    :cond_3
    :goto_4
    sub-int v6, v7, v0

    .line 68157497
    .line 68157498
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->limit()I

    .line 68157499
    .line 68157500
    .line 68157501
    move-result v8

    .line 68157502
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 68157503
    .line 68157504
    .line 68157505
    invoke-virtual {p0, v7}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 68157506
    .line 68157507
    .line 68157508
    invoke-virtual {v5, p0}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 68157509
    .line 68157510
    .line 68157511
    invoke-virtual {p0, v8}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 68157512
    .line 68157513
    .line 68157514
    iget-object v0, v2, Ldhk/a;->b:Ljava/nio/ByteBuffer;

    .line 68157515
    .line 68157516
    iget-object v8, v2, Ldhk/a;->c:Ljava/nio/ByteBuffer;

    .line 68157517
    .line 68157518
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->position()I

    .line 68157519
    .line 68157520
    .line 68157521
    move-result v8

    .line 68157522
    invoke-virtual {v0, v8}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 68157523
    .line 68157524
    .line 68157525
    add-int/2addr v4, v6

    .line 68157526
    invoke-virtual {v5}, Ljava/nio/ByteBuffer;->hasRemaining()Z

    .line 68157527
    .line 68157528
    .line 68157529
    move-result v0

    .line 68157530
    if-nez v0, :cond_4

    .line 68157531
    .line 68157532
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->limit()I

    .line 68157533
    .line 68157534
    .line 68157535
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68157536
    if-ge v7, v0, :cond_4

    .line 68157537
    .line 68157538
    const/4 v0, 0x1

    .line 68157539
    goto :goto_5

    .line 68157540
    :cond_4
    const/4 v0, 0x0

    .line 68157541
    :goto_5
    if-nez v0, :cond_5

    .line 68157542
    .line 68157543
    invoke-static {p3, v2}, Lehk/d;->b(Ldhk/w;Ldhk/a;)V

    .line 68157544
    .line 68157545
    .line 68157546
    invoke-virtual {p0, v7}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 68157547
    .line 68157548
    .line 68157549
    return v4

    .line 68157550
    :cond_5
    :try_start_1
    invoke-static {p3, v1, v2}, Lehk/d;->j(Ldhk/w;ILdhk/a;)Ldhk/a;

    .line 68157551
    .line 68157552
    .line 68157553
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 68157554
    move v0, v7

    .line 68157555
    goto :goto_0

    .line 68157556
    :catchall_0
    move-exception p0

    .line 68157557
    invoke-static {p3, v2}, Lehk/d;->b(Ldhk/w;Ldhk/a;)V

    .line 68157558
    .line 68157559
    .line 68157560
    throw p0
.end method

.method public static final t(Ljava/nio/ByteBuffer;BB[BII)I
    .locals 3

    .line 101187584
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->position()I

    .line 101187585
    .line 101187586
    .line 101187587
    move-result v0

    .line 101187588
    add-int/2addr p5, v0

    .line 101187589
    move v1, v0

    .line 101187590
    :goto_0
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->limit()I

    .line 101187591
    .line 101187592
    .line 101187593
    move-result v2

    .line 101187594
    if-ge v1, v2, :cond_3

    .line 101187595
    .line 101187596
    if-ge v1, p5, :cond_3

    .line 101187597
    .line 101187598
    invoke-virtual {p0, v1}, Ljava/nio/ByteBuffer;->get(I)B

    .line 101187599
    .line 101187600
    .line 101187601
    move-result v2

    .line 101187602
    if-eq v2, p1, :cond_1

    .line 101187603
    .line 101187604
    if-ne v2, p2, :cond_0

    .line 101187605
    .line 101187606
    goto :goto_1

    .line 101187607
    :cond_0
    const/4 v2, 0x0

    .line 101187608
    goto :goto_2

    .line 101187609
    :cond_1
    :goto_1
    const/4 v2, 0x1

    .line 101187610
    :goto_2
    if-eqz v2, :cond_2

    .line 101187611
    .line 101187612
    goto :goto_3

    .line 101187613
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 101187614
    .line 101187615
    goto :goto_0

    .line 101187616
    :cond_3
    :goto_3
    sub-int/2addr v1, v0

    .line 101187617
    invoke-virtual {p0, p3, p4, v1}, Ljava/nio/ByteBuffer;->get([BII)Ljava/nio/ByteBuffer;

    .line 101187618
    .line 101187619
    .line 101187620
    return v1
.end method

.method public static final u(Ldhk/a;BBLdhk/w;)I
    .locals 1

    .line 68157440
    const-string v0, "$this$readUntilDelimitersImpl"

    .line 68157441
    .line 68157442
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157443
    .line 68157444
    .line 68157445
    const-string v0, "dst"

    .line 68157446
    .line 68157447
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68157448
    .line 68157449
    .line 68157450
    iget-object p0, p0, Ldhk/a;->b:Ljava/nio/ByteBuffer;

    .line 68157451
    .line 68157452
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->hasArray()Z

    .line 68157453
    .line 68157454
    .line 68157455
    move-result v0

    .line 68157456
    if-eqz v0, :cond_0

    .line 68157457
    .line 68157458
    invoke-static {p0, p1, p2, p3}, Ldhk/c0;->q(Ljava/nio/ByteBuffer;BBLdhk/w;)I

    .line 68157459
    .line 68157460
    .line 68157461
    move-result p0

    .line 68157462
    goto :goto_0

    .line 68157463
    :cond_0
    invoke-static {p0, p1, p2, p3}, Ldhk/c0;->s(Ljava/nio/ByteBuffer;BBLdhk/w;)I

    .line 68157464
    .line 68157465
    .line 68157466
    move-result p0

    .line 68157467
    :goto_0
    return p0
.end method

.method public static final v(Ldhk/a;BB[BII)I
    .locals 7

    .line 101187584
    const-string v0, "$this$readUntilDelimitersImpl"

    .line 101187585
    .line 101187586
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101187587
    .line 101187588
    .line 101187589
    const-string v0, "dst"

    .line 101187590
    .line 101187591
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->q(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101187592
    .line 101187593
    .line 101187594
    array-length v0, p3

    .line 101187595
    iget-object v1, p0, Ldhk/a;->b:Ljava/nio/ByteBuffer;

    .line 101187596
    .line 101187597
    invoke-virtual {v1}, Ljava/nio/ByteBuffer;->hasArray()Z

    .line 101187598
    .line 101187599
    .line 101187600
    move-result p0

    .line 101187601
    if-eqz p0, :cond_0

    .line 101187602
    .line 101187603
    move v2, p1

    .line 101187604
    move v3, p2

    .line 101187605
    move-object v4, p3

    .line 101187606
    move v5, p4

    .line 101187607
    move v6, p5

    .line 101187608
    invoke-static/range {v1 .. v6}, Ldhk/c0;->r(Ljava/nio/ByteBuffer;BB[BII)I

    .line 101187609
    .line 101187610
    .line 101187611
    move-result p0

    .line 101187612
    goto :goto_0

    .line 101187613
    :cond_0
    move v2, p1

    .line 101187614
    move v3, p2

    .line 101187615
    move-object v4, p3

    .line 101187616
    move v5, p4

    .line 101187617
    move v6, p5

    .line 101187618
    invoke-static/range {v1 .. v6}, Ldhk/c0;->t(Ljava/nio/ByteBuffer;BB[BII)I

    .line 101187619
    .line 101187620
    .line 101187621
    move-result p0

    .line 101187622
    :goto_0
    return p0
.end method
