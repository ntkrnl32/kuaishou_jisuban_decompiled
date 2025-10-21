.class public final Lxda/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lxda/b$a;
    }
.end annotation


# static fields
.field public static final a:Lxda/b$a$b;

.field public static final b:Lxda/b;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 262144
    new-instance v0, Lxda/b;

    .line 262145
    .line 262146
    invoke-direct {v0}, Lxda/b;-><init>()V

    .line 262147
    .line 262148
    .line 262149
    sput-object v0, Lxda/b;->b:Lxda/b;

    .line 262150
    .line 262151
    new-instance v0, Lxda/b$a$b;

    .line 262152
    .line 262153
    invoke-direct {v0}, Lxda/b$a$b;-><init>()V

    .line 262154
    .line 262155
    .line 262156
    sput-object v0, Lxda/b;->a:Lxda/b$a$b;

    .line 262157
    .line 262158
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static final a(Landroidx/fragment/app/FragmentActivity;Lxda/d;)Z
    .locals 6
    .annotation runtime Lpfk/l;
    .end annotation

    .line 34406400
    const-string v0, "activity"

    .line 34406401
    .line 34406402
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406403
    .line 34406404
    .line 34406405
    const-string v0, "callback"

    .line 34406406
    .line 34406407
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406408
    .line 34406409
    .line 34406410
    sget-object v0, Lxda/b;->b:Lxda/b;

    .line 34406411
    .line 34406412
    invoke-virtual {v0, p0}, Lxda/b;->b(Landroidx/fragment/app/FragmentActivity;)Lxda/b$a;

    .line 34406413
    .line 34406414
    .line 34406415
    move-result-object p0

    .line 34406416
    monitor-enter p0

    .line 34406417
    :try_start_0
    const-string v0, "callback"

    .line 34406418
    .line 34406419
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406420
    .line 34406421
    .line 34406422
    iget-object v0, p0, Lxda/b$a;->b:Ljava/util/LinkedHashMap;

    .line 34406423
    .line 34406424
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 34406425
    .line 34406426
    .line 34406427
    move-result-object v0

    .line 34406428
    const-string v1, "mConflictCallbackMap.keys"

    .line 34406429
    .line 34406430
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34406431
    .line 34406432
    .line 34406433
    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->I3(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    .line 34406434
    .line 34406435
    .line 34406436
    move-result-object v0

    .line 34406437
    check-cast v0, Ljava/lang/Integer;

    .line 34406438
    .line 34406439
    const/4 v1, -0x1

    .line 34406440
    if-eqz v0, :cond_0

    .line 34406441
    .line 34406442
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 34406443
    .line 34406444
    .line 34406445
    move-result v0

    .line 34406446
    goto :goto_0

    .line 34406447
    :cond_0
    const/4 v0, -0x1

    .line 34406448
    :goto_0
    invoke-interface {p1}, Lxda/d;->getPriority()I

    .line 34406449
    .line 34406450
    .line 34406451
    move-result v2

    .line 34406452
    iget-object v3, p0, Lxda/b$a;->b:Ljava/util/LinkedHashMap;

    .line 34406453
    .line 34406454
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406455
    .line 34406456
    .line 34406457
    move-result-object v4

    .line 34406458
    new-instance v5, Ljava/lang/ref/WeakReference;

    .line 34406459
    .line 34406460
    invoke-direct {v5, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 34406461
    .line 34406462
    .line 34406463
    invoke-interface {v3, v4, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406464
    .line 34406465
    .line 34406466
    if-lt v2, v0, :cond_2

    .line 34406467
    .line 34406468
    iget v0, p0, Lxda/b$a;->a:I

    .line 34406469
    .line 34406470
    if-eq v0, v1, :cond_1

    .line 34406471
    .line 34406472
    if-ne v0, v2, :cond_2

    .line 34406473
    .line 34406474
    :cond_1
    iput v2, p0, Lxda/b$a;->a:I

    .line 34406475
    .line 34406476
    const-string v0, "Popup#KwaiPopupConflictInternalManager"

    .line 34406477
    .line 34406478
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34406479
    .line 34406480
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406481
    .line 34406482
    .line 34406483
    const-string v2, "checkPopupShowNow show "

    .line 34406484
    .line 34406485
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406486
    .line 34406487
    .line 34406488
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34406489
    .line 34406490
    .line 34406491
    const-string p1, " priority"

    .line 34406492
    .line 34406493
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406494
    .line 34406495
    .line 34406496
    iget p1, p0, Lxda/b$a;->a:I

    .line 34406497
    .line 34406498
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34406499
    .line 34406500
    .line 34406501
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406502
    .line 34406503
    .line 34406504
    move-result-object p1

    .line 34406505
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 34406506
    .line 34406507
    .line 34406508
    const/4 p1, 0x1

    .line 34406509
    goto :goto_1

    .line 34406510
    :cond_2
    const-string v0, "Popup#KwaiPopupConflictInternalManager"

    .line 34406511
    .line 34406512
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34406513
    .line 34406514
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406515
    .line 34406516
    .line 34406517
    const-string v2, "checkPopupShowNow not show because "

    .line 34406518
    .line 34406519
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406520
    .line 34406521
    .line 34406522
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34406523
    .line 34406524
    .line 34406525
    const-string p1, " priority"

    .line 34406526
    .line 34406527
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406528
    .line 34406529
    .line 34406530
    iget p1, p0, Lxda/b$a;->a:I

    .line 34406531
    .line 34406532
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34406533
    .line 34406534
    .line 34406535
    const-string p1, " is showing!"

    .line 34406536
    .line 34406537
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406538
    .line 34406539
    .line 34406540
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406541
    .line 34406542
    .line 34406543
    move-result-object p1

    .line 34406544
    invoke-static {v0, p1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34406545
    .line 34406546
    .line 34406547
    const/4 p1, 0x0

    .line 34406548
    :goto_1
    monitor-exit p0

    .line 34406549
    return p1

    .line 34406550
    :catchall_0
    move-exception p1

    .line 34406551
    monitor-exit p0

    .line 34406552
    throw p1
.end method

.method public static final c(Landroidx/fragment/app/FragmentActivity;Lxda/d;Z)V
    .locals 3
    .annotation build Lpfk/i;
    .end annotation

    .annotation runtime Lpfk/l;
    .end annotation

    .line 51052544
    const-string v0, "activity"

    .line 51052545
    .line 51052546
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052547
    .line 51052548
    .line 51052549
    const-string v0, "callback"

    .line 51052550
    .line 51052551
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052552
    .line 51052553
    .line 51052554
    sget-object v0, Lxda/b;->b:Lxda/b;

    .line 51052555
    .line 51052556
    invoke-virtual {v0, p0}, Lxda/b;->b(Landroidx/fragment/app/FragmentActivity;)Lxda/b$a;

    .line 51052557
    .line 51052558
    .line 51052559
    move-result-object p0

    .line 51052560
    monitor-enter p0

    .line 51052561
    :try_start_0
    const-string v0, "callback"

    .line 51052562
    .line 51052563
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51052564
    .line 51052565
    .line 51052566
    const-string v0, "Popup#KwaiPopupConflictInternalManager"

    .line 51052567
    .line 51052568
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51052569
    .line 51052570
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51052571
    .line 51052572
    .line 51052573
    const-string v2, "removePopupAndShowNext: "

    .line 51052574
    .line 51052575
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51052576
    .line 51052577
    .line 51052578
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 51052579
    .line 51052580
    .line 51052581
    const/16 v2, 0x20

    .line 51052582
    .line 51052583
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 51052584
    .line 51052585
    .line 51052586
    invoke-interface {p1}, Lxda/d;->getPriority()I

    .line 51052587
    .line 51052588
    .line 51052589
    move-result v2

    .line 51052590
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 51052591
    .line 51052592
    .line 51052593
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51052594
    .line 51052595
    .line 51052596
    move-result-object v1

    .line 51052597
    invoke-static {v0, v1}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 51052598
    .line 51052599
    .line 51052600
    if-eqz p2, :cond_0

    .line 51052601
    .line 51052602
    iget-object p2, p0, Lxda/b$a;->b:Ljava/util/LinkedHashMap;

    .line 51052603
    .line 51052604
    invoke-interface {p1}, Lxda/d;->getPriority()I

    .line 51052605
    .line 51052606
    .line 51052607
    move-result p1

    .line 51052608
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51052609
    .line 51052610
    .line 51052611
    move-result-object p1

    .line 51052612
    invoke-virtual {p2, p1}, Ljava/util/LinkedHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51052613
    .line 51052614
    .line 51052615
    :cond_0
    invoke-virtual {p0}, Lxda/b$a;->O0()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51052616
    .line 51052617
    .line 51052618
    monitor-exit p0

    .line 51052619
    return-void

    .line 51052620
    :catchall_0
    move-exception p1

    .line 51052621
    monitor-exit p0

    .line 51052622
    throw p1
.end method


# virtual methods
.method public final b(Landroidx/fragment/app/FragmentActivity;)Lxda/b$a;
    .locals 2

    .line 16777216
    new-instance v0, Landroidx/lifecycle/ViewModelProvider;

    .line 16777217
    .line 16777218
    sget-object v1, Lxda/b;->a:Lxda/b$a$b;

    .line 16777219
    .line 16777220
    invoke-direct {v0, p1, v1}, Landroidx/lifecycle/ViewModelProvider;-><init>(Landroidx/lifecycle/ViewModelStoreOwner;Landroidx/lifecycle/ViewModelProvider$Factory;)V

    .line 16777221
    .line 16777222
    .line 16777223
    const-class p1, Lxda/b$a;

    .line 16777224
    .line 16777225
    invoke-virtual {v0, p1}, Landroidx/lifecycle/ViewModelProvider;->get(Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    .line 16777226
    .line 16777227
    .line 16777228
    move-result-object p1

    .line 16777229
    const-string v0, "ViewModelProvider(activi\u2026ictViewModel::class.java)"

    .line 16777230
    .line 16777231
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16777232
    .line 16777233
    .line 16777234
    check-cast p1, Lxda/b$a;

    .line 16777235
    .line 16777236
    return-object p1
.end method
