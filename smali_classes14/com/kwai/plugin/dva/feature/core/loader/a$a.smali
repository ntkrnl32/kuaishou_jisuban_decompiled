.class public Lcom/kwai/plugin/dva/feature/core/loader/a$a;
.super Lcom/kwai/plugin/dva/feature/core/loader/a$b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/plugin/dva/feature/core/loader/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/kwai/plugin/dva/feature/core/loader/a$b;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public static s(Landroid/content/res/Resources;Ljava/util/List;)Ljava/util/List;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/res/Resources;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 34406400
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 34406401
    .line 34406402
    const-class v1, Lcom/kwai/plugin/dva/feature/core/loader/a$a;

    .line 34406403
    .line 34406404
    const/4 v2, 0x0

    .line 34406405
    const-string v3, "1"

    .line 34406406
    .line 34406407
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406408
    .line 34406409
    .line 34406410
    move-result-object v3

    .line 34406411
    if-eq v3, v0, :cond_0

    .line 34406412
    .line 34406413
    check-cast v3, Ljava/util/List;

    .line 34406414
    .line 34406415
    return-object v3

    .line 34406416
    :cond_0
    sget-boolean v3, Lobb/b;->m:Z

    .line 34406417
    .line 34406418
    const/4 v4, 0x0

    .line 34406419
    const/4 v5, 0x1

    .line 34406420
    if-eqz v3, :cond_6

    .line 34406421
    .line 34406422
    const-string v3, "2"

    .line 34406423
    .line 34406424
    invoke-static {p0, p1, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 34406425
    .line 34406426
    .line 34406427
    move-result-object v1

    .line 34406428
    if-eq v1, v0, :cond_1

    .line 34406429
    .line 34406430
    check-cast v1, Ljava/util/List;

    .line 34406431
    .line 34406432
    goto :goto_1

    .line 34406433
    :cond_1
    invoke-static {}, Lcom/kwai/plugin/dva/feature/core/loader/a$b;->c()Ljava/lang/reflect/Method;

    .line 34406434
    .line 34406435
    .line 34406436
    move-result-object v0

    .line 34406437
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34406438
    .line 34406439
    .line 34406440
    move-result-object p1

    .line 34406441
    :cond_2
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34406442
    .line 34406443
    .line 34406444
    move-result v1

    .line 34406445
    if-eqz v1, :cond_4

    .line 34406446
    .line 34406447
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34406448
    .line 34406449
    .line 34406450
    move-result-object v1

    .line 34406451
    check-cast v1, Ljava/lang/String;

    .line 34406452
    .line 34406453
    invoke-virtual {p0}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    .line 34406454
    .line 34406455
    .line 34406456
    move-result-object v3

    .line 34406457
    new-array v6, v5, [Ljava/lang/Object;

    .line 34406458
    .line 34406459
    aput-object v1, v6, v4

    .line 34406460
    .line 34406461
    invoke-virtual {v0, v3, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406462
    .line 34406463
    .line 34406464
    move-result-object v3

    .line 34406465
    instance-of v6, v3, Ljava/lang/Integer;

    .line 34406466
    .line 34406467
    if-eqz v6, :cond_2

    .line 34406468
    .line 34406469
    check-cast v3, Ljava/lang/Integer;

    .line 34406470
    .line 34406471
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 34406472
    .line 34406473
    .line 34406474
    move-result v3

    .line 34406475
    if-gtz v3, :cond_2

    .line 34406476
    .line 34406477
    if-nez v2, :cond_3

    .line 34406478
    .line 34406479
    new-instance v2, Ljava/util/ArrayList;

    .line 34406480
    .line 34406481
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 34406482
    .line 34406483
    .line 34406484
    :cond_3
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 34406485
    .line 34406486
    .line 34406487
    goto :goto_0

    .line 34406488
    :cond_4
    if-nez v2, :cond_5

    .line 34406489
    .line 34406490
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 34406491
    .line 34406492
    .line 34406493
    move-result-object p0

    .line 34406494
    move-object v1, p0

    .line 34406495
    goto :goto_1

    .line 34406496
    :cond_5
    move-object v1, v2

    .line 34406497
    :goto_1
    return-object v1

    .line 34406498
    :cond_6
    invoke-static {}, Lcom/kwai/plugin/dva/feature/core/loader/a$b;->c()Ljava/lang/reflect/Method;

    .line 34406499
    .line 34406500
    .line 34406501
    move-result-object v0

    .line 34406502
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34406503
    .line 34406504
    .line 34406505
    move-result-object p1

    .line 34406506
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 34406507
    .line 34406508
    .line 34406509
    move-result v1

    .line 34406510
    if-eqz v1, :cond_7

    .line 34406511
    .line 34406512
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 34406513
    .line 34406514
    .line 34406515
    move-result-object v1

    .line 34406516
    check-cast v1, Ljava/lang/String;

    .line 34406517
    .line 34406518
    invoke-virtual {p0}, Landroid/content/res/Resources;->getAssets()Landroid/content/res/AssetManager;

    .line 34406519
    .line 34406520
    .line 34406521
    move-result-object v2

    .line 34406522
    new-array v3, v5, [Ljava/lang/Object;

    .line 34406523
    .line 34406524
    aput-object v1, v3, v4

    .line 34406525
    .line 34406526
    invoke-virtual {v0, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 34406527
    .line 34406528
    .line 34406529
    goto :goto_2

    .line 34406530
    :cond_7
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 34406531
    .line 34406532
    .line 34406533
    move-result-object p0

    .line 34406534
    return-object p0
.end method
