.class public abstract Lh8b/c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lf8b/c;
.implements Lf8b/e;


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
.method public O(Landroid/app/Application;)V
    .locals 0

    return-void
.end method

.method public P()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public abstract Q()Z
.end method

.method public a(Landroid/app/Application;Lcom/kwai/performance/stability/oom/leakfix/base/LowMemoryLevel;)V
    .locals 6

    .line 34406400
    invoke-virtual {p0}, Lh8b/c;->c()Ljava/lang/Class;

    .line 34406401
    .line 34406402
    .line 34406403
    move-result-object p1

    .line 34406404
    invoke-virtual {p0}, Lh8b/c;->b()Ljava/lang/String;

    .line 34406405
    .line 34406406
    .line 34406407
    move-result-object p2

    .line 34406408
    invoke-static {p1, p2}, Ll8b/b;->e(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406409
    .line 34406410
    .line 34406411
    move-result-object p2

    .line 34406412
    check-cast p2, [Landroid/util/LongSparseArray;

    .line 34406413
    .line 34406414
    new-instance v0, Ljava/lang/StringBuilder;

    .line 34406415
    .line 34406416
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406417
    .line 34406418
    .line 34406419
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 34406420
    .line 34406421
    .line 34406422
    move-result-object p1

    .line 34406423
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406424
    .line 34406425
    .line 34406426
    const-string p1, "."

    .line 34406427
    .line 34406428
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406429
    .line 34406430
    .line 34406431
    invoke-virtual {p0}, Lh8b/c;->b()Ljava/lang/String;

    .line 34406432
    .line 34406433
    .line 34406434
    move-result-object p1

    .line 34406435
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406436
    .line 34406437
    .line 34406438
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406439
    .line 34406440
    .line 34406441
    move-result-object p1

    .line 34406442
    const-string v0, "LeakFixer"

    .line 34406443
    .line 34406444
    if-nez p2, :cond_0

    .line 34406445
    .line 34406446
    invoke-static {p1}, Ll8b/a;->d(Ljava/lang/String;)V

    .line 34406447
    .line 34406448
    .line 34406449
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34406450
    .line 34406451
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406452
    .line 34406453
    .line 34406454
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406455
    .line 34406456
    .line 34406457
    const-string p1, " is null or no such field"

    .line 34406458
    .line 34406459
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406460
    .line 34406461
    .line 34406462
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406463
    .line 34406464
    .line 34406465
    move-result-object p1

    .line 34406466
    invoke-static {v0, p1}, Lh5b/n;->g(Ljava/lang/String;Ljava/lang/String;)I

    .line 34406467
    .line 34406468
    .line 34406469
    return-void

    .line 34406470
    :cond_0
    array-length v1, p2

    .line 34406471
    const/4 v2, 0x0

    .line 34406472
    const/4 v3, 0x0

    .line 34406473
    :goto_0
    if-ge v2, v1, :cond_1

    .line 34406474
    .line 34406475
    aget-object v4, p2, v2

    .line 34406476
    .line 34406477
    invoke-virtual {v4}, Landroid/util/LongSparseArray;->size()I

    .line 34406478
    .line 34406479
    .line 34406480
    move-result v5

    .line 34406481
    add-int/2addr v3, v5

    .line 34406482
    invoke-virtual {v4}, Landroid/util/LongSparseArray;->clear()V

    .line 34406483
    .line 34406484
    .line 34406485
    add-int/lit8 v2, v2, 0x1

    .line 34406486
    .line 34406487
    goto :goto_0

    .line 34406488
    :cond_1
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34406489
    .line 34406490
    .line 34406491
    move-result-object p2

    .line 34406492
    invoke-static {p1, p2}, Ll8b/a;->e(Ljava/lang/String;Ljava/lang/Object;)V

    .line 34406493
    .line 34406494
    .line 34406495
    new-instance p2, Ljava/lang/StringBuilder;

    .line 34406496
    .line 34406497
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 34406498
    .line 34406499
    .line 34406500
    const-string v1, "clear "

    .line 34406501
    .line 34406502
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406503
    .line 34406504
    .line 34406505
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406506
    .line 34406507
    .line 34406508
    const-string p1, " count "

    .line 34406509
    .line 34406510
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34406511
    .line 34406512
    .line 34406513
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34406514
    .line 34406515
    .line 34406516
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34406517
    .line 34406518
    .line 34406519
    move-result-object p1

    .line 34406520
    invoke-static {v0, p1}, Lh5b/n;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 34406521
    .line 34406522
    .line 34406523
    return-void
.end method

.method public b()Ljava/lang/String;
    .locals 1

    const-string v0, "sPreloadedDrawables"

    return-object v0
.end method

.method public abstract c()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end method
