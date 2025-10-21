.class public final Lb6a/e;
.super Lb6a/a;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb6a/e$a;
    }
.end annotation


# static fields
.field public static final b:Lb6a/e$a;

.field public static final c:Ljava/text/SimpleDateFormat;


# instance fields
.field public final a:Lu5a/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 262144
    new-instance v0, Lb6a/e$a;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    invoke-direct {v0, v1}, Lb6a/e$a;-><init>(Lrfk/u;)V

    .line 262148
    .line 262149
    .line 262150
    sput-object v0, Lb6a/e;->b:Lb6a/e$a;

    .line 262151
    .line 262152
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 262153
    .line 262154
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 262155
    .line 262156
    const-string v2, "HHmm"

    .line 262157
    .line 262158
    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 262159
    .line 262160
    .line 262161
    sput-object v0, Lb6a/e;->c:Ljava/text/SimpleDateFormat;

    .line 262162
    .line 262163
    return-void
.end method

.method public constructor <init>(Lu5a/b;)V
    .locals 2

    .line 16777216
    invoke-direct {p0}, Lb6a/a;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-class v0, Lb6a/e;

    .line 16777220
    .line 16777221
    const-string v1, "1"

    .line 16777222
    .line 16777223
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777224
    .line 16777225
    .line 16777226
    move-result v0

    .line 16777227
    if-eqz v0, :cond_0

    .line 16777228
    .line 16777229
    return-void

    .line 16777230
    :cond_0
    iput-object p1, p0, Lb6a/e;->a:Lu5a/b;

    .line 16777231
    .line 16777232
    return-void
.end method


# virtual methods
.method public a(Lq5a/e;)Z
    .locals 3

    .line 16777216
    if-eqz p1, :cond_0

    .line 16777217
    .line 16777218
    iget-object v0, p1, Lq5a/e;->mTime:[[I

    .line 16777219
    .line 16777220
    goto :goto_0

    .line 16777221
    :cond_0
    const/4 v0, 0x0

    .line 16777222
    :goto_0
    const/4 v1, 0x0

    .line 16777223
    const/4 v2, 0x1

    .line 16777224
    if-nez v0, :cond_2

    .line 16777225
    .line 16777226
    if-eqz p1, :cond_1

    .line 16777227
    .line 16777228
    iget p1, p1, Lq5a/e;->mIsTR:I

    .line 16777229
    .line 16777230
    if-ne p1, v2, :cond_1

    .line 16777231
    .line 16777232
    const/4 p1, 0x1

    .line 16777233
    goto :goto_1

    .line 16777234
    :cond_1
    const/4 p1, 0x0

    .line 16777235
    :goto_1
    if-eqz p1, :cond_3

    .line 16777236
    .line 16777237
    :cond_2
    const/4 v1, 0x1

    .line 16777238
    :cond_3
    return v1
.end method

.method public c(Lr5a/j;Lq5a/e;)Z
    .locals 6

    .line 34406400
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34406401
    .line 34406402
    const-class v1, Lb6a/e;

    .line 34406403
    .line 34406404
    const-string v2, "2"

    .line 34406405
    .line 34406406
    invoke-static {p1, p2, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406407
    .line 34406408
    .line 34406409
    move-result-object p1

    .line 34406410
    if-eq p1, v0, :cond_0

    .line 34406411
    .line 34406412
    check-cast p1, Ljava/lang/Boolean;

    .line 34406413
    .line 34406414
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 34406415
    .line 34406416
    .line 34406417
    move-result p1

    .line 34406418
    return p1

    .line 34406419
    :cond_0
    invoke-virtual {p0, p2}, Lb6a/e;->a(Lq5a/e;)Z

    .line 34406420
    .line 34406421
    .line 34406422
    move-result p1

    .line 34406423
    const/4 v2, 0x0

    .line 34406424
    if-eqz p1, :cond_b

    .line 34406425
    .line 34406426
    sget-object p1, Lv5a/b;->a:Lv5a/b;

    .line 34406427
    .line 34406428
    const-string v3, "TimeStrategyExecutor"

    .line 34406429
    .line 34406430
    invoke-virtual {p1}, Lv5a/b;->a()Z

    .line 34406431
    .line 34406432
    .line 34406433
    move-result v4

    .line 34406434
    if-eqz v4, :cond_1

    .line 34406435
    .line 34406436
    invoke-virtual {p1}, Lv5a/b;->c()Lv5a/d;

    .line 34406437
    .line 34406438
    .line 34406439
    move-result-object v4

    .line 34406440
    const-string v5, "start time strategy executor"

    .line 34406441
    .line 34406442
    invoke-interface {v4, v3, v5}, Lv5a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406443
    .line 34406444
    .line 34406445
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34406446
    .line 34406447
    .line 34406448
    move-result-wide v3

    .line 34406449
    const-string v5, "3"

    .line 34406450
    .line 34406451
    invoke-static {v1, v5, p0, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyLong(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;J)Ljava/lang/Object;

    .line 34406452
    .line 34406453
    .line 34406454
    move-result-object v1

    .line 34406455
    if-eq v1, v0, :cond_2

    .line 34406456
    .line 34406457
    check-cast v1, Ljava/lang/Number;

    .line 34406458
    .line 34406459
    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    .line 34406460
    .line 34406461
    .line 34406462
    move-result v0

    .line 34406463
    goto :goto_0

    .line 34406464
    :cond_2
    sget-object v0, Lb6a/e;->c:Ljava/text/SimpleDateFormat;

    .line 34406465
    .line 34406466
    monitor-enter v0

    .line 34406467
    :try_start_0
    new-instance v1, Ljava/util/Date;

    .line 34406468
    .line 34406469
    invoke-direct {v1, v3, v4}, Ljava/util/Date;-><init>(J)V

    .line 34406470
    .line 34406471
    .line 34406472
    invoke-virtual {v0, v1}, Ljava/text/SimpleDateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 34406473
    .line 34406474
    .line 34406475
    move-result-object v1

    .line 34406476
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 34406477
    .line 34406478
    .line 34406479
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34406480
    monitor-exit v0

    .line 34406481
    move v0, v1

    .line 34406482
    :goto_0
    const-string v1, "TimeStrategyExecutor"

    .line 34406483
    .line 34406484
    invoke-virtual {p1}, Lv5a/b;->a()Z

    .line 34406485
    .line 34406486
    .line 34406487
    move-result v3

    .line 34406488
    if-eqz v3, :cond_3

    .line 34406489
    .line 34406490
    invoke-virtual {p1}, Lv5a/b;->c()Lv5a/d;

    .line 34406491
    .line 34406492
    .line 34406493
    move-result-object v3

    .line 34406494
    new-instance v4, Ljava/lang/StringBuilder;

    .line 34406495
    .line 34406496
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406497
    .line 34406498
    .line 34406499
    const-string v5, "current time = "

    .line 34406500
    .line 34406501
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406502
    .line 34406503
    .line 34406504
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34406505
    .line 34406506
    .line 34406507
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406508
    .line 34406509
    .line 34406510
    move-result-object v4

    .line 34406511
    invoke-interface {v3, v1, v4}, Lv5a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406512
    .line 34406513
    .line 34406514
    :cond_3
    const/4 v1, 0x1

    .line 34406515
    if-eqz p2, :cond_4

    .line 34406516
    .line 34406517
    iget v3, p2, Lq5a/e;->mIsTR:I

    .line 34406518
    .line 34406519
    if-ne v3, v1, :cond_4

    .line 34406520
    .line 34406521
    const/4 v3, 0x1

    .line 34406522
    goto :goto_1

    .line 34406523
    :cond_4
    const/4 v3, 0x0

    .line 34406524
    :goto_1
    if-eqz v3, :cond_6

    .line 34406525
    .line 34406526
    iget-object p2, p0, Lb6a/e;->a:Lu5a/b;

    .line 34406527
    .line 34406528
    if-eqz p2, :cond_5

    .line 34406529
    .line 34406530
    iget-object p2, p2, Lu5a/b;->p:Lj2/j;

    .line 34406531
    .line 34406532
    if-eqz p2, :cond_5

    .line 34406533
    .line 34406534
    invoke-interface {p2}, Lj2/j;->get()Ljava/lang/Object;

    .line 34406535
    .line 34406536
    .line 34406537
    move-result-object p2

    .line 34406538
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 34406539
    .line 34406540
    invoke-static {p2, v0}, Lkotlin/jvm/internal/a;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34406541
    .line 34406542
    .line 34406543
    move-result p2

    .line 34406544
    goto :goto_2

    .line 34406545
    :cond_5
    const/4 p2, 0x0

    .line 34406546
    :goto_2
    if-eqz p2, :cond_a

    .line 34406547
    .line 34406548
    const-string p2, "TimeStrategyExecutor"

    .line 34406549
    .line 34406550
    const-string v0, "match TR time strategy"

    .line 34406551
    .line 34406552
    invoke-virtual {p1}, Lv5a/b;->c()Lv5a/d;

    .line 34406553
    .line 34406554
    .line 34406555
    move-result-object p1

    .line 34406556
    invoke-interface {p1, p2, v0}, Lv5a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406557
    .line 34406558
    .line 34406559
    return v1

    .line 34406560
    :cond_6
    if-eqz p2, :cond_7

    .line 34406561
    .line 34406562
    iget-object p1, p2, Lq5a/e;->mTime:[[I

    .line 34406563
    .line 34406564
    goto :goto_3

    .line 34406565
    :cond_7
    const/4 p1, 0x0

    .line 34406566
    :goto_3
    if-nez p1, :cond_8

    .line 34406567
    .line 34406568
    return v2

    .line 34406569
    :cond_8
    array-length p2, p1

    .line 34406570
    const/4 v3, 0x0

    .line 34406571
    :goto_4
    if-ge v3, p2, :cond_a

    .line 34406572
    .line 34406573
    aget-object v4, p1, v3

    .line 34406574
    .line 34406575
    invoke-virtual {p0, v0, v4}, Lb6a/a;->b(I[I)Z

    .line 34406576
    .line 34406577
    .line 34406578
    move-result v4

    .line 34406579
    if-eqz v4, :cond_9

    .line 34406580
    .line 34406581
    sget-object p1, Lv5a/b;->a:Lv5a/b;

    .line 34406582
    .line 34406583
    const-string p2, "TimeStrategyExecutor"

    .line 34406584
    .line 34406585
    const-string v0, "match time strategy"

    .line 34406586
    .line 34406587
    invoke-virtual {p1}, Lv5a/b;->c()Lv5a/d;

    .line 34406588
    .line 34406589
    .line 34406590
    move-result-object p1

    .line 34406591
    invoke-interface {p1, p2, v0}, Lv5a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406592
    .line 34406593
    .line 34406594
    return v1

    .line 34406595
    :cond_9
    add-int/lit8 v3, v3, 0x1

    .line 34406596
    .line 34406597
    goto :goto_4

    .line 34406598
    :cond_a
    sget-object p1, Lv5a/b;->a:Lv5a/b;

    .line 34406599
    .line 34406600
    const-string p2, "TimeStrategyExecutor"

    .line 34406601
    .line 34406602
    invoke-virtual {p1}, Lv5a/b;->a()Z

    .line 34406603
    .line 34406604
    .line 34406605
    move-result v0

    .line 34406606
    if-eqz v0, :cond_b

    .line 34406607
    .line 34406608
    invoke-virtual {p1}, Lv5a/b;->c()Lv5a/d;

    .line 34406609
    .line 34406610
    .line 34406611
    move-result-object p1

    .line 34406612
    const-string v0, "does not match time strategy"

    .line 34406613
    .line 34406614
    invoke-interface {p1, p2, v0}, Lv5a/d;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406615
    .line 34406616
    .line 34406617
    goto :goto_5

    .line 34406618
    :catchall_0
    move-exception p1

    .line 34406619
    monitor-exit v0

    .line 34406620
    throw p1

    .line 34406621
    :cond_b
    :goto_5
    return v2
.end method
