.class public final Ld57/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ld57/b;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ld57/a$a;
    }
.end annotation


# static fields
.field public static final a:Ld57/a$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ld57/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ld57/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Ld57/a;->a:Ld57/a$a;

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
.method public a(ILandroid/net/Uri;Landroid/content/Context;)V
    .locals 6

    .line 50855936
    const-class v0, Ld57/a;

    .line 50855937
    .line 50855938
    const-string v1, "1"

    .line 50855939
    .line 50855940
    move-object v2, p0

    .line 50855941
    move v3, p1

    .line 50855942
    move-object v4, p2

    .line 50855943
    move-object v5, p3

    .line 50855944
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObjectObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)Z

    .line 50855945
    .line 50855946
    .line 50855947
    move-result v0

    .line 50855948
    if-eqz v0, :cond_0

    .line 50855949
    .line 50855950
    return-void

    .line 50855951
    :cond_0
    const-string v0, "uri"

    .line 50855952
    .line 50855953
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50855954
    .line 50855955
    .line 50855956
    const-string v0, "context"

    .line 50855957
    .line 50855958
    invoke-static {p3, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50855959
    .line 50855960
    .line 50855961
    const/4 p3, 0x1

    .line 50855962
    if-ne p1, p3, :cond_1

    .line 50855963
    .line 50855964
    invoke-virtual {p0, p2}, Ld57/a;->b(Landroid/net/Uri;)V

    .line 50855965
    .line 50855966
    .line 50855967
    :cond_1
    return-void
.end method

.method public final b(Landroid/net/Uri;)V
    .locals 13

    .line 16908288
    const-class v0, Ld57/a;

    .line 16908289
    .line 16908290
    const-string v1, "2"

    .line 16908291
    .line 16908292
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    return-void

    .line 16908299
    :cond_0
    const-string v0, "sendId"

    .line 16908300
    .line 16908301
    invoke-static {p1, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 16908302
    .line 16908303
    .line 16908304
    move-result-object v4

    .line 16908305
    const-string v0, "numberType"

    .line 16908306
    .line 16908307
    invoke-static {p1, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 16908308
    .line 16908309
    .line 16908310
    move-result-object v8

    .line 16908311
    const-string v0, "authorId"

    .line 16908312
    .line 16908313
    invoke-static {p1, v0}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object v0

    .line 16908317
    const-string v1, "seqId"

    .line 16908318
    .line 16908319
    invoke-static {p1, v1}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 16908320
    .line 16908321
    .line 16908322
    move-result-object v1

    .line 16908323
    const-string v2, "sendType"

    .line 16908324
    .line 16908325
    invoke-static {p1, v2}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 16908326
    .line 16908327
    .line 16908328
    move-result-object v2

    .line 16908329
    const-string v3, "userId"

    .line 16908330
    .line 16908331
    invoke-static {p1, v3}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 16908332
    .line 16908333
    .line 16908334
    move-result-object v3

    .line 16908335
    const-string v5, "source"

    .line 16908336
    .line 16908337
    invoke-static {p1, v5}, Ly4k/c1;->a(Landroid/net/Uri;Ljava/lang/String;)Ljava/lang/String;

    .line 16908338
    .line 16908339
    .line 16908340
    move-result-object v11

    .line 16908341
    const/4 p1, 0x0

    .line 16908342
    :try_start_0
    invoke-static {v0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908343
    .line 16908344
    .line 16908345
    move-result v5

    .line 16908346
    if-nez v5, :cond_1

    .line 16908347
    .line 16908348
    const-string v5, "authorStr"

    .line 16908349
    .line 16908350
    invoke-static {v0, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908351
    .line 16908352
    .line 16908353
    invoke-static {v0}, Lfgk/t;->Z0(Ljava/lang/String;)Ljava/lang/Long;

    .line 16908354
    .line 16908355
    .line 16908356
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 16908357
    goto :goto_0

    .line 16908358
    :cond_1
    move-object v0, p1

    .line 16908359
    :goto_0
    :try_start_1
    invoke-static {v1}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908360
    .line 16908361
    .line 16908362
    move-result v5

    .line 16908363
    if-nez v5, :cond_2

    .line 16908364
    .line 16908365
    const-string v5, "seq"

    .line 16908366
    .line 16908367
    invoke-static {v1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908368
    .line 16908369
    .line 16908370
    invoke-static {v1}, Lfgk/t;->Z0(Ljava/lang/String;)Ljava/lang/Long;

    .line 16908371
    .line 16908372
    .line 16908373
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 16908374
    goto :goto_1

    .line 16908375
    :cond_2
    move-object v1, p1

    .line 16908376
    :goto_1
    :try_start_2
    invoke-static {v2}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908377
    .line 16908378
    .line 16908379
    move-result v5

    .line 16908380
    if-nez v5, :cond_3

    .line 16908381
    .line 16908382
    const-string v5, "sendTypeStr"

    .line 16908383
    .line 16908384
    invoke-static {v2, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908385
    .line 16908386
    .line 16908387
    invoke-static {v2}, Lfgk/t;->X0(Ljava/lang/String;)Ljava/lang/Integer;

    .line 16908388
    .line 16908389
    .line 16908390
    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 16908391
    goto :goto_2

    .line 16908392
    :cond_3
    move-object v2, p1

    .line 16908393
    :goto_2
    :try_start_3
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 16908394
    .line 16908395
    .line 16908396
    move-result v5

    .line 16908397
    if-nez v5, :cond_4

    .line 16908398
    .line 16908399
    const-string v5, "userStr"

    .line 16908400
    .line 16908401
    invoke-static {v3, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16908402
    .line 16908403
    .line 16908404
    invoke-static {v3}, Lfgk/t;->Z0(Ljava/lang/String;)Ljava/lang/Long;

    .line 16908405
    .line 16908406
    .line 16908407
    move-result-object p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 16908408
    goto :goto_5

    .line 16908409
    :catch_0
    move-exception v3

    .line 16908410
    move-object v12, v1

    .line 16908411
    move-object v1, v0

    .line 16908412
    move-object v0, v3

    .line 16908413
    move-object v3, v2

    .line 16908414
    goto :goto_3

    .line 16908415
    :catch_1
    move-exception v2

    .line 16908416
    move-object v3, p1

    .line 16908417
    move-object v12, v1

    .line 16908418
    move-object v1, v0

    .line 16908419
    move-object v0, v2

    .line 16908420
    :goto_3
    move-object v2, v12

    .line 16908421
    goto :goto_4

    .line 16908422
    :catch_2
    move-exception v1

    .line 16908423
    move-object v2, p1

    .line 16908424
    move-object v3, v2

    .line 16908425
    move-object v12, v1

    .line 16908426
    move-object v1, v0

    .line 16908427
    move-object v0, v12

    .line 16908428
    goto :goto_4

    .line 16908429
    :catch_3
    move-exception v0

    .line 16908430
    move-object v1, p1

    .line 16908431
    move-object v2, v1

    .line 16908432
    move-object v3, v2

    .line 16908433
    :goto_4
    sget-object v5, Lcom/kuaishou/android/live/log/LiveLogTag;->LIVE_RECRUIT:Lcom/kuaishou/android/live/log/LiveLogTag;

    .line 16908434
    .line 16908435
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 16908436
    .line 16908437
    .line 16908438
    move-result-object v0

    .line 16908439
    invoke-static {v5, v0}, Lcom/kuaishou/android/live/log/b;->r(Laz/c;Ljava/lang/String;)V

    .line 16908440
    .line 16908441
    .line 16908442
    move-object v0, v1

    .line 16908443
    move-object v1, v2

    .line 16908444
    move-object v2, v3

    .line 16908445
    :cond_4
    :goto_5
    if-eqz v0, :cond_6

    .line 16908446
    .line 16908447
    if-eqz v1, :cond_6

    .line 16908448
    .line 16908449
    if-eqz v2, :cond_6

    .line 16908450
    .line 16908451
    const/4 v3, 0x2

    .line 16908452
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16908453
    .line 16908454
    .line 16908455
    move-result v5

    .line 16908456
    if-ne v5, v3, :cond_5

    .line 16908457
    .line 16908458
    invoke-static {}, Lc57/i;->b()Lc57/j;

    .line 16908459
    .line 16908460
    .line 16908461
    move-result-object p1

    .line 16908462
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 16908463
    .line 16908464
    .line 16908465
    move-result-wide v5

    .line 16908466
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 16908467
    .line 16908468
    .line 16908469
    move-result-wide v9

    .line 16908470
    move-object v1, p1

    .line 16908471
    move-object v2, v4

    .line 16908472
    move-wide v3, v5

    .line 16908473
    move-object v5, v8

    .line 16908474
    move-wide v6, v9

    .line 16908475
    move-object v8, v11

    .line 16908476
    invoke-interface/range {v1 .. v8}, Lc57/j;->f(Ljava/lang/String;JLjava/lang/String;JLjava/lang/String;)Lio/reactivex/Observable;

    .line 16908477
    .line 16908478
    .line 16908479
    move-result-object p1

    .line 16908480
    sget-object v0, Ld57/a$b;->b:Ld57/a$b;

    .line 16908481
    .line 16908482
    sget-object v1, Ld57/a$c;->b:Ld57/a$c;

    .line 16908483
    .line 16908484
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16908485
    .line 16908486
    .line 16908487
    goto :goto_6

    .line 16908488
    :cond_5
    const/4 v3, 0x1

    .line 16908489
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16908490
    .line 16908491
    .line 16908492
    move-result v2

    .line 16908493
    if-ne v2, v3, :cond_6

    .line 16908494
    .line 16908495
    if-eqz p1, :cond_6

    .line 16908496
    .line 16908497
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 16908498
    .line 16908499
    .line 16908500
    move-result-wide v2

    .line 16908501
    invoke-static {}, Lc57/i;->b()Lc57/j;

    .line 16908502
    .line 16908503
    .line 16908504
    move-result-object p1

    .line 16908505
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 16908506
    .line 16908507
    .line 16908508
    move-result-wide v6

    .line 16908509
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 16908510
    .line 16908511
    .line 16908512
    move-result-wide v9

    .line 16908513
    const-string v5, "0"

    .line 16908514
    .line 16908515
    move-object v1, p1

    .line 16908516
    invoke-interface/range {v1 .. v11}, Lc57/j;->d(JLjava/lang/String;Ljava/lang/String;JLjava/lang/String;JLjava/lang/String;)Lio/reactivex/Observable;

    .line 16908517
    .line 16908518
    .line 16908519
    move-result-object p1

    .line 16908520
    sget-object v0, Ld57/a$d;->b:Ld57/a$d;

    .line 16908521
    .line 16908522
    sget-object v1, Ld57/a$e;->b:Ld57/a$e;

    .line 16908523
    .line 16908524
    invoke-virtual {p1, v0, v1}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;

    .line 16908525
    .line 16908526
    .line 16908527
    :cond_6
    :goto_6
    return-void
.end method
