.class public final Lm6e/q$a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lm6e/q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method

.method public synthetic constructor <init>(Lrfk/u;)V
    .locals 0

    invoke-direct {p0}, Lm6e/q$a;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(J)Ljava/lang/String;
    .locals 11

    .line 18022400
    const-class v0, Lm6e/q$a;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Ljava/lang/String;

    .line 18022413
    .line 18022414
    return-object v0

    .line 18022415
    :cond_0
    const-wide/16 v0, 0x0

    .line 18022416
    .line 18022417
    cmp-long v2, p1, v0

    .line 18022418
    .line 18022419
    if-gtz v2, :cond_1

    .line 18022420
    .line 18022421
    const-string p1, "00:00"

    .line 18022422
    .line 18022423
    return-object p1

    .line 18022424
    :cond_1
    const v0, 0x36ee80

    .line 18022425
    .line 18022426
    .line 18022427
    int-to-long v0, v0

    .line 18022428
    div-long v2, p1, v0

    .line 18022429
    .line 18022430
    rem-long v0, p1, v0

    .line 18022431
    .line 18022432
    const v4, 0xea60

    .line 18022433
    .line 18022434
    .line 18022435
    int-to-long v4, v4

    .line 18022436
    div-long/2addr v0, v4

    .line 18022437
    rem-long/2addr p1, v4

    .line 18022438
    const/16 v4, 0x3e8

    .line 18022439
    .line 18022440
    int-to-long v4, v4

    .line 18022441
    div-long/2addr p1, v4

    .line 18022442
    long-to-int v4, v2

    .line 18022443
    const-string v5, "format(locale, format, *args)"

    .line 18022444
    .line 18022445
    const/4 v6, 0x2

    .line 18022446
    const/4 v7, 0x1

    .line 18022447
    const/4 v8, 0x0

    .line 18022448
    if-nez v4, :cond_2

    .line 18022449
    .line 18022450
    sget-object v2, Lrfk/s0;->a:Lrfk/s0;

    .line 18022451
    .line 18022452
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 18022453
    .line 18022454
    .line 18022455
    move-result-object v2

    .line 18022456
    new-array v3, v6, [Ljava/lang/Object;

    .line 18022457
    .line 18022458
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18022459
    .line 18022460
    .line 18022461
    move-result-object v0

    .line 18022462
    aput-object v0, v3, v8

    .line 18022463
    .line 18022464
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18022465
    .line 18022466
    .line 18022467
    move-result-object p1

    .line 18022468
    aput-object p1, v3, v7

    .line 18022469
    .line 18022470
    invoke-static {v3, v6}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 18022471
    .line 18022472
    .line 18022473
    move-result-object p1

    .line 18022474
    const-string p2, "%02d:%02d"

    .line 18022475
    .line 18022476
    invoke-static {v2, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18022477
    .line 18022478
    .line 18022479
    move-result-object p1

    .line 18022480
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022481
    .line 18022482
    .line 18022483
    goto :goto_0

    .line 18022484
    :cond_2
    sget-object v4, Lrfk/s0;->a:Lrfk/s0;

    .line 18022485
    .line 18022486
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 18022487
    .line 18022488
    .line 18022489
    move-result-object v4

    .line 18022490
    const/4 v9, 0x3

    .line 18022491
    new-array v10, v9, [Ljava/lang/Object;

    .line 18022492
    .line 18022493
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18022494
    .line 18022495
    .line 18022496
    move-result-object v2

    .line 18022497
    aput-object v2, v10, v8

    .line 18022498
    .line 18022499
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18022500
    .line 18022501
    .line 18022502
    move-result-object v0

    .line 18022503
    aput-object v0, v10, v7

    .line 18022504
    .line 18022505
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 18022506
    .line 18022507
    .line 18022508
    move-result-object p1

    .line 18022509
    aput-object p1, v10, v6

    .line 18022510
    .line 18022511
    invoke-static {v10, v9}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 18022512
    .line 18022513
    .line 18022514
    move-result-object p1

    .line 18022515
    const-string p2, "%d:%02d:%02d"

    .line 18022516
    .line 18022517
    invoke-static {v4, p2, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 18022518
    .line 18022519
    .line 18022520
    move-result-object p1

    .line 18022521
    invoke-static {p1, v5}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022522
    .line 18022523
    .line 18022524
    :goto_0
    return-object p1
.end method
