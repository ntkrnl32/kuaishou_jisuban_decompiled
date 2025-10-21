.class public Lov/l;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final i:[I


# instance fields
.field public a:Lov/p;

.field public b:[I

.field public c:[I

.field public d:[I

.field public e:[I

.field public f:I

.field public g:I

.field public h:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    const/16 v0, 0xca

    new-array v1, v0, [I

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v0, :cond_0

    const-string v3, "EFFFFFFFFGGFFFGGFFFEEFGFGFEEEEEEEEEEEEEEEEEEEEDEDEDDDDDCDCDEEEEEEEEEEEEEEEEEEEEBABABBBBDCFFFGGGEDCDCDCDCDCDCDCDCDCDCEEEEDDDDDDDCDCDCEFEFDDEEFFDEDEEEBDDBBDDDDDDCCCCCCCCEFEDDDCDCDEEEEEEEEEEFEEEEEEDDEEDDEE"

    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    move-result v3

    add-int/lit8 v3, v3, -0x45

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_0
    sput-object v1, Lov/l;->i:[I

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static d(Lov/f;I[Ljava/lang/Object;[I)I
    .locals 5

    const/4 v0, 0x0

    const/4 v1, 0x0

    :goto_0
    if-ge v0, p1, :cond_4

    aget-object v2, p2, v0

    instance-of v2, v2, Ljava/lang/Integer;

    if-eqz v2, :cond_1

    add-int/lit8 v2, v1, 0x1

    aget-object v3, p2, v0

    check-cast v3, Ljava/lang/Integer;

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    const/high16 v4, 0x1000000

    or-int/2addr v3, v4

    aput v3, p3, v1

    aget-object v1, p2, v0

    sget-object v3, Lgv/b;->f:Ljava/lang/Integer;

    if-eq v1, v3, :cond_0

    aget-object v1, p2, v0

    sget-object v3, Lgv/b;->e:Ljava/lang/Integer;

    if-ne v1, v3, :cond_3

    :cond_0
    add-int/lit8 v1, v2, 0x1

    aput v4, p3, v2

    goto :goto_2

    :cond_1
    aget-object v2, p2, v0

    instance-of v2, v2, Ljava/lang/String;

    if-eqz v2, :cond_2

    add-int/lit8 v2, v1, 0x1

    aget-object v3, p2, v0

    check-cast v3, Ljava/lang/String;

    invoke-static {v3}, Lov/s;->h(Ljava/lang/String;)Lov/s;

    move-result-object v3

    invoke-virtual {v3}, Lov/s;->g()Ljava/lang/String;

    move-result-object v3

    invoke-static {p0, v3}, Lov/l;->l(Lov/f;Ljava/lang/String;)I

    move-result v3

    aput v3, p3, v1

    goto :goto_1

    :cond_2
    add-int/lit8 v2, v1, 0x1

    aget-object v3, p2, v0

    check-cast v3, Lov/p;

    iget v3, v3, Lov/p;->d:I

    const-string v4, ""

    invoke-virtual {p0, v4, v3}, Lov/f;->l(Ljava/lang/String;I)I

    move-result v3

    const/high16 v4, 0x1800000

    or-int/2addr v3, v4

    aput v3, p3, v1

    :cond_3
    :goto_1
    move v1, v2

    :goto_2
    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_4
    return v1
.end method

.method public static j(Lov/f;I[II)Z
    .locals 12

    .line 70582272
    aget v0, p2, p3

    .line 70582273
    .line 70582274
    const/4 v1, 0x0

    .line 70582275
    if-ne v0, p1, :cond_0

    .line 70582276
    .line 70582277
    return v1

    .line 70582278
    :cond_0
    const v2, 0xfffffff

    .line 70582279
    .line 70582280
    .line 70582281
    and-int/2addr v2, p1

    .line 70582282
    const v3, 0x1000005

    .line 70582283
    .line 70582284
    .line 70582285
    if-ne v2, v3, :cond_2

    .line 70582286
    .line 70582287
    if-ne v0, v3, :cond_1

    .line 70582288
    .line 70582289
    return v1

    .line 70582290
    :cond_1
    const p1, 0x1000005

    .line 70582291
    .line 70582292
    .line 70582293
    :cond_2
    const/4 v2, 0x1

    .line 70582294
    if-nez v0, :cond_3

    .line 70582295
    .line 70582296
    aput p1, p2, p3

    .line 70582297
    .line 70582298
    return v2

    .line 70582299
    :cond_3
    const/high16 v4, 0xff00000

    .line 70582300
    .line 70582301
    and-int v5, v0, v4

    .line 70582302
    .line 70582303
    const/high16 v6, 0x1700000

    .line 70582304
    .line 70582305
    const/high16 v7, -0x10000000

    .line 70582306
    .line 70582307
    if-eq v5, v6, :cond_5

    .line 70582308
    .line 70582309
    and-int v8, v0, v7

    .line 70582310
    .line 70582311
    if-eqz v8, :cond_4

    .line 70582312
    .line 70582313
    goto :goto_0

    .line 70582314
    :cond_4
    if-ne v0, v3, :cond_e

    .line 70582315
    .line 70582316
    and-int p0, p1, v4

    .line 70582317
    .line 70582318
    if-eq p0, v6, :cond_14

    .line 70582319
    .line 70582320
    and-int p0, p1, v7

    .line 70582321
    .line 70582322
    if-eqz p0, :cond_e

    .line 70582323
    .line 70582324
    goto/16 :goto_7

    .line 70582325
    .line 70582326
    :cond_5
    :goto_0
    if-ne p1, v3, :cond_6

    .line 70582327
    .line 70582328
    return v1

    .line 70582329
    :cond_6
    const/high16 v3, -0x100000

    .line 70582330
    .line 70582331
    and-int v8, p1, v3

    .line 70582332
    .line 70582333
    and-int/2addr v3, v0

    .line 70582334
    const-string v9, "java/lang/Object"

    .line 70582335
    .line 70582336
    if-ne v8, v3, :cond_d

    .line 70582337
    .line 70582338
    if-ne v5, v6, :cond_c

    .line 70582339
    .line 70582340
    and-int v3, p1, v7

    .line 70582341
    .line 70582342
    or-int/2addr v3, v6

    .line 70582343
    const v4, 0xfffff

    .line 70582344
    .line 70582345
    .line 70582346
    and-int/2addr p1, v4

    .line 70582347
    and-int/2addr v4, v0

    .line 70582348
    iget-object v5, p0, Lov/f;->k:Lov/o;

    .line 70582349
    .line 70582350
    const/16 v6, 0x20

    .line 70582351
    .line 70582352
    iput v6, v5, Lov/o;->b:I

    .line 70582353
    .line 70582354
    int-to-long v7, p1

    .line 70582355
    int-to-long v10, v4

    .line 70582356
    shl-long/2addr v10, v6

    .line 70582357
    or-long v6, v7, v10

    .line 70582358
    .line 70582359
    iput-wide v6, v5, Lov/o;->d:J

    .line 70582360
    .line 70582361
    add-int/lit8 v6, p1, 0x20

    .line 70582362
    .line 70582363
    add-int/2addr v6, v4

    .line 70582364
    const v7, 0x7fffffff

    .line 70582365
    .line 70582366
    .line 70582367
    and-int/2addr v6, v7

    .line 70582368
    iput v6, v5, Lov/o;->h:I

    .line 70582369
    .line 70582370
    invoke-virtual {p0, v5}, Lov/f;->w(Lov/o;)Lov/o;

    .line 70582371
    .line 70582372
    .line 70582373
    move-result-object v5

    .line 70582374
    if-nez v5, :cond_b

    .line 70582375
    .line 70582376
    iget-object v5, p0, Lov/f;->n:[Lov/o;

    .line 70582377
    .line 70582378
    aget-object p1, v5, p1

    .line 70582379
    .line 70582380
    iget-object p1, p1, Lov/o;->e:Ljava/lang/String;

    .line 70582381
    .line 70582382
    aget-object v4, v5, v4

    .line 70582383
    .line 70582384
    iget-object v4, v4, Lov/o;->e:Ljava/lang/String;

    .line 70582385
    .line 70582386
    iget-object v5, p0, Lov/f;->k:Lov/o;

    .line 70582387
    .line 70582388
    const-class v6, Lov/f;

    .line 70582389
    .line 70582390
    invoke-virtual {v6}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 70582391
    .line 70582392
    .line 70582393
    move-result-object v6

    .line 70582394
    const/16 v7, 0x2e

    .line 70582395
    .line 70582396
    const/16 v8, 0x2f

    .line 70582397
    .line 70582398
    :try_start_0
    invoke-virtual {p1, v8, v7}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 70582399
    .line 70582400
    .line 70582401
    move-result-object v10

    .line 70582402
    invoke-static {v10, v1, v6}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 70582403
    .line 70582404
    .line 70582405
    move-result-object v10

    .line 70582406
    invoke-virtual {v4, v8, v7}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 70582407
    .line 70582408
    .line 70582409
    move-result-object v11

    .line 70582410
    invoke-static {v11, v1, v6}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 70582411
    .line 70582412
    .line 70582413
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 70582414
    invoke-virtual {v10, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 70582415
    .line 70582416
    .line 70582417
    move-result v11

    .line 70582418
    if-eqz v11, :cond_7

    .line 70582419
    .line 70582420
    move-object v9, p1

    .line 70582421
    goto :goto_1

    .line 70582422
    :cond_7
    invoke-virtual {v6, v10}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 70582423
    .line 70582424
    .line 70582425
    move-result p1

    .line 70582426
    if-eqz p1, :cond_8

    .line 70582427
    .line 70582428
    move-object v9, v4

    .line 70582429
    goto :goto_1

    .line 70582430
    :cond_8
    invoke-virtual {v10}, Ljava/lang/Class;->isInterface()Z

    .line 70582431
    .line 70582432
    .line 70582433
    move-result p1

    .line 70582434
    if-nez p1, :cond_a

    .line 70582435
    .line 70582436
    invoke-virtual {v6}, Ljava/lang/Class;->isInterface()Z

    .line 70582437
    .line 70582438
    .line 70582439
    move-result p1

    .line 70582440
    if-eqz p1, :cond_9

    .line 70582441
    .line 70582442
    goto :goto_1

    .line 70582443
    :cond_9
    invoke-virtual {v10}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 70582444
    .line 70582445
    .line 70582446
    move-result-object v10

    .line 70582447
    invoke-virtual {v10, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 70582448
    .line 70582449
    .line 70582450
    move-result p1

    .line 70582451
    if-eqz p1, :cond_9

    .line 70582452
    .line 70582453
    invoke-virtual {v10}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 70582454
    .line 70582455
    .line 70582456
    move-result-object p1

    .line 70582457
    invoke-virtual {p1, v7, v8}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 70582458
    .line 70582459
    .line 70582460
    move-result-object v9

    .line 70582461
    :cond_a
    :goto_1
    invoke-virtual {p0, v9}, Lov/f;->k(Ljava/lang/String;)I

    .line 70582462
    .line 70582463
    .line 70582464
    move-result p1

    .line 70582465
    iput p1, v5, Lov/o;->c:I

    .line 70582466
    .line 70582467
    new-instance v5, Lov/o;

    .line 70582468
    .line 70582469
    iget-object p1, p0, Lov/f;->k:Lov/o;

    .line 70582470
    .line 70582471
    invoke-direct {v5, v1, p1}, Lov/o;-><init>(ILov/o;)V

    .line 70582472
    .line 70582473
    .line 70582474
    invoke-virtual {p0, v5}, Lov/f;->B(Lov/o;)V

    .line 70582475
    .line 70582476
    .line 70582477
    goto :goto_2

    .line 70582478
    :catch_0
    move-exception p0

    .line 70582479
    new-instance p1, Ljava/lang/RuntimeException;

    .line 70582480
    .line 70582481
    invoke-virtual {p0}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 70582482
    .line 70582483
    .line 70582484
    move-result-object p0

    .line 70582485
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 70582486
    .line 70582487
    .line 70582488
    throw p1

    .line 70582489
    :cond_b
    :goto_2
    iget p0, v5, Lov/o;->c:I

    .line 70582490
    .line 70582491
    or-int p1, v3, p0

    .line 70582492
    .line 70582493
    goto :goto_7

    .line 70582494
    :cond_c
    and-int p1, v0, v7

    .line 70582495
    .line 70582496
    add-int/2addr p1, v7

    .line 70582497
    :goto_3
    or-int/2addr p1, v6

    .line 70582498
    invoke-virtual {p0, v9}, Lov/f;->k(Ljava/lang/String;)I

    .line 70582499
    .line 70582500
    .line 70582501
    move-result p0

    .line 70582502
    or-int/2addr p1, p0

    .line 70582503
    goto :goto_7

    .line 70582504
    :cond_d
    and-int v3, p1, v4

    .line 70582505
    .line 70582506
    if-eq v3, v6, :cond_f

    .line 70582507
    .line 70582508
    and-int v4, p1, v7

    .line 70582509
    .line 70582510
    if-eqz v4, :cond_e

    .line 70582511
    .line 70582512
    goto :goto_4

    .line 70582513
    :cond_e
    const/high16 p1, 0x1000000

    .line 70582514
    .line 70582515
    goto :goto_7

    .line 70582516
    :cond_f
    :goto_4
    and-int/2addr p1, v7

    .line 70582517
    if-eqz p1, :cond_11

    .line 70582518
    .line 70582519
    if-ne v3, v6, :cond_10

    .line 70582520
    .line 70582521
    goto :goto_5

    .line 70582522
    :cond_10
    const/high16 v3, -0x10000000

    .line 70582523
    .line 70582524
    goto :goto_6

    .line 70582525
    :cond_11
    :goto_5
    const/4 v3, 0x0

    .line 70582526
    :goto_6
    add-int/2addr v3, p1

    .line 70582527
    and-int p1, v0, v7

    .line 70582528
    .line 70582529
    if-eqz p1, :cond_12

    .line 70582530
    .line 70582531
    if-ne v5, v6, :cond_13

    .line 70582532
    .line 70582533
    :cond_12
    const/4 v7, 0x0

    .line 70582534
    :cond_13
    add-int/2addr v7, p1

    .line 70582535
    invoke-static {v3, v7}, Ljava/lang/Math;->min(II)I

    .line 70582536
    .line 70582537
    .line 70582538
    move-result p1

    .line 70582539
    goto :goto_3

    .line 70582540
    :cond_14
    :goto_7
    if-eq v0, p1, :cond_15

    .line 70582541
    .line 70582542
    aput p1, p2, p3

    .line 70582543
    .line 70582544
    return v2

    .line 70582545
    :cond_15
    return v1
.end method

.method public static l(Lov/f;Ljava/lang/String;)I
    .locals 14

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x28

    if-ne v1, v2, :cond_0

    const/16 v1, 0x29

    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const v3, 0x1000002

    const/16 v4, 0x46

    if-eq v2, v4, :cond_b

    const/16 v5, 0x4c

    const/high16 v6, 0x1700000

    if-eq v2, v5, :cond_a

    const v5, 0x1000001

    const/16 v7, 0x53

    if-eq v2, v7, :cond_9

    const/16 v8, 0x56

    if-eq v2, v8, :cond_8

    const/16 v0, 0x5a

    if-eq v2, v0, :cond_9

    const/16 v8, 0x49

    if-eq v2, v8, :cond_9

    const v9, 0x1000004

    const/16 v10, 0x4a

    if-eq v2, v10, :cond_7

    const v11, 0x1000003

    packed-switch v2, :pswitch_data_0

    add-int/lit8 v2, v1, 0x1

    :goto_1
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v12

    const/16 v13, 0x5b

    if-ne v12, v13, :cond_1

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_1
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-eq v12, v4, :cond_6

    if-eq v12, v7, :cond_5

    if-eq v12, v0, :cond_4

    if-eq v12, v8, :cond_3

    if-eq v12, v10, :cond_2

    packed-switch v12, :pswitch_data_1

    add-int/lit8 v0, v2, 0x1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, -0x1

    invoke-virtual {p1, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lov/f;->k(Ljava/lang/String;)I

    move-result p0

    or-int v3, p0, v6

    goto :goto_2

    :pswitch_0
    const v3, 0x1000003

    goto :goto_2

    :pswitch_1
    const v3, 0x100000b

    goto :goto_2

    :pswitch_2
    const v3, 0x100000a

    goto :goto_2

    :cond_2
    const v3, 0x1000004

    goto :goto_2

    :cond_3
    const v3, 0x1000001

    goto :goto_2

    :cond_4
    const v3, 0x1000009

    goto :goto_2

    :cond_5
    const v3, 0x100000c

    :cond_6
    :goto_2
    sub-int/2addr v2, v1

    shl-int/lit8 p0, v2, 0x1c

    or-int/2addr p0, v3

    return p0

    :pswitch_3
    return v11

    :cond_7
    return v9

    :cond_8
    return v0

    :cond_9
    :pswitch_4
    return v5

    :cond_a
    add-int/lit8 v1, v1, 0x1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lov/f;->k(Ljava/lang/String;)I

    move-result p0

    or-int/2addr p0, v6

    return p0

    :cond_b
    return v3

    :pswitch_data_0
    .packed-switch 0x42
        :pswitch_4
        :pswitch_4
        :pswitch_3
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x42
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a()I
    .locals 2

    iget v0, p0, Lov/l;->f:I

    if-lez v0, :cond_0

    iget-object v1, p0, Lov/l;->e:[I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lov/l;->f:I

    aget v0, v1, v0

    return v0

    :cond_0
    iget-object v0, p0, Lov/l;->a:Lov/p;

    iget v1, v0, Lov/p;->g:I

    add-int/lit8 v1, v1, -0x1

    iput v1, v0, Lov/p;->g:I

    neg-int v0, v1

    const/high16 v1, 0x3000000

    or-int/2addr v0, v1

    return v0
.end method

.method public final b(I)I
    .locals 3

    iget-object v0, p0, Lov/l;->d:[I

    const/high16 v1, 0x2000000

    if-eqz v0, :cond_2

    array-length v2, v0

    if-lt p1, v2, :cond_0

    goto :goto_0

    :cond_0
    aget v2, v0, p1

    if-nez v2, :cond_1

    or-int v2, p1, v1

    aput v2, v0, p1

    :cond_1
    return v2

    :cond_2
    :goto_0
    or-int/2addr p1, v1

    return p1
.end method

.method public final c(Lov/f;I)I
    .locals 6

    const/high16 v0, 0x1700000

    const v1, 0x1000006

    if-ne p2, v1, :cond_0

    iget-object v1, p1, Lov/f;->r:Ljava/lang/String;

    :goto_0
    invoke-virtual {p1, v1}, Lov/f;->k(Ljava/lang/String;)I

    move-result p1

    or-int/2addr p1, v0

    goto :goto_1

    :cond_0
    const/high16 v1, -0x100000

    and-int/2addr v1, p2

    const/high16 v2, 0x1800000

    if-ne v1, v2, :cond_4

    iget-object v1, p1, Lov/f;->n:[Lov/o;

    const v2, 0xfffff

    and-int/2addr v2, p2

    aget-object v1, v1, v2

    iget-object v1, v1, Lov/o;->e:Ljava/lang/String;

    goto :goto_0

    :goto_1
    const/4 v0, 0x0

    :goto_2
    iget v1, p0, Lov/l;->g:I

    if-ge v0, v1, :cond_4

    iget-object v1, p0, Lov/l;->h:[I

    aget v1, v1, v0

    const/high16 v2, -0x10000000

    and-int/2addr v2, v1

    const/high16 v3, 0xf000000

    and-int/2addr v3, v1

    const/high16 v4, 0x2000000

    const v5, 0x7fffff

    if-ne v3, v4, :cond_1

    iget-object v3, p0, Lov/l;->b:[I

    and-int/2addr v1, v5

    aget v1, v3, v1

    :goto_3
    add-int/2addr v1, v2

    goto :goto_4

    :cond_1
    const/high16 v4, 0x3000000

    if-ne v3, v4, :cond_2

    iget-object v3, p0, Lov/l;->c:[I

    array-length v4, v3

    and-int/2addr v1, v5

    sub-int/2addr v4, v1

    aget v1, v3, v4

    goto :goto_3

    :cond_2
    :goto_4
    if-ne p2, v1, :cond_3

    return p1

    :cond_3
    add-int/lit8 v0, v0, 0x1

    goto :goto_2

    :cond_4
    return p2
.end method

.method public final e(II)V
    .locals 4

    iget-object v0, p0, Lov/l;->d:[I

    if-nez v0, :cond_0

    const/16 v0, 0xa

    new-array v0, v0, [I

    iput-object v0, p0, Lov/l;->d:[I

    :cond_0
    iget-object v0, p0, Lov/l;->d:[I

    array-length v0, v0

    if-lt p1, v0, :cond_1

    add-int/lit8 v1, p1, 0x1

    mul-int/lit8 v2, v0, 0x2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    new-array v1, v1, [I

    iget-object v2, p0, Lov/l;->d:[I

    const/4 v3, 0x0

    invoke-static {v2, v3, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v1, p0, Lov/l;->d:[I

    :cond_1
    iget-object v0, p0, Lov/l;->d:[I

    aput p2, v0, p1

    return-void
.end method

.method public f(IILov/f;Lov/o;)V
    .locals 16

    .line 72613888
    move-object/from16 v0, p0

    .line 72613889
    .line 72613890
    move/from16 v1, p1

    .line 72613891
    .line 72613892
    move/from16 v2, p2

    .line 72613893
    .line 72613894
    move-object/from16 v3, p3

    .line 72613895
    .line 72613896
    move-object/from16 v4, p4

    .line 72613897
    .line 72613898
    const/4 v5, 0x1

    .line 72613899
    const/16 v6, 0xc6

    .line 72613900
    .line 72613901
    if-eq v1, v6, :cond_9

    .line 72613902
    .line 72613903
    const/16 v6, 0xc7

    .line 72613904
    .line 72613905
    if-eq v1, v6, :cond_9

    .line 72613906
    .line 72613907
    const/high16 v7, 0x1700000

    .line 72613908
    .line 72613909
    const v8, 0x1000001

    .line 72613910
    .line 72613911
    .line 72613912
    const v9, 0x1000003

    .line 72613913
    .line 72613914
    .line 72613915
    const v10, 0x1000004

    .line 72613916
    .line 72613917
    .line 72613918
    const/high16 v11, 0x1000000

    .line 72613919
    .line 72613920
    packed-switch v1, :pswitch_data_0

    .line 72613921
    .line 72613922
    .line 72613923
    packed-switch v1, :pswitch_data_1

    .line 72613924
    .line 72613925
    .line 72613926
    const/high16 v12, 0xf000000

    .line 72613927
    .line 72613928
    const/4 v13, 0x2

    .line 72613929
    packed-switch v1, :pswitch_data_2

    .line 72613930
    .line 72613931
    .line 72613932
    const/4 v12, 0x3

    .line 72613933
    const/16 v14, 0x5b

    .line 72613934
    .line 72613935
    const/4 v15, 0x0

    .line 72613936
    const/4 v6, 0x4

    .line 72613937
    packed-switch v1, :pswitch_data_3

    .line 72613938
    .line 72613939
    .line 72613940
    invoke-virtual {v0, v2}, Lov/l;->m(I)V

    .line 72613941
    .line 72613942
    .line 72613943
    iget-object v1, v4, Lov/o;->e:Ljava/lang/String;

    .line 72613944
    .line 72613945
    goto/16 :goto_b

    .line 72613946
    .line 72613947
    :pswitch_0
    iget v1, v4, Lov/o;->b:I

    .line 72613948
    .line 72613949
    const/16 v2, 0x10

    .line 72613950
    .line 72613951
    if-eq v1, v2, :cond_0

    .line 72613952
    .line 72613953
    packed-switch v1, :pswitch_data_4

    .line 72613954
    .line 72613955
    .line 72613956
    const-string v1, "java/lang/invoke/MethodHandle"

    .line 72613957
    .line 72613958
    goto :goto_0

    .line 72613959
    :pswitch_1
    const-string v1, "java/lang/String"

    .line 72613960
    .line 72613961
    goto :goto_0

    .line 72613962
    :pswitch_2
    const-string v1, "java/lang/Class"

    .line 72613963
    .line 72613964
    goto :goto_0

    .line 72613965
    :cond_0
    const-string v1, "java/lang/invoke/MethodType"

    .line 72613966
    .line 72613967
    :cond_1
    :goto_0
    invoke-virtual {v3, v1}, Lov/f;->k(Ljava/lang/String;)I

    .line 72613968
    .line 72613969
    .line 72613970
    move-result v1

    .line 72613971
    or-int/2addr v1, v7

    .line 72613972
    :goto_1
    invoke-virtual {v0, v1}, Lov/l;->n(I)V

    .line 72613973
    .line 72613974
    .line 72613975
    goto/16 :goto_11

    .line 72613976
    .line 72613977
    :pswitch_3
    const v6, 0x1000005

    .line 72613978
    .line 72613979
    .line 72613980
    goto/16 :goto_10

    .line 72613981
    .line 72613982
    :pswitch_4
    invoke-virtual {v0, v2}, Lov/l;->b(I)I

    .line 72613983
    .line 72613984
    .line 72613985
    move-result v1

    .line 72613986
    goto :goto_1

    .line 72613987
    :goto_2
    :pswitch_5
    invoke-virtual {v0, v9}, Lov/l;->n(I)V

    .line 72613988
    .line 72613989
    .line 72613990
    goto :goto_5

    .line 72613991
    :goto_3
    :pswitch_6
    const v6, 0x1000002

    .line 72613992
    .line 72613993
    .line 72613994
    goto/16 :goto_10

    .line 72613995
    .line 72613996
    :goto_4
    :pswitch_7
    invoke-virtual {v0, v10}, Lov/l;->n(I)V

    .line 72613997
    .line 72613998
    .line 72613999
    :goto_5
    const/high16 v6, 0x1000000

    .line 72614000
    .line 72614001
    goto/16 :goto_10

    .line 72614002
    .line 72614003
    :goto_6
    :pswitch_8
    const v6, 0x1000001

    .line 72614004
    .line 72614005
    .line 72614006
    goto/16 :goto_10

    .line 72614007
    .line 72614008
    :pswitch_9
    invoke-virtual {v0, v5}, Lov/l;->m(I)V

    .line 72614009
    .line 72614010
    .line 72614011
    invoke-virtual/range {p0 .. p0}, Lov/l;->a()I

    .line 72614012
    .line 72614013
    .line 72614014
    move-result v1

    .line 72614015
    invoke-virtual {v0, v2, v1}, Lov/l;->e(II)V

    .line 72614016
    .line 72614017
    .line 72614018
    add-int/lit8 v1, v2, 0x1

    .line 72614019
    .line 72614020
    invoke-virtual {v0, v1, v11}, Lov/l;->e(II)V

    .line 72614021
    .line 72614022
    .line 72614023
    if-lez v2, :cond_a

    .line 72614024
    .line 72614025
    add-int/lit8 v1, v2, -0x1

    .line 72614026
    .line 72614027
    invoke-virtual {v0, v1}, Lov/l;->b(I)I

    .line 72614028
    .line 72614029
    .line 72614030
    move-result v2

    .line 72614031
    if-eq v2, v10, :cond_4

    .line 72614032
    .line 72614033
    if-ne v2, v9, :cond_2

    .line 72614034
    .line 72614035
    goto :goto_8

    .line 72614036
    :cond_2
    and-int v3, v2, v12

    .line 72614037
    .line 72614038
    if-eq v3, v11, :cond_a

    .line 72614039
    .line 72614040
    goto :goto_7

    .line 72614041
    :pswitch_a
    invoke-virtual/range {p0 .. p0}, Lov/l;->a()I

    .line 72614042
    .line 72614043
    .line 72614044
    move-result v1

    .line 72614045
    invoke-virtual {v0, v2, v1}, Lov/l;->e(II)V

    .line 72614046
    .line 72614047
    .line 72614048
    if-lez v2, :cond_a

    .line 72614049
    .line 72614050
    add-int/lit8 v1, v2, -0x1

    .line 72614051
    .line 72614052
    invoke-virtual {v0, v1}, Lov/l;->b(I)I

    .line 72614053
    .line 72614054
    .line 72614055
    move-result v2

    .line 72614056
    if-eq v2, v10, :cond_4

    .line 72614057
    .line 72614058
    if-ne v2, v9, :cond_3

    .line 72614059
    .line 72614060
    goto :goto_8

    .line 72614061
    :cond_3
    and-int v3, v2, v12

    .line 72614062
    .line 72614063
    if-eq v3, v11, :cond_a

    .line 72614064
    .line 72614065
    :goto_7
    const/high16 v3, 0x800000

    .line 72614066
    .line 72614067
    or-int/2addr v2, v3

    .line 72614068
    invoke-virtual {v0, v1, v2}, Lov/l;->e(II)V

    .line 72614069
    .line 72614070
    .line 72614071
    goto/16 :goto_11

    .line 72614072
    .line 72614073
    :cond_4
    :goto_8
    invoke-virtual {v0, v1, v11}, Lov/l;->e(II)V

    .line 72614074
    .line 72614075
    .line 72614076
    goto/16 :goto_11

    .line 72614077
    .line 72614078
    :pswitch_b
    invoke-virtual {v0, v5}, Lov/l;->m(I)V

    .line 72614079
    .line 72614080
    .line 72614081
    invoke-virtual/range {p0 .. p0}, Lov/l;->a()I

    .line 72614082
    .line 72614083
    .line 72614084
    move-result v1

    .line 72614085
    const/high16 v2, -0x10000000

    .line 72614086
    .line 72614087
    add-int/2addr v1, v2

    .line 72614088
    goto :goto_1

    .line 72614089
    :pswitch_c
    iget-object v1, v4, Lov/o;->e:Ljava/lang/String;

    .line 72614090
    .line 72614091
    invoke-virtual/range {p0 .. p0}, Lov/l;->a()I

    .line 72614092
    .line 72614093
    .line 72614094
    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    .line 72614095
    .line 72614096
    .line 72614097
    move-result v2

    .line 72614098
    if-ne v2, v14, :cond_1

    .line 72614099
    .line 72614100
    goto/16 :goto_b

    .line 72614101
    .line 72614102
    :pswitch_d
    iget-object v1, v4, Lov/o;->e:Ljava/lang/String;

    .line 72614103
    .line 72614104
    invoke-virtual/range {p0 .. p0}, Lov/l;->a()I

    .line 72614105
    .line 72614106
    .line 72614107
    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    .line 72614108
    .line 72614109
    .line 72614110
    move-result v2

    .line 72614111
    if-ne v2, v14, :cond_5

    .line 72614112
    .line 72614113
    new-instance v2, Ljava/lang/StringBuilder;

    .line 72614114
    .line 72614115
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 72614116
    .line 72614117
    .line 72614118
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 72614119
    .line 72614120
    .line 72614121
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72614122
    .line 72614123
    .line 72614124
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72614125
    .line 72614126
    .line 72614127
    move-result-object v1

    .line 72614128
    goto/16 :goto_b

    .line 72614129
    .line 72614130
    :cond_5
    invoke-virtual {v3, v1}, Lov/f;->k(Ljava/lang/String;)I

    .line 72614131
    .line 72614132
    .line 72614133
    move-result v1

    .line 72614134
    const/high16 v2, 0x11700000

    .line 72614135
    .line 72614136
    goto :goto_9

    .line 72614137
    :pswitch_e
    invoke-virtual/range {p0 .. p0}, Lov/l;->a()I

    .line 72614138
    .line 72614139
    .line 72614140
    packed-switch v2, :pswitch_data_5

    .line 72614141
    .line 72614142
    .line 72614143
    const v6, 0x11000004

    .line 72614144
    .line 72614145
    .line 72614146
    goto/16 :goto_10

    .line 72614147
    .line 72614148
    :pswitch_f
    const v6, 0x11000001

    .line 72614149
    .line 72614150
    .line 72614151
    goto/16 :goto_10

    .line 72614152
    .line 72614153
    :pswitch_10
    const v6, 0x1100000c

    .line 72614154
    .line 72614155
    .line 72614156
    goto/16 :goto_10

    .line 72614157
    .line 72614158
    :pswitch_11
    const v6, 0x1100000a

    .line 72614159
    .line 72614160
    .line 72614161
    goto/16 :goto_10

    .line 72614162
    .line 72614163
    :pswitch_12
    const v6, 0x11000003

    .line 72614164
    .line 72614165
    .line 72614166
    goto/16 :goto_10

    .line 72614167
    .line 72614168
    :pswitch_13
    const v6, 0x11000002

    .line 72614169
    .line 72614170
    .line 72614171
    goto/16 :goto_10

    .line 72614172
    .line 72614173
    :pswitch_14
    const v6, 0x1100000b

    .line 72614174
    .line 72614175
    .line 72614176
    goto/16 :goto_10

    .line 72614177
    .line 72614178
    :pswitch_15
    const v6, 0x11000009

    .line 72614179
    .line 72614180
    .line 72614181
    goto/16 :goto_10

    .line 72614182
    .line 72614183
    :pswitch_16
    iget-object v1, v4, Lov/o;->e:Ljava/lang/String;

    .line 72614184
    .line 72614185
    invoke-virtual {v3, v1, v2}, Lov/f;->l(Ljava/lang/String;I)I

    .line 72614186
    .line 72614187
    .line 72614188
    move-result v1

    .line 72614189
    const/high16 v2, 0x1800000

    .line 72614190
    .line 72614191
    :goto_9
    or-int/2addr v1, v2

    .line 72614192
    goto/16 :goto_1

    .line 72614193
    .line 72614194
    :pswitch_17
    iget-object v1, v4, Lov/o;->f:Ljava/lang/String;

    .line 72614195
    .line 72614196
    invoke-virtual {v0, v1}, Lov/l;->g(Ljava/lang/String;)V

    .line 72614197
    .line 72614198
    .line 72614199
    iget-object v1, v4, Lov/o;->f:Ljava/lang/String;

    .line 72614200
    .line 72614201
    goto :goto_b

    .line 72614202
    :pswitch_18
    iget-object v2, v4, Lov/o;->g:Ljava/lang/String;

    .line 72614203
    .line 72614204
    invoke-virtual {v0, v2}, Lov/l;->g(Ljava/lang/String;)V

    .line 72614205
    .line 72614206
    .line 72614207
    const/16 v2, 0xb8

    .line 72614208
    .line 72614209
    if-eq v1, v2, :cond_8

    .line 72614210
    .line 72614211
    invoke-virtual/range {p0 .. p0}, Lov/l;->a()I

    .line 72614212
    .line 72614213
    .line 72614214
    move-result v2

    .line 72614215
    const/16 v6, 0xb7

    .line 72614216
    .line 72614217
    if-ne v1, v6, :cond_8

    .line 72614218
    .line 72614219
    iget-object v1, v4, Lov/o;->f:Ljava/lang/String;

    .line 72614220
    .line 72614221
    invoke-virtual {v1, v15}, Ljava/lang/String;->charAt(I)C

    .line 72614222
    .line 72614223
    .line 72614224
    move-result v1

    .line 72614225
    const/16 v6, 0x3c

    .line 72614226
    .line 72614227
    if-ne v1, v6, :cond_8

    .line 72614228
    .line 72614229
    iget-object v1, v0, Lov/l;->h:[I

    .line 72614230
    .line 72614231
    if-nez v1, :cond_6

    .line 72614232
    .line 72614233
    new-array v1, v13, [I

    .line 72614234
    .line 72614235
    iput-object v1, v0, Lov/l;->h:[I

    .line 72614236
    .line 72614237
    :cond_6
    iget-object v1, v0, Lov/l;->h:[I

    .line 72614238
    .line 72614239
    array-length v1, v1

    .line 72614240
    iget v6, v0, Lov/l;->g:I

    .line 72614241
    .line 72614242
    if-lt v6, v1, :cond_7

    .line 72614243
    .line 72614244
    add-int/2addr v6, v5

    .line 72614245
    mul-int/lit8 v5, v1, 0x2

    .line 72614246
    .line 72614247
    invoke-static {v6, v5}, Ljava/lang/Math;->max(II)I

    .line 72614248
    .line 72614249
    .line 72614250
    move-result v5

    .line 72614251
    new-array v5, v5, [I

    .line 72614252
    .line 72614253
    iget-object v6, v0, Lov/l;->h:[I

    .line 72614254
    .line 72614255
    invoke-static {v6, v15, v5, v15, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 72614256
    .line 72614257
    .line 72614258
    iput-object v5, v0, Lov/l;->h:[I

    .line 72614259
    .line 72614260
    :cond_7
    iget-object v1, v0, Lov/l;->h:[I

    .line 72614261
    .line 72614262
    iget v5, v0, Lov/l;->g:I

    .line 72614263
    .line 72614264
    add-int/lit8 v6, v5, 0x1

    .line 72614265
    .line 72614266
    iput v6, v0, Lov/l;->g:I

    .line 72614267
    .line 72614268
    aput v2, v1, v5

    .line 72614269
    .line 72614270
    goto :goto_a

    .line 72614271
    :pswitch_19
    iget-object v1, v4, Lov/o;->g:Ljava/lang/String;

    .line 72614272
    .line 72614273
    invoke-virtual {v0, v1}, Lov/l;->g(Ljava/lang/String;)V

    .line 72614274
    .line 72614275
    .line 72614276
    invoke-virtual/range {p0 .. p0}, Lov/l;->a()I

    .line 72614277
    .line 72614278
    .line 72614279
    goto/16 :goto_11

    .line 72614280
    .line 72614281
    :pswitch_1a
    invoke-virtual {v0, v5}, Lov/l;->m(I)V

    .line 72614282
    .line 72614283
    .line 72614284
    goto :goto_a

    .line 72614285
    :pswitch_1b
    iget-object v1, v4, Lov/o;->g:Ljava/lang/String;

    .line 72614286
    .line 72614287
    invoke-virtual {v0, v1}, Lov/l;->g(Ljava/lang/String;)V

    .line 72614288
    .line 72614289
    .line 72614290
    goto/16 :goto_11

    .line 72614291
    .line 72614292
    :cond_8
    :goto_a
    :pswitch_1c
    iget-object v1, v4, Lov/o;->g:Ljava/lang/String;

    .line 72614293
    .line 72614294
    :goto_b
    invoke-virtual {v0, v3, v1}, Lov/l;->i(Lov/f;Ljava/lang/String;)V

    .line 72614295
    .line 72614296
    .line 72614297
    goto/16 :goto_11

    .line 72614298
    .line 72614299
    :pswitch_1d
    new-instance v1, Ljava/lang/RuntimeException;

    .line 72614300
    .line 72614301
    const-string v2, "JSR/RET are not supported with computeFrames option"

    .line 72614302
    .line 72614303
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 72614304
    .line 72614305
    .line 72614306
    throw v1

    .line 72614307
    :pswitch_1e
    invoke-virtual {v0, v6}, Lov/l;->m(I)V

    .line 72614308
    .line 72614309
    .line 72614310
    goto/16 :goto_6

    .line 72614311
    .line 72614312
    :pswitch_1f
    invoke-virtual {v0, v13}, Lov/l;->m(I)V

    .line 72614313
    .line 72614314
    .line 72614315
    goto/16 :goto_4

    .line 72614316
    .line 72614317
    :pswitch_20
    invoke-virtual {v0, v5}, Lov/l;->m(I)V

    .line 72614318
    .line 72614319
    .line 72614320
    goto/16 :goto_6

    .line 72614321
    .line 72614322
    :pswitch_21
    invoke-virtual {v0, v13}, Lov/l;->m(I)V

    .line 72614323
    .line 72614324
    .line 72614325
    goto/16 :goto_2

    .line 72614326
    .line 72614327
    :pswitch_22
    invoke-virtual {v0, v5}, Lov/l;->m(I)V

    .line 72614328
    .line 72614329
    .line 72614330
    goto/16 :goto_2

    .line 72614331
    .line 72614332
    :pswitch_23
    invoke-virtual {v0, v5}, Lov/l;->m(I)V

    .line 72614333
    .line 72614334
    .line 72614335
    goto/16 :goto_3

    .line 72614336
    .line 72614337
    :pswitch_24
    invoke-virtual {v0, v5}, Lov/l;->m(I)V

    .line 72614338
    .line 72614339
    .line 72614340
    goto/16 :goto_4

    .line 72614341
    .line 72614342
    :pswitch_25
    invoke-virtual {v0, v2, v8}, Lov/l;->e(II)V

    .line 72614343
    .line 72614344
    .line 72614345
    goto/16 :goto_11

    .line 72614346
    .line 72614347
    :pswitch_26
    invoke-virtual {v0, v12}, Lov/l;->m(I)V

    .line 72614348
    .line 72614349
    .line 72614350
    goto/16 :goto_4

    .line 72614351
    .line 72614352
    :pswitch_27
    invoke-virtual {v0, v6}, Lov/l;->m(I)V

    .line 72614353
    .line 72614354
    .line 72614355
    goto/16 :goto_2

    .line 72614356
    .line 72614357
    :pswitch_28
    invoke-virtual {v0, v13}, Lov/l;->m(I)V

    .line 72614358
    .line 72614359
    .line 72614360
    goto/16 :goto_3

    .line 72614361
    .line 72614362
    :pswitch_29
    invoke-virtual {v0, v6}, Lov/l;->m(I)V

    .line 72614363
    .line 72614364
    .line 72614365
    goto/16 :goto_4

    .line 72614366
    .line 72614367
    :pswitch_2a
    invoke-virtual {v0, v13}, Lov/l;->m(I)V

    .line 72614368
    .line 72614369
    .line 72614370
    goto/16 :goto_6

    .line 72614371
    .line 72614372
    :pswitch_2b
    invoke-virtual/range {p0 .. p0}, Lov/l;->a()I

    .line 72614373
    .line 72614374
    .line 72614375
    move-result v1

    .line 72614376
    invoke-virtual/range {p0 .. p0}, Lov/l;->a()I

    .line 72614377
    .line 72614378
    .line 72614379
    move-result v6

    .line 72614380
    goto :goto_f

    .line 72614381
    :pswitch_2c
    invoke-virtual/range {p0 .. p0}, Lov/l;->a()I

    .line 72614382
    .line 72614383
    .line 72614384
    move-result v6

    .line 72614385
    invoke-virtual/range {p0 .. p0}, Lov/l;->a()I

    .line 72614386
    .line 72614387
    .line 72614388
    move-result v1

    .line 72614389
    invoke-virtual/range {p0 .. p0}, Lov/l;->a()I

    .line 72614390
    .line 72614391
    .line 72614392
    move-result v2

    .line 72614393
    invoke-virtual/range {p0 .. p0}, Lov/l;->a()I

    .line 72614394
    .line 72614395
    .line 72614396
    move-result v3

    .line 72614397
    invoke-virtual {v0, v1}, Lov/l;->n(I)V

    .line 72614398
    .line 72614399
    .line 72614400
    invoke-virtual {v0, v6}, Lov/l;->n(I)V

    .line 72614401
    .line 72614402
    .line 72614403
    invoke-virtual {v0, v3}, Lov/l;->n(I)V

    .line 72614404
    .line 72614405
    .line 72614406
    goto :goto_d

    .line 72614407
    :pswitch_2d
    invoke-virtual/range {p0 .. p0}, Lov/l;->a()I

    .line 72614408
    .line 72614409
    .line 72614410
    move-result v6

    .line 72614411
    invoke-virtual/range {p0 .. p0}, Lov/l;->a()I

    .line 72614412
    .line 72614413
    .line 72614414
    move-result v1

    .line 72614415
    invoke-virtual/range {p0 .. p0}, Lov/l;->a()I

    .line 72614416
    .line 72614417
    .line 72614418
    move-result v2

    .line 72614419
    invoke-virtual {v0, v1}, Lov/l;->n(I)V

    .line 72614420
    .line 72614421
    .line 72614422
    goto :goto_c

    .line 72614423
    :pswitch_2e
    invoke-virtual/range {p0 .. p0}, Lov/l;->a()I

    .line 72614424
    .line 72614425
    .line 72614426
    move-result v6

    .line 72614427
    invoke-virtual/range {p0 .. p0}, Lov/l;->a()I

    .line 72614428
    .line 72614429
    .line 72614430
    move-result v1

    .line 72614431
    invoke-virtual {v0, v1}, Lov/l;->n(I)V

    .line 72614432
    .line 72614433
    .line 72614434
    goto :goto_e

    .line 72614435
    :pswitch_2f
    invoke-virtual/range {p0 .. p0}, Lov/l;->a()I

    .line 72614436
    .line 72614437
    .line 72614438
    move-result v6

    .line 72614439
    invoke-virtual/range {p0 .. p0}, Lov/l;->a()I

    .line 72614440
    .line 72614441
    .line 72614442
    move-result v1

    .line 72614443
    invoke-virtual/range {p0 .. p0}, Lov/l;->a()I

    .line 72614444
    .line 72614445
    .line 72614446
    move-result v2

    .line 72614447
    :goto_c
    invoke-virtual {v0, v6}, Lov/l;->n(I)V

    .line 72614448
    .line 72614449
    .line 72614450
    :goto_d
    invoke-virtual {v0, v2}, Lov/l;->n(I)V

    .line 72614451
    .line 72614452
    .line 72614453
    goto :goto_f

    .line 72614454
    :pswitch_30
    invoke-virtual/range {p0 .. p0}, Lov/l;->a()I

    .line 72614455
    .line 72614456
    .line 72614457
    move-result v6

    .line 72614458
    invoke-virtual/range {p0 .. p0}, Lov/l;->a()I

    .line 72614459
    .line 72614460
    .line 72614461
    move-result v1

    .line 72614462
    :goto_e
    invoke-virtual {v0, v6}, Lov/l;->n(I)V

    .line 72614463
    .line 72614464
    .line 72614465
    :goto_f
    invoke-virtual {v0, v1}, Lov/l;->n(I)V

    .line 72614466
    .line 72614467
    .line 72614468
    goto :goto_10

    .line 72614469
    :pswitch_31
    invoke-virtual/range {p0 .. p0}, Lov/l;->a()I

    .line 72614470
    .line 72614471
    .line 72614472
    move-result v6

    .line 72614473
    invoke-virtual {v0, v6}, Lov/l;->n(I)V

    .line 72614474
    .line 72614475
    .line 72614476
    :goto_10
    invoke-virtual {v0, v6}, Lov/l;->n(I)V

    .line 72614477
    .line 72614478
    .line 72614479
    goto :goto_11

    .line 72614480
    :pswitch_32
    invoke-virtual {v0, v13}, Lov/l;->m(I)V

    .line 72614481
    .line 72614482
    .line 72614483
    goto :goto_11

    .line 72614484
    :pswitch_33
    invoke-virtual {v0, v6}, Lov/l;->m(I)V

    .line 72614485
    .line 72614486
    .line 72614487
    goto :goto_11

    .line 72614488
    :pswitch_34
    invoke-virtual {v0, v12}, Lov/l;->m(I)V

    .line 72614489
    .line 72614490
    .line 72614491
    goto :goto_11

    .line 72614492
    :cond_9
    :pswitch_35
    invoke-virtual {v0, v5}, Lov/l;->m(I)V

    .line 72614493
    .line 72614494
    .line 72614495
    :cond_a
    :goto_11
    :pswitch_36
    return-void

    .line 72614496
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_36
        :pswitch_3
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_8
        :pswitch_7
        :pswitch_7
        :pswitch_6
        :pswitch_6
        :pswitch_6
        :pswitch_5
        :pswitch_5
        :pswitch_8
        :pswitch_8
        :pswitch_0
    .end packed-switch

    .line 72614497
    .line 72614498
    .line 72614499
    .line 72614500
    .line 72614501
    .line 72614502
    .line 72614503
    .line 72614504
    .line 72614505
    .line 72614506
    .line 72614507
    .line 72614508
    .line 72614509
    .line 72614510
    .line 72614511
    .line 72614512
    .line 72614513
    .line 72614514
    .line 72614515
    .line 72614516
    .line 72614517
    .line 72614518
    .line 72614519
    .line 72614520
    .line 72614521
    .line 72614522
    .line 72614523
    .line 72614524
    .line 72614525
    .line 72614526
    .line 72614527
    .line 72614528
    .line 72614529
    .line 72614530
    .line 72614531
    .line 72614532
    .line 72614533
    .line 72614534
    .line 72614535
    .line 72614536
    .line 72614537
    .line 72614538
    :pswitch_data_1
    .packed-switch 0x15
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
    .end packed-switch

    .line 72614539
    .line 72614540
    .line 72614541
    .line 72614542
    .line 72614543
    .line 72614544
    .line 72614545
    .line 72614546
    .line 72614547
    .line 72614548
    .line 72614549
    .line 72614550
    .line 72614551
    .line 72614552
    :pswitch_data_2
    .packed-switch 0x2e
        :pswitch_2a
        :pswitch_1f
        :pswitch_28
        :pswitch_21
        :pswitch_b
        :pswitch_2a
        :pswitch_2a
        :pswitch_2a
        :pswitch_a
        :pswitch_9
        :pswitch_a
        :pswitch_9
        :pswitch_a
    .end packed-switch

    .line 72614553
    .line 72614554
    .line 72614555
    .line 72614556
    .line 72614557
    .line 72614558
    .line 72614559
    .line 72614560
    .line 72614561
    .line 72614562
    .line 72614563
    .line 72614564
    .line 72614565
    .line 72614566
    .line 72614567
    .line 72614568
    .line 72614569
    .line 72614570
    .line 72614571
    .line 72614572
    .line 72614573
    .line 72614574
    .line 72614575
    .line 72614576
    .line 72614577
    .line 72614578
    .line 72614579
    .line 72614580
    .line 72614581
    .line 72614582
    :pswitch_data_3
    .packed-switch 0x4f
        :pswitch_34
        :pswitch_33
        :pswitch_34
        :pswitch_33
        :pswitch_34
        :pswitch_34
        :pswitch_34
        :pswitch_34
        :pswitch_35
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_36
        :pswitch_36
        :pswitch_36
        :pswitch_36
        :pswitch_2a
        :pswitch_26
        :pswitch_2a
        :pswitch_26
        :pswitch_2a
        :pswitch_26
        :pswitch_2a
        :pswitch_29
        :pswitch_2a
        :pswitch_29
        :pswitch_2a
        :pswitch_29
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_2a
        :pswitch_28
        :pswitch_21
        :pswitch_20
        :pswitch_24
        :pswitch_22
        :pswitch_2a
        :pswitch_1f
        :pswitch_28
        :pswitch_36
        :pswitch_36
        :pswitch_36
        :pswitch_1e
        :pswitch_2a
        :pswitch_2a
        :pswitch_1e
        :pswitch_1e
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_32
        :pswitch_32
        :pswitch_32
        :pswitch_32
        :pswitch_32
        :pswitch_32
        :pswitch_32
        :pswitch_32
        :pswitch_36
        :pswitch_1d
        :pswitch_1d
        :pswitch_35
        :pswitch_35
        :pswitch_35
        :pswitch_32
        :pswitch_35
        :pswitch_32
        :pswitch_35
        :pswitch_36
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_e
        :pswitch_d
        :pswitch_20
        :pswitch_35
        :pswitch_c
        :pswitch_20
        :pswitch_35
        :pswitch_35
    .end packed-switch

    .line 72614583
    .line 72614584
    .line 72614585
    .line 72614586
    .line 72614587
    .line 72614588
    .line 72614589
    .line 72614590
    .line 72614591
    .line 72614592
    .line 72614593
    .line 72614594
    .line 72614595
    .line 72614596
    .line 72614597
    .line 72614598
    .line 72614599
    .line 72614600
    .line 72614601
    .line 72614602
    .line 72614603
    .line 72614604
    .line 72614605
    .line 72614606
    .line 72614607
    .line 72614608
    .line 72614609
    .line 72614610
    .line 72614611
    .line 72614612
    .line 72614613
    .line 72614614
    .line 72614615
    .line 72614616
    .line 72614617
    .line 72614618
    .line 72614619
    .line 72614620
    .line 72614621
    .line 72614622
    .line 72614623
    .line 72614624
    .line 72614625
    .line 72614626
    .line 72614627
    .line 72614628
    .line 72614629
    .line 72614630
    .line 72614631
    .line 72614632
    .line 72614633
    .line 72614634
    .line 72614635
    .line 72614636
    .line 72614637
    .line 72614638
    .line 72614639
    .line 72614640
    .line 72614641
    .line 72614642
    .line 72614643
    .line 72614644
    .line 72614645
    .line 72614646
    .line 72614647
    .line 72614648
    .line 72614649
    .line 72614650
    .line 72614651
    .line 72614652
    .line 72614653
    .line 72614654
    .line 72614655
    .line 72614656
    .line 72614657
    .line 72614658
    .line 72614659
    .line 72614660
    .line 72614661
    .line 72614662
    .line 72614663
    .line 72614664
    .line 72614665
    .line 72614666
    .line 72614667
    .line 72614668
    .line 72614669
    .line 72614670
    .line 72614671
    .line 72614672
    .line 72614673
    .line 72614674
    .line 72614675
    .line 72614676
    .line 72614677
    .line 72614678
    .line 72614679
    .line 72614680
    .line 72614681
    .line 72614682
    .line 72614683
    .line 72614684
    .line 72614685
    .line 72614686
    .line 72614687
    .line 72614688
    .line 72614689
    .line 72614690
    .line 72614691
    .line 72614692
    .line 72614693
    .line 72614694
    .line 72614695
    .line 72614696
    .line 72614697
    .line 72614698
    .line 72614699
    .line 72614700
    .line 72614701
    .line 72614702
    .line 72614703
    .line 72614704
    .line 72614705
    .line 72614706
    .line 72614707
    .line 72614708
    .line 72614709
    .line 72614710
    .line 72614711
    .line 72614712
    .line 72614713
    .line 72614714
    .line 72614715
    .line 72614716
    .line 72614717
    .line 72614718
    .line 72614719
    .line 72614720
    .line 72614721
    .line 72614722
    .line 72614723
    .line 72614724
    .line 72614725
    .line 72614726
    .line 72614727
    .line 72614728
    .line 72614729
    .line 72614730
    .line 72614731
    .line 72614732
    .line 72614733
    .line 72614734
    .line 72614735
    .line 72614736
    .line 72614737
    .line 72614738
    .line 72614739
    .line 72614740
    .line 72614741
    .line 72614742
    .line 72614743
    .line 72614744
    .line 72614745
    .line 72614746
    .line 72614747
    .line 72614748
    .line 72614749
    .line 72614750
    .line 72614751
    .line 72614752
    .line 72614753
    .line 72614754
    .line 72614755
    .line 72614756
    .line 72614757
    .line 72614758
    .line 72614759
    .line 72614760
    .line 72614761
    .line 72614762
    .line 72614763
    .line 72614764
    .line 72614765
    .line 72614766
    .line 72614767
    .line 72614768
    .line 72614769
    .line 72614770
    .line 72614771
    .line 72614772
    .line 72614773
    .line 72614774
    .line 72614775
    .line 72614776
    .line 72614777
    .line 72614778
    .line 72614779
    .line 72614780
    .line 72614781
    .line 72614782
    .line 72614783
    .line 72614784
    .line 72614785
    .line 72614786
    .line 72614787
    .line 72614788
    .line 72614789
    .line 72614790
    .line 72614791
    .line 72614792
    .line 72614793
    .line 72614794
    .line 72614795
    .line 72614796
    .line 72614797
    .line 72614798
    .line 72614799
    .line 72614800
    .line 72614801
    .line 72614802
    .line 72614803
    .line 72614804
    .line 72614805
    .line 72614806
    .line 72614807
    .line 72614808
    .line 72614809
    .line 72614810
    .line 72614811
    .line 72614812
    .line 72614813
    .line 72614814
    .line 72614815
    .line 72614816
    .line 72614817
    .line 72614818
    .line 72614819
    .line 72614820
    :pswitch_data_4
    .packed-switch 0x3
        :pswitch_8
        :pswitch_6
        :pswitch_7
        :pswitch_5
        :pswitch_2
        :pswitch_1
    .end packed-switch

    .line 72614821
    .line 72614822
    .line 72614823
    .line 72614824
    .line 72614825
    .line 72614826
    .line 72614827
    .line 72614828
    .line 72614829
    .line 72614830
    .line 72614831
    .line 72614832
    .line 72614833
    .line 72614834
    .line 72614835
    .line 72614836
    :pswitch_data_5
    .packed-switch 0x4
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
    .end packed-switch
.end method

.method public final g(Ljava/lang/String;)V
    .locals 4

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x2

    const/16 v3, 0x28

    if-ne v0, v3, :cond_0

    invoke-static {p1}, Lov/s;->f(Ljava/lang/String;)I

    move-result p1

    shr-int/2addr p1, v2

    sub-int/2addr p1, v1

    invoke-virtual {p0, p1}, Lov/l;->m(I)V

    goto :goto_1

    :cond_0
    const/16 p1, 0x4a

    if-eq v0, p1, :cond_2

    const/16 p1, 0x44

    if-ne v0, p1, :cond_1

    goto :goto_0

    :cond_1
    invoke-virtual {p0, v1}, Lov/l;->m(I)V

    goto :goto_1

    :cond_2
    :goto_0
    invoke-virtual {p0, v2}, Lov/l;->m(I)V

    :goto_1
    return-void
.end method

.method public final h(Lov/f;I[Lov/s;I)V
    .locals 5

    new-array v0, p4, [I

    iput-object v0, p0, Lov/l;->b:[I

    const/4 v1, 0x0

    new-array v2, v1, [I

    iput-object v2, p0, Lov/l;->c:[I

    and-int/lit8 v2, p2, 0x8

    if-nez v2, :cond_1

    const/high16 v2, 0x80000

    and-int/2addr p2, v2

    if-nez p2, :cond_0

    iget-object p2, p1, Lov/f;->r:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lov/f;->k(Ljava/lang/String;)I

    move-result p2

    const/high16 v2, 0x1700000

    or-int/2addr p2, v2

    aput p2, v0, v1

    goto :goto_0

    :cond_0
    const p2, 0x1000006

    aput p2, v0, v1

    :goto_0
    const/4 p2, 0x1

    goto :goto_1

    :cond_1
    const/4 p2, 0x0

    :goto_1
    array-length v0, p3

    const/high16 v2, 0x1000000

    if-ge v1, v0, :cond_4

    aget-object v0, p3, v1

    invoke-virtual {v0}, Lov/s;->g()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lov/l;->l(Lov/f;Ljava/lang/String;)I

    move-result v0

    iget-object v3, p0, Lov/l;->b:[I

    add-int/lit8 v4, p2, 0x1

    aput v0, v3, p2

    const p2, 0x1000004

    if-eq v0, p2, :cond_3

    const p2, 0x1000003

    if-ne v0, p2, :cond_2

    goto :goto_2

    :cond_2
    move p2, v4

    goto :goto_3

    :cond_3
    :goto_2
    add-int/lit8 p2, v4, 0x1

    aput v2, v3, v4

    :goto_3
    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_4
    :goto_4
    if-ge p2, p4, :cond_5

    iget-object p1, p0, Lov/l;->b:[I

    add-int/lit8 p3, p2, 0x1

    aput v2, p1, p2

    move p2, p3

    goto :goto_4

    :cond_5
    return-void
.end method

.method public final i(Lov/f;Ljava/lang/String;)V
    .locals 0

    invoke-static {p1, p2}, Lov/l;->l(Lov/f;Ljava/lang/String;)I

    move-result p1

    if-eqz p1, :cond_1

    invoke-virtual {p0, p1}, Lov/l;->n(I)V

    const p2, 0x1000004

    if-eq p1, p2, :cond_0

    const p2, 0x1000003

    if-ne p1, p2, :cond_1

    :cond_0
    const/high16 p1, 0x1000000

    invoke-virtual {p0, p1}, Lov/l;->n(I)V

    :cond_1
    return-void
.end method

.method public final k(Lov/f;Lov/l;I)Z
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move/from16 v3, p3

    iget-object v4, v0, Lov/l;->b:[I

    array-length v4, v4

    iget-object v5, v0, Lov/l;->c:[I

    array-length v5, v5

    iget-object v6, v2, Lov/l;->b:[I

    if-nez v6, :cond_0

    new-array v6, v4, [I

    iput-object v6, v2, Lov/l;->b:[I

    const/4 v6, 0x1

    goto :goto_0

    :cond_0
    const/4 v6, 0x0

    :goto_0
    const/4 v9, 0x0

    :goto_1
    const v11, 0x1000004

    const/high16 v12, 0x800000

    const/high16 v13, 0x2000000

    const/high16 v14, 0xf000000

    const/high16 v15, -0x10000000

    const v16, 0x7fffff

    const/high16 v7, 0x1000000

    if-ge v9, v4, :cond_8

    iget-object v8, v0, Lov/l;->d:[I

    if-eqz v8, :cond_5

    array-length v10, v8

    if-ge v9, v10, :cond_5

    aget v8, v8, v9

    if-nez v8, :cond_1

    iget-object v7, v0, Lov/l;->b:[I

    aget v7, v7, v9

    goto :goto_3

    :cond_1
    and-int v10, v8, v15

    and-int/2addr v14, v8

    if-ne v14, v7, :cond_2

    move v7, v8

    goto :goto_3

    :cond_2
    if-ne v14, v13, :cond_3

    iget-object v13, v0, Lov/l;->b:[I

    and-int v14, v8, v16

    aget v13, v13, v14

    goto :goto_2

    :cond_3
    iget-object v13, v0, Lov/l;->c:[I

    and-int v14, v8, v16

    sub-int v14, v5, v14

    aget v13, v13, v14

    :goto_2
    add-int/2addr v10, v13

    and-int/2addr v8, v12

    if-eqz v8, :cond_4

    if-eq v10, v11, :cond_6

    const v8, 0x1000003

    if-ne v10, v8, :cond_4

    goto :goto_3

    :cond_4
    move v7, v10

    goto :goto_3

    :cond_5
    iget-object v7, v0, Lov/l;->b:[I

    aget v7, v7, v9

    :cond_6
    :goto_3
    iget-object v8, v0, Lov/l;->h:[I

    if-eqz v8, :cond_7

    invoke-virtual {v0, v1, v7}, Lov/l;->c(Lov/f;I)I

    move-result v7

    :cond_7
    iget-object v8, v2, Lov/l;->b:[I

    invoke-static {v1, v7, v8, v9}, Lov/l;->j(Lov/f;I[II)Z

    move-result v7

    or-int/2addr v6, v7

    add-int/lit8 v9, v9, 0x1

    goto :goto_1

    :cond_8
    if-lez v3, :cond_b

    const/4 v5, 0x0

    :goto_4
    if-ge v5, v4, :cond_9

    iget-object v7, v0, Lov/l;->b:[I

    aget v7, v7, v5

    iget-object v8, v2, Lov/l;->b:[I

    invoke-static {v1, v7, v8, v5}, Lov/l;->j(Lov/f;I[II)Z

    move-result v7

    or-int/2addr v6, v7

    add-int/lit8 v5, v5, 0x1

    goto :goto_4

    :cond_9
    iget-object v4, v2, Lov/l;->c:[I

    if-nez v4, :cond_a

    const/4 v4, 0x1

    new-array v5, v4, [I

    iput-object v5, v2, Lov/l;->c:[I

    const/4 v8, 0x1

    goto :goto_5

    :cond_a
    move v8, v6

    :goto_5
    iget-object v2, v2, Lov/l;->c:[I

    const/4 v9, 0x0

    invoke-static {v1, v3, v2, v9}, Lov/l;->j(Lov/f;I[II)Z

    move-result v1

    or-int/2addr v1, v8

    return v1

    :cond_b
    const/4 v4, 0x1

    const/4 v9, 0x0

    iget-object v3, v0, Lov/l;->c:[I

    array-length v3, v3

    iget-object v8, v0, Lov/l;->a:Lov/p;

    iget v8, v8, Lov/p;->g:I

    add-int/2addr v3, v8

    iget-object v8, v2, Lov/l;->c:[I

    if-nez v8, :cond_c

    iget v6, v0, Lov/l;->f:I

    add-int/2addr v6, v3

    new-array v6, v6, [I

    iput-object v6, v2, Lov/l;->c:[I

    const/4 v8, 0x1

    goto :goto_6

    :cond_c
    move v8, v6

    :goto_6
    const/4 v4, 0x0

    :goto_7
    if-ge v4, v3, :cond_e

    iget-object v6, v0, Lov/l;->c:[I

    aget v6, v6, v4

    iget-object v10, v0, Lov/l;->h:[I

    if-eqz v10, :cond_d

    invoke-virtual {v0, v1, v6}, Lov/l;->c(Lov/f;I)I

    move-result v6

    :cond_d
    iget-object v10, v2, Lov/l;->c:[I

    invoke-static {v1, v6, v10, v4}, Lov/l;->j(Lov/f;I[II)Z

    move-result v6

    or-int/2addr v8, v6

    add-int/lit8 v4, v4, 0x1

    goto :goto_7

    :cond_e
    :goto_8
    iget v4, v0, Lov/l;->f:I

    if-ge v9, v4, :cond_15

    iget-object v4, v0, Lov/l;->e:[I

    aget v4, v4, v9

    and-int v6, v4, v15

    and-int v10, v4, v14

    if-ne v10, v7, :cond_10

    move v6, v4

    :cond_f
    const v4, 0x1000003

    goto :goto_a

    :cond_10
    if-ne v10, v13, :cond_11

    iget-object v10, v0, Lov/l;->b:[I

    and-int v17, v4, v16

    aget v10, v10, v17

    goto :goto_9

    :cond_11
    iget-object v10, v0, Lov/l;->c:[I

    and-int v17, v4, v16

    sub-int v17, v5, v17

    aget v10, v10, v17

    :goto_9
    add-int/2addr v6, v10

    and-int/2addr v4, v12

    if-eqz v4, :cond_f

    const v4, 0x1000003

    if-eq v6, v11, :cond_12

    if-ne v6, v4, :cond_13

    :cond_12
    const/high16 v6, 0x1000000

    :cond_13
    :goto_a
    iget-object v10, v0, Lov/l;->h:[I

    if-eqz v10, :cond_14

    invoke-virtual {v0, v1, v6}, Lov/l;->c(Lov/f;I)I

    move-result v6

    :cond_14
    iget-object v10, v2, Lov/l;->c:[I

    add-int v4, v3, v9

    invoke-static {v1, v6, v10, v4}, Lov/l;->j(Lov/f;I[II)Z

    move-result v4

    or-int/2addr v8, v4

    add-int/lit8 v9, v9, 0x1

    goto :goto_8

    :cond_15
    return v8
.end method

.method public final m(I)V
    .locals 3

    iget v0, p0, Lov/l;->f:I

    if-lt v0, p1, :cond_0

    sub-int/2addr v0, p1

    iput v0, p0, Lov/l;->f:I

    goto :goto_0

    :cond_0
    iget-object v1, p0, Lov/l;->a:Lov/p;

    iget v2, v1, Lov/p;->g:I

    sub-int/2addr p1, v0

    sub-int/2addr v2, p1

    iput v2, v1, Lov/p;->g:I

    const/4 p1, 0x0

    iput p1, p0, Lov/l;->f:I

    :goto_0
    return-void
.end method

.method public final n(I)V
    .locals 4

    iget-object v0, p0, Lov/l;->e:[I

    if-nez v0, :cond_0

    const/16 v0, 0xa

    new-array v0, v0, [I

    iput-object v0, p0, Lov/l;->e:[I

    :cond_0
    iget-object v0, p0, Lov/l;->e:[I

    array-length v0, v0

    iget v1, p0, Lov/l;->f:I

    if-lt v1, v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    mul-int/lit8 v2, v0, 0x2

    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    move-result v1

    new-array v1, v1, [I

    iget-object v2, p0, Lov/l;->e:[I

    const/4 v3, 0x0

    invoke-static {v2, v3, v1, v3, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput-object v1, p0, Lov/l;->e:[I

    :cond_1
    iget-object v0, p0, Lov/l;->e:[I

    iget v1, p0, Lov/l;->f:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lov/l;->f:I

    aput p1, v0, v1

    iget-object p1, p0, Lov/l;->a:Lov/p;

    iget v0, p1, Lov/p;->g:I

    add-int/2addr v0, v2

    iget v1, p1, Lov/p;->h:I

    if-le v0, v1, :cond_2

    iput v0, p1, Lov/p;->h:I

    :cond_2
    return-void
.end method
