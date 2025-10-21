.class public Ll7b/a$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lo9b/a$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ll7b/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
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
.method public a(Ljava/lang/String;[Ljava/lang/Object;)V
    .locals 9

    .line 34406400
    sget-object v0, Ll7b/a;->b:Ljava/util/List;

    .line 34406401
    .line 34406402
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 34406403
    .line 34406404
    .line 34406405
    move-result v0

    .line 34406406
    if-eqz v0, :cond_0

    .line 34406407
    .line 34406408
    return-void

    .line 34406409
    :cond_0
    const-string v0, "remove"

    .line 34406410
    .line 34406411
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34406412
    .line 34406413
    .line 34406414
    move-result p1

    .line 34406415
    if-eqz p1, :cond_4

    .line 34406416
    .line 34406417
    if-eqz p2, :cond_4

    .line 34406418
    .line 34406419
    array-length p1, p2

    .line 34406420
    if-lez p1, :cond_4

    .line 34406421
    .line 34406422
    const/4 p1, 0x0

    .line 34406423
    aget-object p2, p2, p1

    .line 34406424
    .line 34406425
    if-eqz p2, :cond_4

    .line 34406426
    .line 34406427
    const-string v0, "mViewAncestor"

    .line 34406428
    .line 34406429
    invoke-static {p2, v0}, Lcom/kwai/performance/stability/crash/monitor/util/h;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406430
    .line 34406431
    .line 34406432
    move-result-object p2

    .line 34406433
    check-cast p2, Ljava/lang/ref/WeakReference;

    .line 34406434
    .line 34406435
    invoke-virtual {p2}, Ljava/lang/ref/WeakReference;->get()Ljava/lang/Object;

    .line 34406436
    .line 34406437
    .line 34406438
    move-result-object p2

    .line 34406439
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34406440
    .line 34406441
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406442
    .line 34406443
    .line 34406444
    instance-of v1, p2, Landroid/view/ViewParent;

    .line 34406445
    .line 34406446
    if-eqz v1, :cond_3

    .line 34406447
    .line 34406448
    :try_start_0
    const-string v1, "mWindowAttributes"

    .line 34406449
    .line 34406450
    invoke-static {p2, v1}, Lcom/kwai/performance/stability/crash/monitor/util/h;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406451
    .line 34406452
    .line 34406453
    move-result-object v1

    .line 34406454
    const-string v2, "mContext"

    .line 34406455
    .line 34406456
    invoke-static {p2, v2}, Lcom/kwai/performance/stability/crash/monitor/util/h;->d(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406457
    .line 34406458
    .line 34406459
    move-result-object p2

    .line 34406460
    check-cast p2, Landroid/content/Context;

    .line 34406461
    .line 34406462
    sget-object v2, Lg7b/g;->a:Lg7b/g;

    .line 34406463
    .line 34406464
    invoke-virtual {v2, p2}, Lg7b/g;->r(Landroid/content/Context;)Landroid/content/Context;

    .line 34406465
    .line 34406466
    .line 34406467
    move-result-object p2

    .line 34406468
    if-eqz p2, :cond_1

    .line 34406469
    .line 34406470
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34406471
    .line 34406472
    .line 34406473
    :cond_1
    instance-of p2, v1, Landroid/view/WindowManager$LayoutParams;

    .line 34406474
    .line 34406475
    if-eqz p2, :cond_3

    .line 34406476
    .line 34406477
    check-cast v1, Landroid/view/WindowManager$LayoutParams;

    .line 34406478
    .line 34406479
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34406480
    .line 34406481
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406482
    .line 34406483
    .line 34406484
    const-string v2, ",isDialog="

    .line 34406485
    .line 34406486
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406487
    .line 34406488
    .line 34406489
    iget v1, v1, Landroid/view/WindowManager$LayoutParams;->type:I

    .line 34406490
    .line 34406491
    const/4 v2, 0x2

    .line 34406492
    if-ne v1, v2, :cond_2

    .line 34406493
    .line 34406494
    const/4 p1, 0x1

    .line 34406495
    :cond_2
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 34406496
    .line 34406497
    .line 34406498
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406499
    .line 34406500
    .line 34406501
    move-result-object p1

    .line 34406502
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 34406503
    .line 34406504
    .line 34406505
    goto :goto_0

    .line 34406506
    :catch_0
    move-exception p1

    .line 34406507
    invoke-static {p1}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 34406508
    .line 34406509
    .line 34406510
    move-result-object p1

    .line 34406511
    const-string p2, "ViewTreeNPEMonitor"

    .line 34406512
    .line 34406513
    invoke-static {p2, p1}, Lh5b/n;->b(Ljava/lang/String;Ljava/lang/String;)I

    .line 34406514
    .line 34406515
    .line 34406516
    :cond_3
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406517
    .line 34406518
    .line 34406519
    move-result-object v3

    .line 34406520
    new-instance p1, Lj7b/a;

    .line 34406521
    .line 34406522
    sget-object v2, Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/RemoveType;->RootViewRemove:Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/RemoveType;

    .line 34406523
    .line 34406524
    const/4 v4, 0x0

    .line 34406525
    const/4 v5, 0x0

    .line 34406526
    const/4 v6, -0x1

    .line 34406527
    const/4 v7, -0x1

    .line 34406528
    const/4 v8, -0x1

    .line 34406529
    move-object v1, p1

    .line 34406530
    invoke-direct/range {v1 .. v8}, Lj7b/a;-><init>(Lcom/kwai/performance/stability/crash/monitor/ui/vnpe/RemoveType;Ljava/lang/String;Landroid/view/ViewGroup;Landroid/view/View;III)V

    .line 34406531
    .line 34406532
    .line 34406533
    sget-object p2, Ll7b/a;->b:Ljava/util/List;

    .line 34406534
    .line 34406535
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34406536
    .line 34406537
    .line 34406538
    move-result-object p2

    .line 34406539
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 34406540
    .line 34406541
    .line 34406542
    move-result v0

    .line 34406543
    if-eqz v0, :cond_4

    .line 34406544
    .line 34406545
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34406546
    .line 34406547
    .line 34406548
    move-result-object v0

    .line 34406549
    check-cast v0, Ll7b/a$b;

    .line 34406550
    .line 34406551
    invoke-interface {v0, p1}, Ll7b/a$b;->a(Lj7b/a;)V

    .line 34406552
    .line 34406553
    .line 34406554
    goto :goto_1

    .line 34406555
    :cond_4
    return-void
.end method
