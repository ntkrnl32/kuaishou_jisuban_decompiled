.class public final Lb4a/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Li4a/f;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lb4a/d$a;
    }
.end annotation


# static fields
.field public static final b:Lb4a/d$a;


# instance fields
.field public final a:Lk4a/c;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lb4a/d$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lb4a/d$a;-><init>(Lrfk/u;)V

    sput-object v0, Lb4a/d;->b:Lb4a/d$a;

    return-void
.end method

.method public constructor <init>(Lk4a/c;)V
    .locals 1

    .line 16777216
    const-string v0, "mKopLogService"

    .line 16777217
    .line 16777218
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777219
    .line 16777220
    .line 16777221
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16777222
    .line 16777223
    .line 16777224
    iput-object p1, p0, Lb4a/d;->a:Lk4a/c;

    .line 16777225
    .line 16777226
    return-void
.end method


# virtual methods
.method public log(ILjava/lang/String;)V
    .locals 11

    .line 34406400
    const-class v0, Lk4a/c$b;

    .line 34406401
    .line 34406402
    const-class v1, Lb4a/d;

    .line 34406403
    .line 34406404
    const-string v2, "1"

    .line 34406405
    .line 34406406
    invoke-static {v1, v2, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 34406407
    .line 34406408
    .line 34406409
    move-result v1

    .line 34406410
    if-eqz v1, :cond_0

    .line 34406411
    .line 34406412
    return-void

    .line 34406413
    :cond_0
    const-string v1, "message"

    .line 34406414
    .line 34406415
    invoke-static {p2, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406416
    .line 34406417
    .line 34406418
    const/4 v1, 0x5

    .line 34406419
    const/4 v2, 0x0

    .line 34406420
    const/4 v3, 0x6

    .line 34406421
    const-string v4, "ksk"

    .line 34406422
    .line 34406423
    const/4 v5, 0x3

    .line 34406424
    const/4 v6, 0x2

    .line 34406425
    const/4 v7, 0x1

    .line 34406426
    const/4 v8, 0x4

    .line 34406427
    const/4 v9, 0x0

    .line 34406428
    if-eqz p1, :cond_7

    .line 34406429
    .line 34406430
    if-eq p1, v7, :cond_5

    .line 34406431
    .line 34406432
    if-eq p1, v6, :cond_3

    .line 34406433
    .line 34406434
    if-eq p1, v5, :cond_1

    .line 34406435
    .line 34406436
    goto/16 :goto_0

    .line 34406437
    .line 34406438
    :cond_1
    iget-object p1, p0, Lb4a/d;->a:Lk4a/c;

    .line 34406439
    .line 34406440
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34406441
    .line 34406442
    .line 34406443
    move-result v10

    .line 34406444
    if-eqz v10, :cond_2

    .line 34406445
    .line 34406446
    new-array v3, v3, [Ljava/lang/Object;

    .line 34406447
    .line 34406448
    aput-object p1, v3, v2

    .line 34406449
    .line 34406450
    aput-object v4, v3, v7

    .line 34406451
    .line 34406452
    aput-object p2, v3, v6

    .line 34406453
    .line 34406454
    aput-object v9, v3, v5

    .line 34406455
    .line 34406456
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406457
    .line 34406458
    .line 34406459
    move-result-object v2

    .line 34406460
    aput-object v2, v3, v8

    .line 34406461
    .line 34406462
    aput-object v9, v3, v1

    .line 34406463
    .line 34406464
    const-string v1, "15"

    .line 34406465
    .line 34406466
    invoke-static {v3, v9, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406467
    .line 34406468
    .line 34406469
    move-result v0

    .line 34406470
    if-eqz v0, :cond_2

    .line 34406471
    .line 34406472
    goto/16 :goto_0

    .line 34406473
    .line 34406474
    :cond_2
    invoke-interface {p1, v4, p2, v9}, Lk4a/c;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34406475
    .line 34406476
    .line 34406477
    goto/16 :goto_0

    .line 34406478
    .line 34406479
    :cond_3
    iget-object p1, p0, Lb4a/d;->a:Lk4a/c;

    .line 34406480
    .line 34406481
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34406482
    .line 34406483
    .line 34406484
    move-result v10

    .line 34406485
    if-eqz v10, :cond_4

    .line 34406486
    .line 34406487
    new-array v3, v3, [Ljava/lang/Object;

    .line 34406488
    .line 34406489
    aput-object p1, v3, v2

    .line 34406490
    .line 34406491
    aput-object v4, v3, v7

    .line 34406492
    .line 34406493
    aput-object p2, v3, v6

    .line 34406494
    .line 34406495
    aput-object v9, v3, v5

    .line 34406496
    .line 34406497
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406498
    .line 34406499
    .line 34406500
    move-result-object v2

    .line 34406501
    aput-object v2, v3, v8

    .line 34406502
    .line 34406503
    aput-object v9, v3, v1

    .line 34406504
    .line 34406505
    const-string v1, "12"

    .line 34406506
    .line 34406507
    invoke-static {v3, v9, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406508
    .line 34406509
    .line 34406510
    move-result v0

    .line 34406511
    if-eqz v0, :cond_4

    .line 34406512
    .line 34406513
    goto :goto_0

    .line 34406514
    :cond_4
    invoke-interface {p1, v4, p2, v9}, Lk4a/c;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34406515
    .line 34406516
    .line 34406517
    goto :goto_0

    .line 34406518
    :cond_5
    iget-object p1, p0, Lb4a/d;->a:Lk4a/c;

    .line 34406519
    .line 34406520
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34406521
    .line 34406522
    .line 34406523
    move-result v10

    .line 34406524
    if-eqz v10, :cond_6

    .line 34406525
    .line 34406526
    new-array v3, v3, [Ljava/lang/Object;

    .line 34406527
    .line 34406528
    aput-object p1, v3, v2

    .line 34406529
    .line 34406530
    aput-object v4, v3, v7

    .line 34406531
    .line 34406532
    aput-object p2, v3, v6

    .line 34406533
    .line 34406534
    aput-object v9, v3, v5

    .line 34406535
    .line 34406536
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406537
    .line 34406538
    .line 34406539
    move-result-object v2

    .line 34406540
    aput-object v2, v3, v8

    .line 34406541
    .line 34406542
    aput-object v9, v3, v1

    .line 34406543
    .line 34406544
    const-string v1, "9"

    .line 34406545
    .line 34406546
    invoke-static {v3, v9, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406547
    .line 34406548
    .line 34406549
    move-result v0

    .line 34406550
    if-eqz v0, :cond_6

    .line 34406551
    .line 34406552
    goto :goto_0

    .line 34406553
    :cond_6
    invoke-interface {p1, v4, p2, v9}, Lk4a/c;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34406554
    .line 34406555
    .line 34406556
    goto :goto_0

    .line 34406557
    :cond_7
    iget-object p1, p0, Lb4a/d;->a:Lk4a/c;

    .line 34406558
    .line 34406559
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 34406560
    .line 34406561
    .line 34406562
    move-result v10

    .line 34406563
    if-eqz v10, :cond_8

    .line 34406564
    .line 34406565
    new-array v3, v3, [Ljava/lang/Object;

    .line 34406566
    .line 34406567
    aput-object p1, v3, v2

    .line 34406568
    .line 34406569
    aput-object v4, v3, v7

    .line 34406570
    .line 34406571
    aput-object p2, v3, v6

    .line 34406572
    .line 34406573
    aput-object v9, v3, v5

    .line 34406574
    .line 34406575
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406576
    .line 34406577
    .line 34406578
    move-result-object v2

    .line 34406579
    aput-object v2, v3, v8

    .line 34406580
    .line 34406581
    aput-object v9, v3, v1

    .line 34406582
    .line 34406583
    const-string v1, "3"

    .line 34406584
    .line 34406585
    invoke-static {v3, v9, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 34406586
    .line 34406587
    .line 34406588
    move-result v0

    .line 34406589
    if-eqz v0, :cond_8

    .line 34406590
    .line 34406591
    goto :goto_0

    .line 34406592
    :cond_8
    invoke-interface {p1, v4, p2, v9}, Lk4a/c;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 34406593
    .line 34406594
    .line 34406595
    :goto_0
    return-void
.end method
