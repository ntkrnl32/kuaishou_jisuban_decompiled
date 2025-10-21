.class public final Loj7/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Loj7/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Loj7/c$a;
    }
.end annotation


# static fields
.field public static final d:Loj7/c$a;

.field public static e:Ljava/lang/Object;


# instance fields
.field public a:I

.field public b:Landroid/os/Parcel;

.field public c:Landroid/os/IBinder;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Loj7/c$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Loj7/c$a;-><init>(Lrfk/u;)V

    sput-object v0, Loj7/c;->d:Loj7/c$a;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    const/4 v0, -0x1

    .line 4
    iput v0, p0, Loj7/c;->a:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/util/Map;)V
    .locals 8
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PrivateApi",
            "Recycle"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 16908288
    const-string v0, "dWZ3ZnI="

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
    :try_start_0
    invoke-static {}, Ln8/a;->a()Landroid/content/Context;

    .line 16908298
    .line 16908299
    .line 16908300
    move-result-object p1

    .line 16908301
    if-eqz p1, :cond_4

    .line 16908302
    .line 16908303
    const-string v0, "d2p2em53alN0eVN6cXEtSHRzeWp9eVV3dHtuaWp3M2xqeUh0c3lqfXktLi4="

    .line 16908304
    .line 16908305
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908306
    .line 16908307
    .line 16908308
    move-result-object v0

    .line 16908309
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908310
    .line 16908311
    .line 16908312
    const-string v0, "Zmh5bntueX4="

    .line 16908313
    .line 16908314
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908315
    .line 16908316
    .line 16908317
    move-result-object v0

    .line 16908318
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 16908319
    .line 16908320
    .line 16908321
    move-result-object v0

    .line 16908322
    const-string v1, "c3pxcSVoZnNzdHklZ2olaGZ4eSV5dCVzdHMyc3pxcSV5fnVqJWZzaXd0bmkzZnV1M0ZoeW57bnl+UmZzZmxqdw=="

    .line 16908323
    .line 16908324
    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908325
    .line 16908326
    .line 16908327
    move-result-object v1

    .line 16908328
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908329
    .line 16908330
    .line 16908331
    move-object v2, v0

    .line 16908332
    check-cast v2, Landroid/app/ActivityManager;

    .line 16908333
    .line 16908334
    const-string v0, "bGp5WGp3e25oag=="

    .line 16908335
    .line 16908336
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908337
    .line 16908338
    .line 16908339
    move-result-object v3

    .line 16908340
    const/4 v4, 0x0

    .line 16908341
    const/4 v0, 0x0

    .line 16908342
    new-array v5, v0, [Ljava/lang/Class;

    .line 16908343
    .line 16908344
    const/4 v6, 0x2

    .line 16908345
    const/4 v7, 0x0

    .line 16908346
    invoke-static/range {v2 .. v7}, Lcom/kwai/android/california/ext/ReflectionExtKt;->d(Ljava/lang/Object;Ljava/lang/String;Z[Ljava/lang/Class;ILjava/lang/Object;)Ljava/lang/reflect/Method;

    .line 16908347
    .line 16908348
    .line 16908349
    move-result-object v1

    .line 16908350
    new-array v2, v0, [Ljava/lang/Object;

    .line 16908351
    .line 16908352
    const/4 v3, 0x0

    .line 16908353
    invoke-virtual {v1, v3, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908354
    .line 16908355
    .line 16908356
    move-result-object v1

    .line 16908357
    new-instance v2, Landroid/content/Intent;

    .line 16908358
    .line 16908359
    const-class v4, Lcom/kwai/android/california/ProviderService;

    .line 16908360
    .line 16908361
    invoke-direct {v2, p1, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 16908362
    .line 16908363
    .line 16908364
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 16908365
    .line 16908366
    .line 16908367
    move-result-object p1

    .line 16908368
    const-string v4, "dGd5Zm5zLS4="

    .line 16908369
    .line 16908370
    invoke-static {v4}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908371
    .line 16908372
    .line 16908373
    move-result-object v4

    .line 16908374
    invoke-static {p1, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908375
    .line 16908376
    .line 16908377
    const-string v4, "ZnNpd3RuaTNmdXUzTkZoeW57bnl+UmZzZmxqdw=="

    .line 16908378
    .line 16908379
    invoke-static {v4}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908380
    .line 16908381
    .line 16908382
    move-result-object v4

    .line 16908383
    invoke-virtual {p1, v4}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 16908384
    .line 16908385
    .line 16908386
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 16908387
    .line 16908388
    .line 16908389
    const/4 v4, 0x1

    .line 16908390
    invoke-virtual {p1, v4}, Landroid/os/Parcel;->writeInt(I)V

    .line 16908391
    .line 16908392
    .line 16908393
    invoke-virtual {v2, p1, v0}, Landroid/content/Intent;->writeToParcel(Landroid/os/Parcel;I)V

    .line 16908394
    .line 16908395
    .line 16908396
    invoke-virtual {p1, v3}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 16908397
    .line 16908398
    .line 16908399
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16908400
    .line 16908401
    const/16 v6, 0x1a

    .line 16908402
    .line 16908403
    if-lt v5, v6, :cond_0

    .line 16908404
    .line 16908405
    invoke-virtual {p1, v4}, Landroid/os/Parcel;->writeInt(I)V

    .line 16908406
    .line 16908407
    .line 16908408
    :cond_0
    const/16 v6, 0x17

    .line 16908409
    .line 16908410
    if-lt v5, v6, :cond_2

    .line 16908411
    .line 16908412
    invoke-virtual {v2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    .line 16908413
    .line 16908414
    .line 16908415
    move-result-object v2

    .line 16908416
    if-eqz v2, :cond_1

    .line 16908417
    .line 16908418
    invoke-virtual {v2}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 16908419
    .line 16908420
    .line 16908421
    move-result-object v2

    .line 16908422
    goto :goto_0

    .line 16908423
    :cond_1
    move-object v2, v3

    .line 16908424
    :goto_0
    invoke-virtual {p1, v2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 16908425
    .line 16908426
    .line 16908427
    :cond_2
    invoke-virtual {p1, v0}, Landroid/os/Parcel;->writeInt(I)V

    .line 16908428
    .line 16908429
    .line 16908430
    iput-object p1, p0, Loj7/c;->b:Landroid/os/Parcel;

    .line 16908431
    .line 16908432
    const-string p1, "ZnNpd3RuaTNmdXUzTkZoeW57bnl+UmZzZmxqdylYeXpn"

    .line 16908433
    .line 16908434
    invoke-static {p1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908435
    .line 16908436
    .line 16908437
    move-result-object p1

    .line 16908438
    invoke-static {p1}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 16908439
    .line 16908440
    .line 16908441
    move-result-object p1

    .line 16908442
    const-string v2, "eHl6Z0hxfw=="

    .line 16908443
    .line 16908444
    invoke-static {v2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908445
    .line 16908446
    .line 16908447
    move-result-object v2

    .line 16908448
    invoke-static {p1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908449
    .line 16908450
    .line 16908451
    const-string v2, "WVdGU1hGSFlOVFNkeHlmd3lYand7bmhq"

    .line 16908452
    .line 16908453
    invoke-static {v2}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908454
    .line 16908455
    .line 16908456
    move-result-object v2

    .line 16908457
    const/4 v5, 0x2

    .line 16908458
    invoke-static {p1, v2, v0, v5, v3}, Lcom/kwai/android/california/ext/ReflectionExtKt;->b(Ljava/lang/Object;Ljava/lang/String;ZILjava/lang/Object;)Ljava/lang/reflect/Field;

    .line 16908459
    .line 16908460
    .line 16908461
    move-result-object p1

    .line 16908462
    invoke-virtual {p1, v3}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908463
    .line 16908464
    .line 16908465
    move-result-object p1

    .line 16908466
    const-string v0, "c3pxcSVoZnNzdHklZ2olaGZ4eSV5dCVzdHMyc3pxcSV5fnVqJXB0eXFuczNOc3k="

    .line 16908467
    .line 16908468
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908469
    .line 16908470
    .line 16908471
    move-result-object v0

    .line 16908472
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908473
    .line 16908474
    .line 16908475
    check-cast p1, Ljava/lang/Integer;

    .line 16908476
    .line 16908477
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16908478
    .line 16908479
    .line 16908480
    move-result p1

    .line 16908481
    iput p1, p0, Loj7/c;->a:I

    .line 16908482
    .line 16908483
    sget-object p1, Loj7/c;->e:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16908484
    .line 16908485
    const-string v0, "c3pxcSVoZnNzdHklZ2olaGZ4eSV5dCVzdHMyc3pxcSV5fnVqJWZzaXd0bmkzdHgzTkduc2lqdw=="

    .line 16908486
    .line 16908487
    if-eqz p1, :cond_3

    .line 16908488
    .line 16908489
    :try_start_1
    instance-of v2, p1, Landroid/os/IBinder;

    .line 16908490
    .line 16908491
    if-eqz v2, :cond_3

    .line 16908492
    .line 16908493
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908494
    .line 16908495
    .line 16908496
    move-result-object v0

    .line 16908497
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908498
    .line 16908499
    .line 16908500
    check-cast p1, Landroid/os/IBinder;

    .line 16908501
    .line 16908502
    goto :goto_1

    .line 16908503
    :cond_3
    const-string p1, "dXd0fX4="

    .line 16908504
    .line 16908505
    invoke-static {p1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908506
    .line 16908507
    .line 16908508
    move-result-object p1

    .line 16908509
    invoke-static {v1, p1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908510
    .line 16908511
    .line 16908512
    const-string p1, "cldqcnR5ag=="

    .line 16908513
    .line 16908514
    invoke-static {p1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908515
    .line 16908516
    .line 16908517
    move-result-object p1

    .line 16908518
    invoke-static {v1, p1, v4}, Lcom/kwai/android/california/ext/ReflectionExtKt;->a(Ljava/lang/Object;Ljava/lang/String;Z)Ljava/lang/reflect/Field;

    .line 16908519
    .line 16908520
    .line 16908521
    move-result-object p1

    .line 16908522
    invoke-virtual {p1, v1}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16908523
    .line 16908524
    .line 16908525
    move-result-object p1

    .line 16908526
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908527
    .line 16908528
    .line 16908529
    move-result-object v0

    .line 16908530
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->n(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908531
    .line 16908532
    .line 16908533
    check-cast p1, Landroid/os/IBinder;

    .line 16908534
    .line 16908535
    :goto_1
    iput-object p1, p0, Loj7/c;->c:Landroid/os/IBinder;

    .line 16908536
    .line 16908537
    sget-object p1, Llj7/b;->a:Ljava/lang/String;

    .line 16908538
    .line 16908539
    const-string v0, "eGp3JXh6aGhqeA=="

    .line 16908540
    .line 16908541
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908542
    .line 16908543
    .line 16908544
    move-result-object v0

    .line 16908545
    invoke-static {p1, v0}, Lcom/kwai/android/california/utils/LonginusLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 16908546
    .line 16908547
    .line 16908548
    goto :goto_2

    .line 16908549
    :cond_4
    const-string p1, "V2p2em53amkle2ZxemolfGZ4JXN6cXEz"

    .line 16908550
    .line 16908551
    invoke-static {p1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908552
    .line 16908553
    .line 16908554
    move-result-object p1

    .line 16908555
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 16908556
    .line 16908557
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 16908558
    .line 16908559
    .line 16908560
    move-result-object p1

    .line 16908561
    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 16908562
    .line 16908563
    .line 16908564
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 16908565
    :catchall_0
    move-exception p1

    .line 16908566
    sget-object v0, Llj7/b;->a:Ljava/lang/String;

    .line 16908567
    .line 16908568
    const-string v1, "eGp3JWp3d3R3"

    .line 16908569
    .line 16908570
    invoke-static {v1}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16908571
    .line 16908572
    .line 16908573
    move-result-object v1

    .line 16908574
    invoke-static {v0, v1, p1}, Lcom/kwai/android/california/utils/LonginusLog;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 16908575
    .line 16908576
    .line 16908577
    :goto_2
    return-void
.end method

.method public apply()V
    .locals 5

    .line 0
    :try_start_0
    iget-object v0, p0, Loj7/c;->c:Landroid/os/IBinder;

    .line 1
    .line 2
    const/4 v1, 0x0

    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "d2pydHlq"

    .line 6
    .line 7
    invoke-static {v0}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    move-object v0, v1

    .line 15
    :cond_0
    iget v2, p0, Loj7/c;->a:I

    .line 16
    .line 17
    iget-object v3, p0, Loj7/c;->b:Landroid/os/Parcel;

    .line 18
    .line 19
    if-nez v3, :cond_1

    .line 20
    .line 21
    const-string v3, "dWZ3aGpx"

    .line 22
    .line 23
    invoke-static {v3}, Ls8/a;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    move-object v3, v1

    .line 31
    :cond_1
    const/4 v4, 0x1

    .line 32
    invoke-interface {v0, v2, v3, v1, v4}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    :catchall_0
    return-void
.end method
