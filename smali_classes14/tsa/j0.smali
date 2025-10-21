.class public final Ltsa/j0;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Liqc/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Liqc/b<",
        "Lcom/kwai/nearby/local/HomeLocalFragment;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(Lcom/smile/gifshow/annotation/provider/v2/a;Ljava/lang/Object;)V
    .locals 2

    .line 34406400
    check-cast p2, Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 34406401
    .line 34406402
    const-class v0, Lcom/kwai/feature/api/social/nearby/LocalDelegateType;

    .line 34406403
    .line 34406404
    new-instance v1, Ltsa/a0;

    .line 34406405
    .line 34406406
    invoke-direct {v1, p0, p2}, Ltsa/a0;-><init>(Ltsa/j0;Lcom/kwai/nearby/local/HomeLocalFragment;)V

    .line 34406407
    .line 34406408
    .line 34406409
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34406410
    .line 34406411
    .line 34406412
    const-class v0, Lukd/a;

    .line 34406413
    .line 34406414
    new-instance v1, Ltsa/b0;

    .line 34406415
    .line 34406416
    invoke-direct {v1, p0, p2}, Ltsa/b0;-><init>(Ltsa/j0;Lcom/kwai/nearby/local/HomeLocalFragment;)V

    .line 34406417
    .line 34406418
    .line 34406419
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34406420
    .line 34406421
    .line 34406422
    iget-object v0, p2, Lcom/kwai/nearby/local/HomeLocalFragment;->d0:Lukd/a;

    .line 34406423
    .line 34406424
    if-eqz v0, :cond_0

    .line 34406425
    .line 34406426
    invoke-static {}, Lcom/smile/gifshow/annotation/provider/v2/Accessors;->d()Lcom/smile/gifshow/annotation/provider/v2/Accessors;

    .line 34406427
    .line 34406428
    .line 34406429
    move-result-object v0

    .line 34406430
    iget-object v1, p2, Lcom/kwai/nearby/local/HomeLocalFragment;->d0:Lukd/a;

    .line 34406431
    .line 34406432
    invoke-virtual {v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/Accessors;->b(Ljava/lang/Object;)Liqc/b;

    .line 34406433
    .line 34406434
    .line 34406435
    move-result-object v0

    .line 34406436
    iget-object v1, p2, Lcom/kwai/nearby/local/HomeLocalFragment;->d0:Lukd/a;

    .line 34406437
    .line 34406438
    invoke-interface {v0, p1, v1}, Liqc/b;->a(Lcom/smile/gifshow/annotation/provider/v2/a;Ljava/lang/Object;)V

    .line 34406439
    .line 34406440
    .line 34406441
    :cond_0
    new-instance v0, Ltsa/c0;

    .line 34406442
    .line 34406443
    invoke-direct {v0, p0, p2}, Ltsa/c0;-><init>(Ltsa/j0;Lcom/kwai/nearby/local/HomeLocalFragment;)V

    .line 34406444
    .line 34406445
    .line 34406446
    const-string v1, "HOME_AUTO_SCROLL_TO_TOP_TYPE"

    .line 34406447
    .line 34406448
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34406449
    .line 34406450
    .line 34406451
    new-instance v0, Ltsa/d0;

    .line 34406452
    .line 34406453
    invoke-direct {v0, p0, p2}, Ltsa/d0;-><init>(Ltsa/j0;Lcom/kwai/nearby/local/HomeLocalFragment;)V

    .line 34406454
    .line 34406455
    .line 34406456
    const-string v1, "HOME_ITEM_DISABLE_EMPTY_PADDING_TOP"

    .line 34406457
    .line 34406458
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34406459
    .line 34406460
    .line 34406461
    new-instance v0, Ltsa/e0;

    .line 34406462
    .line 34406463
    invoke-direct {v0, p0, p2}, Ltsa/e0;-><init>(Ltsa/j0;Lcom/kwai/nearby/local/HomeLocalFragment;)V

    .line 34406464
    .line 34406465
    .line 34406466
    const-string v1, "HOME_THANOS_BOTTOM_LINE_HIDE"

    .line 34406467
    .line 34406468
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34406469
    .line 34406470
    .line 34406471
    new-instance v0, Ltsa/f0;

    .line 34406472
    .line 34406473
    invoke-direct {v0, p0, p2}, Ltsa/f0;-><init>(Ltsa/j0;Lcom/kwai/nearby/local/HomeLocalFragment;)V

    .line 34406474
    .line 34406475
    .line 34406476
    const-string v1, "NEARBY_INTERFACE_NEARBY_IS_FRAGMENT_REAL_SHOW"

    .line 34406477
    .line 34406478
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34406479
    .line 34406480
    .line 34406481
    new-instance v0, Ltsa/g0;

    .line 34406482
    .line 34406483
    invoke-direct {v0, p0, p2}, Ltsa/g0;-><init>(Ltsa/j0;Lcom/kwai/nearby/local/HomeLocalFragment;)V

    .line 34406484
    .line 34406485
    .line 34406486
    const-string v1, "NEARBY_INTERFACE_NEARBY_PRE_LOAD_PRESENTER_SYNC"

    .line 34406487
    .line 34406488
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34406489
    .line 34406490
    .line 34406491
    new-instance v0, Ltsa/h0;

    .line 34406492
    .line 34406493
    invoke-direct {v0, p0, p2}, Ltsa/h0;-><init>(Ltsa/j0;Lcom/kwai/nearby/local/HomeLocalFragment;)V

    .line 34406494
    .line 34406495
    .line 34406496
    const-string v1, "is_local_preload"

    .line 34406497
    .line 34406498
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34406499
    .line 34406500
    .line 34406501
    new-instance v0, Ltsa/i0;

    .line 34406502
    .line 34406503
    invoke-direct {v0, p0, p2}, Ltsa/i0;-><init>(Ltsa/j0;Lcom/kwai/nearby/local/HomeLocalFragment;)V

    .line 34406504
    .line 34406505
    .line 34406506
    const-string v1, "LOAD_MORE_HELPER"

    .line 34406507
    .line 34406508
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34406509
    .line 34406510
    .line 34406511
    new-instance v0, Ltsa/v;

    .line 34406512
    .line 34406513
    invoke-direct {v0, p0, p2}, Ltsa/v;-><init>(Ltsa/j0;Lcom/kwai/nearby/local/HomeLocalFragment;)V

    .line 34406514
    .line 34406515
    .line 34406516
    const-string v1, "PAGE_CARD_STYLE"

    .line 34406517
    .line 34406518
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34406519
    .line 34406520
    .line 34406521
    new-instance v0, Ltsa/w;

    .line 34406522
    .line 34406523
    invoke-direct {v0, p0, p2}, Ltsa/w;-><init>(Ltsa/j0;Lcom/kwai/nearby/local/HomeLocalFragment;)V

    .line 34406524
    .line 34406525
    .line 34406526
    const-string v1, "local_city_panel_element_picked"

    .line 34406527
    .line 34406528
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34406529
    .line 34406530
    .line 34406531
    new-instance v0, Ltsa/x;

    .line 34406532
    .line 34406533
    invoke-direct {v0, p0, p2}, Ltsa/x;-><init>(Ltsa/j0;Lcom/kwai/nearby/local/HomeLocalFragment;)V

    .line 34406534
    .line 34406535
    .line 34406536
    const-string v1, "REAL_ACTION_BIZ_TYPE"

    .line 34406537
    .line 34406538
    invoke-virtual {p1, v1, v0}, Lcom/smile/gifshow/annotation/provider/v2/a;->i(Ljava/lang/String;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34406539
    .line 34406540
    .line 34406541
    const-class v0, Lgta/e;

    .line 34406542
    .line 34406543
    new-instance v1, Ltsa/y;

    .line 34406544
    .line 34406545
    invoke-direct {v1, p0, p2}, Ltsa/y;-><init>(Ltsa/j0;Lcom/kwai/nearby/local/HomeLocalFragment;)V

    .line 34406546
    .line 34406547
    .line 34406548
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;

    .line 34406549
    .line 34406550
    .line 34406551
    iget-object v0, p2, Lcom/kwai/nearby/local/HomeLocalFragment;->c0:Lgta/e;

    .line 34406552
    .line 34406553
    if-eqz v0, :cond_1

    .line 34406554
    .line 34406555
    invoke-static {}, Lcom/smile/gifshow/annotation/provider/v2/Accessors;->d()Lcom/smile/gifshow/annotation/provider/v2/Accessors;

    .line 34406556
    .line 34406557
    .line 34406558
    move-result-object v0

    .line 34406559
    iget-object v1, p2, Lcom/kwai/nearby/local/HomeLocalFragment;->c0:Lgta/e;

    .line 34406560
    .line 34406561
    invoke-virtual {v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/Accessors;->b(Ljava/lang/Object;)Liqc/b;

    .line 34406562
    .line 34406563
    .line 34406564
    move-result-object v0

    .line 34406565
    iget-object v1, p2, Lcom/kwai/nearby/local/HomeLocalFragment;->c0:Lgta/e;

    .line 34406566
    .line 34406567
    invoke-interface {v0, p1, v1}, Liqc/b;->a(Lcom/smile/gifshow/annotation/provider/v2/a;Ljava/lang/Object;)V

    .line 34406568
    .line 34406569
    .line 34406570
    :cond_1
    :try_start_0
    const-class v0, Lcom/kwai/nearby/local/HomeLocalFragment;

    .line 34406571
    .line 34406572
    new-instance v1, Ltsa/z;

    .line 34406573
    .line 34406574
    invoke-direct {v1, p0, p2}, Ltsa/z;-><init>(Ltsa/j0;Lcom/kwai/nearby/local/HomeLocalFragment;)V

    .line 34406575
    .line 34406576
    .line 34406577
    invoke-virtual {p1, v0, v1}, Lcom/smile/gifshow/annotation/provider/v2/a;->h(Ljava/lang/Class;Lcom/smile/gifshow/annotation/provider/v2/Accessor;)Lcom/smile/gifshow/annotation/provider/v2/a;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34406578
    .line 34406579
    .line 34406580
    :catch_0
    return-void
.end method

.method public synthetic b(Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;
    .locals 0

    invoke-static {p0, p1}, Liqc/a;->a(Liqc/b;Ljava/lang/Object;)Lcom/smile/gifshow/annotation/provider/v2/a;

    move-result-object p1

    return-object p1
.end method

.method public synthetic init()Liqc/b;
    .locals 1

    invoke-static {p0}, Liqc/a;->b(Liqc/b;)Liqc/b;

    move-result-object v0

    return-object v0
.end method
