.class public final Lcom/kwai/android/california/utils/process/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nProcessInfoHelper.kt\nKotlin\n*S Kotlin\n*F\n+ 1 ProcessInfoHelper.kt\ncom/kwai/android/california/utils/process/ProcessInfoHelper\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,60:1\n1864#2,3:61\n1855#2,2:64\n*S KotlinDebug\n*F\n+ 1 ProcessInfoHelper.kt\ncom/kwai/android/california/utils/process/ProcessInfoHelper\n*L\n17#1:61,3\n39#1:64,2\n*E\n"
    }
.end annotation


# static fields
.field public static final a:Lcom/kwai/android/california/utils/process/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/kwai/android/california/utils/process/a;

    invoke-direct {v0}, Lcom/kwai/android/california/utils/process/a;-><init>()V

    sput-object v0, Lcom/kwai/android/california/utils/process/a;->a:Lcom/kwai/android/california/utils/process/a;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;)Ljava/util/List;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            ")",
            "Ljava/util/List<",
            "Lcom/kwai/android/california/utils/process/model/LonginusProcessInfo;",
            ">;"
        }
    .end annotation

    .line 16908288
    const-string v0, "aHRzeWp9eQ=="

    .line 16908289
    .line 16908290
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908291
    .line 16908292
    .line 16908293
    move-result-object v0

    .line 16908294
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908295
    .line 16908296
    .line 16908297
    new-instance v0, Ljava/util/ArrayList;

    .line 16908298
    .line 16908299
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 16908300
    .line 16908301
    .line 16908302
    :try_start_0
    sget-object v1, Lcom/kwai/android/california/utils/Shell;->a:Lcom/kwai/android/california/utils/Shell;

    .line 16908303
    .line 16908304
    const-string v2, "dXglMkY="

    .line 16908305
    .line 16908306
    invoke-static {v2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908307
    .line 16908308
    .line 16908309
    move-result-object v2

    .line 16908310
    const/4 v3, 0x0

    .line 16908311
    const/4 v4, 0x0

    .line 16908312
    const/4 v5, 0x0

    .line 16908313
    const/4 v6, 0x0

    .line 16908314
    const/4 v7, 0x0

    .line 16908315
    const/16 v8, 0x3e

    .line 16908316
    .line 16908317
    const/4 v9, 0x0

    .line 16908318
    invoke-static/range {v1 .. v9}, Lcom/kwai/android/california/utils/Shell;->b(Lcom/kwai/android/california/utils/Shell;Ljava/lang/String;Ljava/lang/String;IIILqfk/l;ILjava/lang/Object;)Lqj7/f;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v1

    .line 16908322
    invoke-virtual {v1}, Lqj7/f;->b()Z

    .line 16908323
    .line 16908324
    .line 16908325
    move-result v2

    .line 16908326
    if-eqz v2, :cond_4

    .line 16908327
    .line 16908328
    invoke-virtual {v1}, Lqj7/f;->a()Ljava/util/List;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object v1

    .line 16908332
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-object v1

    .line 16908336
    const/4 v2, 0x0

    .line 16908337
    const/4 v3, 0x0

    .line 16908338
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 16908339
    .line 16908340
    .line 16908341
    move-result v4

    .line 16908342
    if-eqz v4, :cond_4

    .line 16908343
    .line 16908344
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908345
    .line 16908346
    .line 16908347
    move-result-object v4

    .line 16908348
    add-int/lit8 v5, v3, 0x1

    .line 16908349
    .line 16908350
    if-gez v3, :cond_0

    .line 16908351
    .line 16908352
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->X()V

    .line 16908353
    .line 16908354
    .line 16908355
    :cond_0
    check-cast v4, Ljava/lang/String;

    .line 16908356
    .line 16908357
    if-nez v3, :cond_1

    .line 16908358
    .line 16908359
    goto :goto_1

    .line 16908360
    :cond_1
    new-instance v3, Lkotlin/text/Regex;

    .line 16908361
    .line 16908362
    const-string v6, "YXgw"

    .line 16908363
    .line 16908364
    invoke-static {v6}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908365
    .line 16908366
    .line 16908367
    move-result-object v6

    .line 16908368
    invoke-direct {v3, v6}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 16908369
    .line 16908370
    .line 16908371
    invoke-virtual {v3, v4, v2}, Lkotlin/text/Regex;->split(Ljava/lang/CharSequence;I)Ljava/util/List;

    .line 16908372
    .line 16908373
    .line 16908374
    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16908375
    const/4 v4, 0x2

    .line 16908376
    :try_start_1
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16908377
    .line 16908378
    .line 16908379
    move-result-object v4

    .line 16908380
    check-cast v4, Ljava/lang/String;

    .line 16908381
    .line 16908382
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 16908383
    .line 16908384
    .line 16908385
    move-result v4

    .line 16908386
    const/4 v6, 0x1

    .line 16908387
    if-eq v4, v6, :cond_2

    .line 16908388
    .line 16908389
    goto :goto_1

    .line 16908390
    :cond_2
    sget-object v4, Lcom/kwai/android/california/utils/process/a;->a:Lcom/kwai/android/california/utils/process/a;

    .line 16908391
    .line 16908392
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16908393
    .line 16908394
    .line 16908395
    move-result-object v7

    .line 16908396
    check-cast v7, Ljava/lang/String;

    .line 16908397
    .line 16908398
    invoke-virtual {v4, v7}, Lcom/kwai/android/california/utils/process/a;->b(Ljava/lang/String;)I

    .line 16908399
    .line 16908400
    .line 16908401
    move-result v4

    .line 16908402
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->i3(Ljava/util/List;)Ljava/lang/Object;

    .line 16908403
    .line 16908404
    .line 16908405
    move-result-object v7

    .line 16908406
    check-cast v7, Ljava/lang/String;

    .line 16908407
    .line 16908408
    invoke-interface {v3, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16908409
    .line 16908410
    .line 16908411
    move-result-object v3

    .line 16908412
    check-cast v3, Ljava/lang/String;

    .line 16908413
    .line 16908414
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 16908415
    .line 16908416
    .line 16908417
    move-result v3

    .line 16908418
    new-instance v6, Lcom/kwai/android/california/utils/process/model/LonginusProcessInfo;

    .line 16908419
    .line 16908420
    invoke-direct {v6, v4, v7, v3}, Lcom/kwai/android/california/utils/process/model/LonginusProcessInfo;-><init>(ILjava/lang/String;I)V

    .line 16908421
    .line 16908422
    .line 16908423
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16908424
    .line 16908425
    .line 16908426
    goto :goto_1

    .line 16908427
    :catchall_0
    :try_start_2
    sget v3, Lhjd/b;->a:I

    .line 16908428
    .line 16908429
    if-eqz v3, :cond_3

    .line 16908430
    .line 16908431
    sget-object v3, Llj7/b;->a:Ljava/lang/String;

    .line 16908432
    .line 16908433
    const-string v3, "bGp5VXd0aGp4eE5za3RRbnh5JWp3d3R3"

    .line 16908434
    .line 16908435
    invoke-static {v3}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908436
    .line 16908437
    .line 16908438
    :cond_3
    :goto_1
    move v3, v5

    .line 16908439
    goto :goto_0

    .line 16908440
    :cond_4
    const-string v1, "Zmh5bntueX4="

    .line 16908441
    .line 16908442
    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908443
    .line 16908444
    .line 16908445
    move-result-object v1

    .line 16908446
    invoke-virtual {p1, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16908447
    .line 16908448
    .line 16908449
    move-result-object p1

    .line 16908450
    const-string v1, "c3pxcSVoZnNzdHklZ2olaGZ4eSV5dCVzdHMyc3pxcSV5fnVqJWZzaXd0bmkzZnV1M0ZoeW57bnl+UmZzZmxqdw=="

    .line 16908451
    .line 16908452
    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908453
    .line 16908454
    .line 16908455
    move-result-object v1

    .line 16908456
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908457
    .line 16908458
    .line 16908459
    check-cast p1, Landroid/app/ActivityManager;

    .line 16908460
    .line 16908461
    invoke-virtual {p1}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    .line 16908462
    .line 16908463
    .line 16908464
    move-result-object p1

    .line 16908465
    const-string v1, "ZnIzd3pzc25zbEZ1dVV3dGhqeHhqeA=="

    .line 16908466
    .line 16908467
    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908468
    .line 16908469
    .line 16908470
    move-result-object v1

    .line 16908471
    invoke-static {p1, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908472
    .line 16908473
    .line 16908474
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 16908475
    .line 16908476
    .line 16908477
    move-result-object p1

    .line 16908478
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 16908479
    .line 16908480
    .line 16908481
    move-result v1

    .line 16908482
    if-eqz v1, :cond_5

    .line 16908483
    .line 16908484
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16908485
    .line 16908486
    .line 16908487
    move-result-object v1

    .line 16908488
    check-cast v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 16908489
    .line 16908490
    iget v2, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->uid:I

    .line 16908491
    .line 16908492
    iget-object v3, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;

    .line 16908493
    .line 16908494
    iget v1, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    .line 16908495
    .line 16908496
    new-instance v4, Lcom/kwai/android/california/utils/process/model/LonginusProcessInfo;

    .line 16908497
    .line 16908498
    const-string v5, "c2Zyag=="

    .line 16908499
    .line 16908500
    invoke-static {v5}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908501
    .line 16908502
    .line 16908503
    move-result-object v5

    .line 16908504
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908505
    .line 16908506
    .line 16908507
    invoke-direct {v4, v2, v3, v1}, Lcom/kwai/android/california/utils/process/model/LonginusProcessInfo;-><init>(ILjava/lang/String;I)V

    .line 16908508
    .line 16908509
    .line 16908510
    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 16908511
    .line 16908512
    .line 16908513
    goto :goto_2

    .line 16908514
    :catchall_1
    nop

    .line 16908515
    sget p1, Lhjd/b;->a:I

    .line 16908516
    .line 16908517
    if-eqz p1, :cond_5

    .line 16908518
    .line 16908519
    sget-object p1, Llj7/b;->a:Ljava/lang/String;

    .line 16908520
    .line 16908521
    const-string p1, "bGp5VXd0aGp4eE5za3RRbnh5JWp3d3R3Nw=="

    .line 16908522
    .line 16908523
    invoke-static {p1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908524
    .line 16908525
    .line 16908526
    :cond_5
    return-object v0
.end method

.method public final b(Ljava/lang/String;)I
    .locals 9

    .line 16908288
    new-instance v0, Lkotlin/text/Regex;

    .line 16908289
    .line 16908290
    const-string v1, "YWkw"

    .line 16908291
    .line 16908292
    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v1

    .line 16908296
    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 16908297
    .line 16908298
    .line 16908299
    const/4 v1, 0x1

    .line 16908300
    new-array v3, v1, [Ljava/lang/String;

    .line 16908301
    .line 16908302
    const-string v2, "ZA=="

    .line 16908303
    .line 16908304
    invoke-static {v2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908305
    .line 16908306
    .line 16908307
    move-result-object v2

    .line 16908308
    const/4 v8, 0x0

    .line 16908309
    aput-object v2, v3, v8

    .line 16908310
    .line 16908311
    const/4 v4, 0x0

    .line 16908312
    const/4 v5, 0x0

    .line 16908313
    const/4 v6, 0x6

    .line 16908314
    const/4 v7, 0x0

    .line 16908315
    move-object v2, p1

    .line 16908316
    invoke-static/range {v2 .. v7}, Lkotlin/text/StringsKt__StringsKt;->S4(Ljava/lang/CharSequence;[Ljava/lang/String;ZIILjava/lang/Object;)Ljava/util/List;

    .line 16908317
    .line 16908318
    .line 16908319
    move-result-object p1

    .line 16908320
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 16908321
    .line 16908322
    .line 16908323
    move-result-object p1

    .line 16908324
    check-cast p1, Ljava/lang/CharSequence;

    .line 16908325
    .line 16908326
    const/4 v1, 0x2

    .line 16908327
    const/4 v2, 0x0

    .line 16908328
    invoke-static {v0, p1, v8, v1, v2}, Lkotlin/text/Regex;->findAll$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lcgk/m;

    .line 16908329
    .line 16908330
    .line 16908331
    move-result-object p1

    .line 16908332
    invoke-static {p1}, Lkotlin/sequences/SequencesKt___SequencesKt;->F0(Lcgk/m;)Ljava/lang/Object;

    .line 16908333
    .line 16908334
    .line 16908335
    move-result-object p1

    .line 16908336
    check-cast p1, Lfgk/k;

    .line 16908337
    .line 16908338
    if-eqz p1, :cond_0

    .line 16908339
    .line 16908340
    invoke-interface {p1}, Lfgk/k;->getValue()Ljava/lang/String;

    .line 16908341
    .line 16908342
    .line 16908343
    move-result-object p1

    .line 16908344
    if-eqz p1, :cond_0

    .line 16908345
    .line 16908346
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 16908347
    .line 16908348
    .line 16908349
    move-result p1

    .line 16908350
    goto :goto_0

    .line 16908351
    :cond_0
    const/16 p1, -0x2711

    .line 16908352
    .line 16908353
    :goto_0
    add-int/lit16 p1, p1, 0x2710

    .line 16908354
    .line 16908355
    return p1
.end method
