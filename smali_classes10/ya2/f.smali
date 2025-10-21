.class public final Lya2/f;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lya2/f;

.field public static final b:I
    .annotation build Lpfk/e;
    .end annotation
.end field

.field public static final c:I
    .annotation build Lpfk/e;
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lya2/f;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lya2/f;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lya2/f;->a:Lya2/f;

    .line 262150
    .line 262151
    invoke-static {}, Lme9/k;->r0()Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    const v0, 0xea8b

    .line 262158
    .line 262159
    .line 262160
    goto :goto_0

    .line 262161
    :cond_0
    const/16 v0, 0x345f

    .line 262162
    .line 262163
    :goto_0
    sput v0, Lya2/f;->b:I

    .line 262164
    .line 262165
    invoke-static {}, Lme9/k;->r0()Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    if-eqz v0, :cond_1

    .line 262170
    .line 262171
    const v0, 0xea8c

    .line 262172
    .line 262173
    .line 262174
    goto :goto_1

    .line 262175
    :cond_1
    const/16 v0, 0x3460

    .line 262176
    .line 262177
    :goto_1
    sput v0, Lya2/f;->c:I

    .line 262178
    .line 262179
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

.method public static final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 121831424
    const-class v0, Lya2/f;

    .line 121831425
    .line 121831426
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 121831427
    .line 121831428
    .line 121831429
    move-result v1

    .line 121831430
    const/4 v2, 0x0

    .line 121831431
    const/4 v3, 0x3

    .line 121831432
    const/4 v4, 0x1

    .line 121831433
    if-eqz v1, :cond_0

    .line 121831434
    .line 121831435
    const/4 v1, 0x7

    .line 121831436
    new-array v1, v1, [Ljava/lang/Object;

    .line 121831437
    .line 121831438
    aput-object p0, v1, v2

    .line 121831439
    .line 121831440
    aput-object p1, v1, v4

    .line 121831441
    .line 121831442
    const/4 v5, 0x2

    .line 121831443
    aput-object p2, v1, v5

    .line 121831444
    .line 121831445
    aput-object p3, v1, v3

    .line 121831446
    .line 121831447
    const/4 v5, 0x4

    .line 121831448
    aput-object p4, v1, v5

    .line 121831449
    .line 121831450
    const/4 v5, 0x5

    .line 121831451
    aput-object p5, v1, v5

    .line 121831452
    .line 121831453
    const/4 v5, 0x6

    .line 121831454
    aput-object p6, v1, v5

    .line 121831455
    .line 121831456
    const/4 v5, 0x0

    .line 121831457
    const-string v6, "1"

    .line 121831458
    .line 121831459
    invoke-static {v1, v5, v0, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 121831460
    .line 121831461
    .line 121831462
    move-result v0

    .line 121831463
    if-eqz v0, :cond_0

    .line 121831464
    .line 121831465
    return-void

    .line 121831466
    :cond_0
    if-eqz p0, :cond_1

    .line 121831467
    .line 121831468
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 121831469
    .line 121831470
    .line 121831471
    move-result v0

    .line 121831472
    if-nez v0, :cond_2

    .line 121831473
    .line 121831474
    :cond_1
    const/4 v2, 0x1

    .line 121831475
    :cond_2
    if-nez v2, :cond_7

    .line 121831476
    .line 121831477
    invoke-static {}, Lya2/e;->a()Z

    .line 121831478
    .line 121831479
    .line 121831480
    move-result v0

    .line 121831481
    if-nez v0, :cond_3

    .line 121831482
    .line 121831483
    goto/16 :goto_0

    .line 121831484
    .line 121831485
    :cond_3
    new-instance v0, Ljava/util/HashMap;

    .line 121831486
    .line 121831487
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 121831488
    .line 121831489
    .line 121831490
    const-string v1, "traceId"

    .line 121831491
    .line 121831492
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121831493
    .line 121831494
    .line 121831495
    const-string p0, ""

    .line 121831496
    .line 121831497
    if-nez p1, :cond_4

    .line 121831498
    .line 121831499
    move-object p1, p0

    .line 121831500
    :cond_4
    const-string v1, "nodeId"

    .line 121831501
    .line 121831502
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121831503
    .line 121831504
    .line 121831505
    invoke-static {}, Lw89/d;->a()J

    .line 121831506
    .line 121831507
    .line 121831508
    move-result-wide v1

    .line 121831509
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 121831510
    .line 121831511
    .line 121831512
    move-result-object p1

    .line 121831513
    const-string v1, "time"

    .line 121831514
    .line 121831515
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121831516
    .line 121831517
    .line 121831518
    const-string p1, "relationBusinessId"

    .line 121831519
    .line 121831520
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121831521
    .line 121831522
    .line 121831523
    sget p1, Lya2/f;->b:I

    .line 121831524
    .line 121831525
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121831526
    .line 121831527
    .line 121831528
    move-result-object p1

    .line 121831529
    const-string p2, "productId"

    .line 121831530
    .line 121831531
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121831532
    .line 121831533
    .line 121831534
    sget p1, Lya2/f;->c:I

    .line 121831535
    .line 121831536
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 121831537
    .line 121831538
    .line 121831539
    move-result-object p1

    .line 121831540
    const-string p2, "subProductId"

    .line 121831541
    .line 121831542
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121831543
    .line 121831544
    .line 121831545
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 121831546
    .line 121831547
    .line 121831548
    move-result-object p1

    .line 121831549
    invoke-virtual {p1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 121831550
    .line 121831551
    .line 121831552
    move-result-object p1

    .line 121831553
    const-string p2, "userId"

    .line 121831554
    .line 121831555
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121831556
    .line 121831557
    .line 121831558
    const-string p1, "authorId"

    .line 121831559
    .line 121831560
    invoke-virtual {v0, p1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121831561
    .line 121831562
    .line 121831563
    if-nez p4, :cond_5

    .line 121831564
    .line 121831565
    move-object p4, p0

    .line 121831566
    :cond_5
    const-string p1, "subTag"

    .line 121831567
    .line 121831568
    invoke-virtual {v0, p1, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121831569
    .line 121831570
    .line 121831571
    if-nez p5, :cond_6

    .line 121831572
    .line 121831573
    move-object p5, p0

    .line 121831574
    :cond_6
    const-string p0, "log"

    .line 121831575
    .line 121831576
    invoke-virtual {v0, p0, p5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121831577
    .line 121831578
    .line 121831579
    const-string p0, "extraInfo"

    .line 121831580
    .line 121831581
    invoke-virtual {v0, p0, p6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121831582
    .line 121831583
    .line 121831584
    const-string p0, "source"

    .line 121831585
    .line 121831586
    const-string p1, "app"

    .line 121831587
    .line 121831588
    invoke-virtual {v0, p0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121831589
    .line 121831590
    .line 121831591
    new-instance p0, Lws/d;

    .line 121831592
    .line 121831593
    invoke-direct {p0}, Lws/d;-><init>()V

    .line 121831594
    .line 121831595
    .line 121831596
    invoke-virtual {p0}, Lws/d;->d()Lws/d;

    .line 121831597
    .line 121831598
    .line 121831599
    invoke-virtual {p0}, Lws/d;->c()Lcom/google/gson/Gson;

    .line 121831600
    .line 121831601
    .line 121831602
    move-result-object p0

    .line 121831603
    invoke-virtual {p0, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 121831604
    .line 121831605
    .line 121831606
    move-result-object p0

    .line 121831607
    const-string p1, "LIVE_BUSINESS_CLIENT_TRACE_EVENT"

    .line 121831608
    .line 121831609
    invoke-static {p1, p0, v3}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 121831610
    .line 121831611
    .line 121831612
    :cond_7
    :goto_0
    return-void
.end method
