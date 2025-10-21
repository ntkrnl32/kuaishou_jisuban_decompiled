.class public final Lcom/yxcorp/gifshow/matrix/DirectoryProvider;
.super Landroid/content/ContentProvider;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yxcorp/gifshow/matrix/DirectoryProvider$a;
    }
.end annotation


# static fields
.field public static final b:Lcom/yxcorp/gifshow/matrix/DirectoryProvider$a;

.field public static c:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yxcorp/gifshow/matrix/DirectoryProvider$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yxcorp/gifshow/matrix/DirectoryProvider$a;-><init>(Lrfk/u;)V

    sput-object v0, Lcom/yxcorp/gifshow/matrix/DirectoryProvider;->b:Lcom/yxcorp/gifshow/matrix/DirectoryProvider$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Landroid/content/ContentProvider;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method


# virtual methods
.method public delete(Landroid/net/Uri;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 6

    .line 50528256
    const-class v4, Lcom/yxcorp/gifshow/matrix/DirectoryProvider;

    .line 50528257
    .line 50528258
    const-string v5, "4"

    .line 50528259
    .line 50528260
    move-object v0, p1

    .line 50528261
    move-object v1, p2

    .line 50528262
    move-object v2, p3

    .line 50528263
    move-object v3, p0

    .line 50528264
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 50528265
    .line 50528266
    .line 50528267
    move-result-object p2

    .line 50528268
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 50528269
    .line 50528270
    if-eq p2, p3, :cond_0

    .line 50528271
    .line 50528272
    check-cast p2, Ljava/lang/Number;

    .line 50528273
    .line 50528274
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 50528275
    .line 50528276
    .line 50528277
    move-result p1

    .line 50528278
    return p1

    .line 50528279
    :cond_0
    const-string p2, "uri"

    .line 50528280
    .line 50528281
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50528282
    .line 50528283
    .line 50528284
    const/4 p1, 0x0

    .line 50528285
    return p1
.end method

.method public getType(Landroid/net/Uri;)Ljava/lang/String;
    .locals 2

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/matrix/DirectoryProvider;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Ljava/lang/String;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    const-string v0, "uri"

    .line 17170448
    .line 17170449
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170450
    .line 17170451
    .line 17170452
    const-string p1, ""

    .line 17170453
    .line 17170454
    return-object p1
.end method

.method public insert(Landroid/net/Uri;Landroid/content/ContentValues;)Landroid/net/Uri;
    .locals 2

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/matrix/DirectoryProvider;

    .line 33685505
    .line 33685506
    const-string v1, "3"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object p2

    .line 33685512
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq p2, v0, :cond_0

    .line 33685515
    .line 33685516
    check-cast p2, Landroid/net/Uri;

    .line 33685517
    .line 33685518
    return-object p2

    .line 33685519
    :cond_0
    const-string p2, "uri"

    .line 33685520
    .line 33685521
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685522
    .line 33685523
    .line 33685524
    const/4 p1, 0x0

    .line 33685525
    return-object p1
.end method

.method public onCreate()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;
    .locals 10

    .line 85262336
    const-class v0, Lcom/yxcorp/gifshow/matrix/DirectoryProvider;

    .line 85262337
    .line 85262338
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85262339
    .line 85262340
    .line 85262341
    move-result v0

    .line 85262342
    if-eqz v0, :cond_0

    .line 85262343
    .line 85262344
    const/4 v0, 0x5

    .line 85262345
    new-array v0, v0, [Ljava/lang/Object;

    .line 85262346
    .line 85262347
    const/4 v1, 0x0

    .line 85262348
    aput-object p1, v0, v1

    .line 85262349
    .line 85262350
    const/4 v1, 0x1

    .line 85262351
    aput-object p2, v0, v1

    .line 85262352
    .line 85262353
    const/4 p2, 0x2

    .line 85262354
    aput-object p3, v0, p2

    .line 85262355
    .line 85262356
    const/4 p2, 0x3

    .line 85262357
    aput-object p4, v0, p2

    .line 85262358
    .line 85262359
    const/4 p2, 0x4

    .line 85262360
    aput-object p5, v0, p2

    .line 85262361
    .line 85262362
    const-class p2, Lcom/yxcorp/gifshow/matrix/DirectoryProvider;

    .line 85262363
    .line 85262364
    const-string p4, "1"

    .line 85262365
    .line 85262366
    invoke-static {v0, p0, p2, p4}, Lcom/kwai/robust/PatchProxy;->apply([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85262367
    .line 85262368
    .line 85262369
    move-result-object p2

    .line 85262370
    const-class p4, Lcom/kwai/robust/PatchProxyResult;

    .line 85262371
    .line 85262372
    if-eq p2, p4, :cond_0

    .line 85262373
    .line 85262374
    check-cast p2, Landroid/database/Cursor;

    .line 85262375
    .line 85262376
    return-object p2

    .line 85262377
    :cond_0
    const-string p2, "uri"

    .line 85262378
    .line 85262379
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262380
    .line 85262381
    .line 85262382
    sget-object p2, Lcom/yxcorp/gifshow/matrix/DirectoryProvider;->b:Lcom/yxcorp/gifshow/matrix/DirectoryProvider$a;

    .line 85262383
    .line 85262384
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 85262385
    .line 85262386
    .line 85262387
    move-result-object p1

    .line 85262388
    const-string p4, "uri.toString()"

    .line 85262389
    .line 85262390
    invoke-static {p1, p4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85262391
    .line 85262392
    .line 85262393
    monitor-enter p2

    .line 85262394
    :try_start_0
    const-class p4, Lcom/yxcorp/gifshow/matrix/DirectoryProvider$a;

    .line 85262395
    .line 85262396
    const-string p5, "1"

    .line 85262397
    .line 85262398
    invoke-static {p1, p3, p2, p4, p5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85262399
    .line 85262400
    .line 85262401
    move-result p4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85262402
    if-eqz p4, :cond_1

    .line 85262403
    .line 85262404
    monitor-exit p2

    .line 85262405
    goto :goto_1

    .line 85262406
    :cond_1
    :try_start_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 85262407
    .line 85262408
    .line 85262409
    move-result-wide p4

    .line 85262410
    sget-wide v0, Lcom/yxcorp/gifshow/matrix/DirectoryProvider;->c:J

    .line 85262411
    .line 85262412
    sub-long v0, p4, v0

    .line 85262413
    .line 85262414
    const-wide/16 v2, 0x1388

    .line 85262415
    .line 85262416
    cmp-long v4, v0, v2

    .line 85262417
    .line 85262418
    if-lez v4, :cond_3

    .line 85262419
    .line 85262420
    sget-object v0, Ljoa/a;->a:Ljoa/a;

    .line 85262421
    .line 85262422
    invoke-virtual {v0}, Ljoa/a;->a()Ljava/lang/String;

    .line 85262423
    .line 85262424
    .line 85262425
    move-result-object v4

    .line 85262426
    sget-object v0, Ljz8/a;->a:Ljava/lang/String;

    .line 85262427
    .line 85262428
    const-string v1, "ANDROID_UNKNOWN"

    .line 85262429
    .line 85262430
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 85262431
    .line 85262432
    .line 85262433
    move-result v0

    .line 85262434
    if-nez v0, :cond_2

    .line 85262435
    .line 85262436
    invoke-static {}, Lsvi/j5;->f()Lsvi/j5;

    .line 85262437
    .line 85262438
    .line 85262439
    move-result-object v0

    .line 85262440
    const-string v1, "uri"

    .line 85262441
    .line 85262442
    invoke-virtual {v0, v1, p1}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 85262443
    .line 85262444
    .line 85262445
    const-string p1, "selection"

    .line 85262446
    .line 85262447
    invoke-virtual {v0, p1, p3}, Lsvi/j5;->d(Ljava/lang/String;Ljava/lang/String;)Lsvi/j5;

    .line 85262448
    .line 85262449
    .line 85262450
    invoke-virtual {v0}, Lsvi/j5;->e()Ljava/lang/String;

    .line 85262451
    .line 85262452
    .line 85262453
    move-result-object p1

    .line 85262454
    const/16 p3, 0x18

    .line 85262455
    .line 85262456
    invoke-static {p3, p1}, Lkbg/l2;->I0(ILjava/lang/String;)V

    .line 85262457
    .line 85262458
    .line 85262459
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 85262460
    .line 85262461
    new-instance p3, Lkgg/a;

    .line 85262462
    .line 85262463
    sget-object v2, Lcom/yxcorp/gifshow/bean/GothamProviderEnum;->CONTACT:Lcom/yxcorp/gifshow/bean/GothamProviderEnum;

    .line 85262464
    .line 85262465
    const/4 v3, 0x0

    .line 85262466
    const/4 v5, 0x0

    .line 85262467
    const/4 v6, 0x0

    .line 85262468
    const/4 v7, 0x0

    .line 85262469
    const/16 v8, 0x3a

    .line 85262470
    .line 85262471
    const/4 v9, 0x0

    .line 85262472
    move-object v1, p3

    .line 85262473
    invoke-direct/range {v1 .. v9}, Lkgg/a;-><init>(Lcom/yxcorp/gifshow/bean/GothamProviderEnum;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 85262474
    .line 85262475
    .line 85262476
    invoke-virtual {p1, p3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->c(Ljava/lang/Object;)V

    .line 85262477
    .line 85262478
    .line 85262479
    goto :goto_0

    .line 85262480
    :cond_2
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 85262481
    .line 85262482
    sget-object v2, Lcom/yxcorp/gifshow/bean/GothamProviderEnum;->CONTACT:Lcom/yxcorp/gifshow/bean/GothamProviderEnum;

    .line 85262483
    .line 85262484
    new-instance p3, Lkgg/a;

    .line 85262485
    .line 85262486
    const/4 v3, 0x0

    .line 85262487
    const/16 v5, 0x18

    .line 85262488
    .line 85262489
    const/4 v6, 0x0

    .line 85262490
    const/4 v7, 0x0

    .line 85262491
    const/16 v8, 0x32

    .line 85262492
    .line 85262493
    const/4 v9, 0x0

    .line 85262494
    move-object v1, p3

    .line 85262495
    invoke-direct/range {v1 .. v9}, Lkgg/a;-><init>(Lcom/yxcorp/gifshow/bean/GothamProviderEnum;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILrfk/u;)V

    .line 85262496
    .line 85262497
    .line 85262498
    invoke-virtual {p1, p3}, Lcom/yxcorp/gifshow/util/rx/RxBus;->c(Ljava/lang/Object;)V

    .line 85262499
    .line 85262500
    .line 85262501
    :goto_0
    sput-wide p4, Lcom/yxcorp/gifshow/matrix/DirectoryProvider;->c:J
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 85262502
    .line 85262503
    :cond_3
    monitor-exit p2

    .line 85262504
    :goto_1
    const/4 p1, 0x0

    .line 85262505
    return-object p1

    .line 85262506
    :catchall_0
    move-exception p1

    .line 85262507
    monitor-exit p2

    .line 85262508
    throw p1
.end method

.method public update(Landroid/net/Uri;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    .locals 7

    .line 68288512
    const-class v5, Lcom/yxcorp/gifshow/matrix/DirectoryProvider;

    .line 68288513
    .line 68288514
    const-string v6, "5"

    .line 68288515
    .line 68288516
    move-object v0, p1

    .line 68288517
    move-object v1, p2

    .line 68288518
    move-object v2, p3

    .line 68288519
    move-object v3, p4

    .line 68288520
    move-object v4, p0

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 68288522
    .line 68288523
    .line 68288524
    move-result-object p2

    .line 68288525
    const-class p3, Lcom/kwai/robust/PatchProxyResult;

    .line 68288526
    .line 68288527
    if-eq p2, p3, :cond_0

    .line 68288528
    .line 68288529
    check-cast p2, Ljava/lang/Number;

    .line 68288530
    .line 68288531
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 68288532
    .line 68288533
    .line 68288534
    move-result p1

    .line 68288535
    return p1

    .line 68288536
    :cond_0
    const-string p2, "uri"

    .line 68288537
    .line 68288538
    invoke-static {p1, p2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68288539
    .line 68288540
    .line 68288541
    const/4 p1, 0x0

    .line 68288542
    return p1
.end method
