.class public final Ldz8/c;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ldz8/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ldz8/c;

    invoke-direct {v0}, Ldz8/c;-><init>()V

    sput-object v0, Ldz8/c;->a:Ldz8/c;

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


# virtual methods
.method public final a()V
    .locals 11

    .line 2359296
    const-class v0, Ldz8/c;

    .line 2359297
    .line 2359298
    const-string v1, "3"

    .line 2359299
    .line 2359300
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359301
    .line 2359302
    .line 2359303
    move-result v1

    .line 2359304
    if-eqz v1, :cond_0

    .line 2359305
    .line 2359306
    return-void

    .line 2359307
    :cond_0
    const-string v1, "2"

    .line 2359308
    .line 2359309
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2359310
    .line 2359311
    .line 2359312
    move-result-object v0

    .line 2359313
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2359314
    .line 2359315
    const-string v2, "ABTestSdk"

    .line 2359316
    .line 2359317
    const-wide/16 v3, 0x3e8

    .line 2359318
    .line 2359319
    if-eq v0, v1, :cond_1

    .line 2359320
    .line 2359321
    check-cast v0, Ljava/lang/Boolean;

    .line 2359322
    .line 2359323
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2359324
    .line 2359325
    .line 2359326
    move-result v0

    .line 2359327
    goto :goto_1

    .line 2359328
    :cond_1
    sget-object v0, Lcz8/i;->a:Lcz8/i;

    .line 2359329
    .line 2359330
    invoke-virtual {v0}, Lcz8/i;->f()J

    .line 2359331
    .line 2359332
    .line 2359333
    move-result-wide v5

    .line 2359334
    invoke-virtual {v0}, Lcz8/i;->g()J

    .line 2359335
    .line 2359336
    .line 2359337
    move-result-wide v0

    .line 2359338
    const/4 v7, 0x0

    .line 2359339
    const-wide/16 v8, 0x0

    .line 2359340
    .line 2359341
    cmp-long v10, v5, v8

    .line 2359342
    .line 2359343
    if-eqz v10, :cond_5

    .line 2359344
    .line 2359345
    cmp-long v5, v0, v8

    .line 2359346
    .line 2359347
    if-nez v5, :cond_2

    .line 2359348
    .line 2359349
    goto :goto_0

    .line 2359350
    :cond_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2359351
    .line 2359352
    .line 2359353
    move-result-wide v5

    .line 2359354
    div-long/2addr v5, v3

    .line 2359355
    const-string v8, "\uff0c\u6709\u6548\u671f\uff1a"

    .line 2359356
    .line 2359357
    cmp-long v9, v5, v0

    .line 2359358
    .line 2359359
    if-lez v9, :cond_4

    .line 2359360
    .line 2359361
    sget v7, Lhjd/b;->a:I

    .line 2359362
    .line 2359363
    if-eqz v7, :cond_3

    .line 2359364
    .line 2359365
    new-instance v7, Ljava/lang/StringBuilder;

    .line 2359366
    .line 2359367
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359368
    .line 2359369
    .line 2359370
    const-string v9, "abtestVer\u5df2\u8fc7\u671f\uff0c\u79fb\u9664abtestVer\uff0c\u5f53\u524d\u65f6\u95f4\uff1a"

    .line 2359371
    .line 2359372
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359373
    .line 2359374
    .line 2359375
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2359376
    .line 2359377
    .line 2359378
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359379
    .line 2359380
    .line 2359381
    invoke-virtual {v7, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2359382
    .line 2359383
    .line 2359384
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359385
    .line 2359386
    .line 2359387
    move-result-object v0

    .line 2359388
    invoke-static {v2, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359389
    .line 2359390
    .line 2359391
    :cond_3
    const/4 v0, 0x1

    .line 2359392
    goto :goto_1

    .line 2359393
    :cond_4
    sget v9, Lhjd/b;->a:I

    .line 2359394
    .line 2359395
    if-eqz v9, :cond_5

    .line 2359396
    .line 2359397
    new-instance v9, Ljava/lang/StringBuilder;

    .line 2359398
    .line 2359399
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359400
    .line 2359401
    .line 2359402
    const-string v10, "abtestVer\u672a\u8fc7\u671f\uff0c\u4fdd\u7559abtestVer\uff0c\u5f53\u524d\u65f6\u95f4\uff1a"

    .line 2359403
    .line 2359404
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359405
    .line 2359406
    .line 2359407
    invoke-virtual {v9, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2359408
    .line 2359409
    .line 2359410
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359411
    .line 2359412
    .line 2359413
    invoke-virtual {v9, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2359414
    .line 2359415
    .line 2359416
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359417
    .line 2359418
    .line 2359419
    move-result-object v0

    .line 2359420
    invoke-static {v2, v0}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359421
    .line 2359422
    .line 2359423
    :cond_5
    :goto_0
    const/4 v0, 0x0

    .line 2359424
    :goto_1
    if-nez v0, :cond_6

    .line 2359425
    .line 2359426
    return-void

    .line 2359427
    :cond_6
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2359428
    .line 2359429
    .line 2359430
    move-result-wide v0

    .line 2359431
    div-long/2addr v0, v3

    .line 2359432
    sget-object v5, Lcz8/i;->a:Lcz8/i;

    .line 2359433
    .line 2359434
    invoke-virtual {v5}, Lcz8/i;->f()J

    .line 2359435
    .line 2359436
    .line 2359437
    move-result-wide v6

    .line 2359438
    add-long/2addr v0, v6

    .line 2359439
    sget v6, Lhjd/b;->a:I

    .line 2359440
    .line 2359441
    if-eqz v6, :cond_7

    .line 2359442
    .line 2359443
    new-instance v6, Ljava/lang/StringBuilder;

    .line 2359444
    .line 2359445
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 2359446
    .line 2359447
    .line 2359448
    const-string v7, "request:\u66f4\u65b0abtestVer\u8fc7\u671f\u65f6\u95f4\uff0c\u5f53\u524d\u65f6\u95f4\uff1a"

    .line 2359449
    .line 2359450
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359451
    .line 2359452
    .line 2359453
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2359454
    .line 2359455
    .line 2359456
    move-result-wide v7

    .line 2359457
    div-long/2addr v7, v3

    .line 2359458
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2359459
    .line 2359460
    .line 2359461
    const-string v3, "\uff0c\u65b0\u6709\u6548\u671f\uff1a"

    .line 2359462
    .line 2359463
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2359464
    .line 2359465
    .line 2359466
    invoke-virtual {v6, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 2359467
    .line 2359468
    .line 2359469
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2359470
    .line 2359471
    .line 2359472
    move-result-object v3

    .line 2359473
    invoke-static {v2, v3}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 2359474
    .line 2359475
    .line 2359476
    :cond_7
    invoke-virtual {v5, v0, v1}, Lcz8/i;->i(J)V

    .line 2359477
    .line 2359478
    .line 2359479
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2359480
    .line 2359481
    .line 2359482
    const-class v0, Lcz8/i;

    .line 2359483
    .line 2359484
    const-string v1, "7"

    .line 2359485
    .line 2359486
    invoke-static {v5, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2359487
    .line 2359488
    .line 2359489
    move-result v0

    .line 2359490
    if-eqz v0, :cond_8

    .line 2359491
    .line 2359492
    goto :goto_2

    .line 2359493
    :cond_8
    invoke-virtual {v5}, Lcz8/i;->e()Landroid/content/SharedPreferences;

    .line 2359494
    .line 2359495
    .line 2359496
    move-result-object v0

    .line 2359497
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 2359498
    .line 2359499
    .line 2359500
    move-result-object v0

    .line 2359501
    invoke-virtual {v5}, Lcz8/i;->a()Ljava/lang/String;

    .line 2359502
    .line 2359503
    .line 2359504
    move-result-object v1

    .line 2359505
    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 2359506
    .line 2359507
    .line 2359508
    move-result-object v0

    .line 2359509
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 2359510
    .line 2359511
    .line 2359512
    :goto_2
    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 4

    .line 524288
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 524289
    .line 524290
    const-class v1, Ldz8/c;

    .line 524291
    .line 524292
    const-string v2, "1"

    .line 524293
    .line 524294
    invoke-static {p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524295
    .line 524296
    .line 524297
    move-result-object v1

    .line 524298
    if-eq v1, v0, :cond_0

    .line 524299
    .line 524300
    check-cast v1, Ljava/lang/String;

    .line 524301
    .line 524302
    return-object v1

    .line 524303
    :cond_0
    sget-object v1, Lcz8/i;->a:Lcz8/i;

    .line 524304
    .line 524305
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 524306
    .line 524307
    .line 524308
    const-class v2, Lcz8/i;

    .line 524309
    .line 524310
    const-string v3, "6"

    .line 524311
    .line 524312
    invoke-static {v1, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 524313
    .line 524314
    .line 524315
    move-result-object v2

    .line 524316
    if-eq v2, v0, :cond_1

    .line 524317
    .line 524318
    check-cast v2, Ljava/lang/String;

    .line 524319
    .line 524320
    goto :goto_0

    .line 524321
    :cond_1
    invoke-virtual {v1}, Lcz8/i;->e()Landroid/content/SharedPreferences;

    .line 524322
    .line 524323
    .line 524324
    move-result-object v0

    .line 524325
    invoke-virtual {v1}, Lcz8/i;->a()Ljava/lang/String;

    .line 524326
    .line 524327
    .line 524328
    move-result-object v1

    .line 524329
    const/4 v2, 0x0

    .line 524330
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 524331
    .line 524332
    .line 524333
    move-result-object v2

    .line 524334
    :goto_0
    return-object v2
.end method
