.class public abstract Lcom/kwai/performance/component/manager/receiver/base/DispatchReceiver;
.super Landroid/content/BroadcastReceiver;
.source "kSourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public abstract a()Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Landroid/content/BroadcastReceiver;",
            "Landroid/content/IntentFilter;",
            ">;"
        }
    .end annotation
.end method

.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 10

    .line 34406400
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34406401
    .line 34406402
    .line 34406403
    move-result-wide v0

    .line 34406404
    new-instance v2, Ljava/util/ArrayList;

    .line 34406405
    .line 34406406
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 34406407
    .line 34406408
    .line 34406409
    invoke-virtual {p0}, Lcom/kwai/performance/component/manager/receiver/base/DispatchReceiver;->a()Ljava/util/Map;

    .line 34406410
    .line 34406411
    .line 34406412
    move-result-object v3

    .line 34406413
    invoke-interface {v3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 34406414
    .line 34406415
    .line 34406416
    move-result-object v3

    .line 34406417
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34406418
    .line 34406419
    .line 34406420
    move-result-object v3

    .line 34406421
    :cond_0
    const/4 v4, 0x0

    .line 34406422
    const/4 v5, 0x1

    .line 34406423
    :cond_1
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 34406424
    .line 34406425
    .line 34406426
    move-result v6

    .line 34406427
    const-string v7, "DispatchReceiver"

    .line 34406428
    .line 34406429
    if-eqz v6, :cond_3

    .line 34406430
    .line 34406431
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34406432
    .line 34406433
    .line 34406434
    move-result-object v6

    .line 34406435
    check-cast v6, Ljava/util/Map$Entry;

    .line 34406436
    .line 34406437
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34406438
    .line 34406439
    .line 34406440
    move-result-object v8

    .line 34406441
    check-cast v8, Landroid/content/IntentFilter;

    .line 34406442
    .line 34406443
    invoke-virtual {p1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 34406444
    .line 34406445
    .line 34406446
    move-result-object v9

    .line 34406447
    invoke-virtual {v8, v9, p2, v5, v7}, Landroid/content/IntentFilter;->match(Landroid/content/ContentResolver;Landroid/content/Intent;ZLjava/lang/String;)I

    .line 34406448
    .line 34406449
    .line 34406450
    move-result v7

    .line 34406451
    if-ltz v7, :cond_1

    .line 34406452
    .line 34406453
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 34406454
    .line 34406455
    .line 34406456
    if-nez v4, :cond_2

    .line 34406457
    .line 34406458
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 34406459
    .line 34406460
    .line 34406461
    move-result-object v4

    .line 34406462
    check-cast v4, Landroid/content/IntentFilter;

    .line 34406463
    .line 34406464
    invoke-virtual {v4}, Landroid/content/IntentFilter;->getPriority()I

    .line 34406465
    .line 34406466
    .line 34406467
    move-result v4

    .line 34406468
    if-eqz v4, :cond_0

    .line 34406469
    .line 34406470
    :cond_2
    const/4 v4, 0x1

    .line 34406471
    goto :goto_0

    .line 34406472
    :cond_3
    if-eqz v4, :cond_4

    .line 34406473
    .line 34406474
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 34406475
    .line 34406476
    .line 34406477
    move-result v3

    .line 34406478
    if-le v3, v5, :cond_4

    .line 34406479
    .line 34406480
    sget-object v3, Lcom/kwai/performance/component/manager/receiver/base/a;->b:Lcom/kwai/performance/component/manager/receiver/base/a;

    .line 34406481
    .line 34406482
    invoke-static {v2, v3}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 34406483
    .line 34406484
    .line 34406485
    :cond_4
    sget v3, Lhjd/b;->a:I

    .line 34406486
    .line 34406487
    if-eqz v3, :cond_5

    .line 34406488
    .line 34406489
    new-instance v3, Ljava/lang/StringBuilder;

    .line 34406490
    .line 34406491
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406492
    .line 34406493
    .line 34406494
    const-string v4, "pre onReceive time cost = "

    .line 34406495
    .line 34406496
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406497
    .line 34406498
    .line 34406499
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34406500
    .line 34406501
    .line 34406502
    move-result-wide v4

    .line 34406503
    sub-long/2addr v4, v0

    .line 34406504
    invoke-virtual {v3, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34406505
    .line 34406506
    .line 34406507
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406508
    .line 34406509
    .line 34406510
    move-result-object v3

    .line 34406511
    invoke-static {v7, v3}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406512
    .line 34406513
    .line 34406514
    :cond_5
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 34406515
    .line 34406516
    .line 34406517
    move-result-object v2

    .line 34406518
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 34406519
    .line 34406520
    .line 34406521
    move-result v3

    .line 34406522
    if-eqz v3, :cond_6

    .line 34406523
    .line 34406524
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34406525
    .line 34406526
    .line 34406527
    move-result-object v3

    .line 34406528
    check-cast v3, Ljava/util/Map$Entry;

    .line 34406529
    .line 34406530
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34406531
    .line 34406532
    .line 34406533
    move-result-object v3

    .line 34406534
    check-cast v3, Landroid/content/BroadcastReceiver;

    .line 34406535
    .line 34406536
    invoke-virtual {v3, p1, p2}, Landroid/content/BroadcastReceiver;->onReceive(Landroid/content/Context;Landroid/content/Intent;)V

    .line 34406537
    .line 34406538
    .line 34406539
    goto :goto_1

    .line 34406540
    :cond_6
    sget p1, Lhjd/b;->a:I

    .line 34406541
    .line 34406542
    if-eqz p1, :cond_7

    .line 34406543
    .line 34406544
    new-instance p1, Ljava/lang/StringBuilder;

    .line 34406545
    .line 34406546
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406547
    .line 34406548
    .line 34406549
    const-string p2, "onReceive time cost = "

    .line 34406550
    .line 34406551
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406552
    .line 34406553
    .line 34406554
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34406555
    .line 34406556
    .line 34406557
    move-result-wide v2

    .line 34406558
    sub-long/2addr v2, v0

    .line 34406559
    invoke-virtual {p1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 34406560
    .line 34406561
    .line 34406562
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406563
    .line 34406564
    .line 34406565
    move-result-object p1

    .line 34406566
    invoke-static {v7, p1}, Lcom/yxcorp/utility/Log;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406567
    .line 34406568
    .line 34406569
    :cond_7
    return-void
.end method
