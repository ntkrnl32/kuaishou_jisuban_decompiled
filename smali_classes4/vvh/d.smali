.class public final Lvvh/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lvvh/d$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/String; = "d"

.field public static b:Landroid/view/Choreographer;

.field public static volatile c:Ljava/lang/reflect/Method;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static a()V
    .locals 4

    .line 655360
    const-class v0, Lvvh/d;

    .line 655361
    .line 655362
    const/4 v1, 0x0

    .line 655363
    const-string v2, "3"

    .line 655364
    .line 655365
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655366
    .line 655367
    .line 655368
    move-result v0

    .line 655369
    if-eqz v0, :cond_0

    .line 655370
    .line 655371
    return-void

    .line 655372
    :cond_0
    sget-object v0, Lvvh/d;->b:Landroid/view/Choreographer;

    .line 655373
    .line 655374
    if-nez v0, :cond_1

    .line 655375
    .line 655376
    :try_start_0
    invoke-static {}, Landroid/view/Choreographer;->getInstance()Landroid/view/Choreographer;

    .line 655377
    .line 655378
    .line 655379
    move-result-object v0

    .line 655380
    sput-object v0, Lvvh/d;->b:Landroid/view/Choreographer;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 655381
    .line 655382
    goto :goto_0

    .line 655383
    :catch_0
    move-exception v0

    .line 655384
    sget v1, Lhjd/b;->a:I

    .line 655385
    .line 655386
    if-eqz v1, :cond_1

    .line 655387
    .line 655388
    sget-object v1, Lvvh/d;->a:Ljava/lang/String;

    .line 655389
    .line 655390
    new-instance v2, Ljava/lang/StringBuilder;

    .line 655391
    .line 655392
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 655393
    .line 655394
    .line 655395
    const-string v3, "Choreographer instance created failed "

    .line 655396
    .line 655397
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655398
    .line 655399
    .line 655400
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 655401
    .line 655402
    .line 655403
    move-result-object v0

    .line 655404
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 655405
    .line 655406
    .line 655407
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 655408
    .line 655409
    .line 655410
    move-result-object v0

    .line 655411
    invoke-static {v1, v0}, Lcom/yxcorp/utility/Log;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 655412
    .line 655413
    .line 655414
    :cond_1
    :goto_0
    return-void
.end method

.method public static b(Ljava/lang/reflect/Method;Ljava/lang/Runnable;)Z
    .locals 6

    .line 33685504
    const-class v0, Lvvh/d;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "4"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq v0, v2, :cond_0

    .line 33685516
    .line 33685517
    check-cast v0, Ljava/lang/Boolean;

    .line 33685518
    .line 33685519
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33685520
    .line 33685521
    .line 33685522
    move-result p0

    .line 33685523
    return p0

    .line 33685524
    :cond_0
    const/4 v0, 0x0

    .line 33685525
    if-eqz p0, :cond_3

    .line 33685526
    .line 33685527
    sget-object v2, Lvvh/d;->b:Landroid/view/Choreographer;

    .line 33685528
    .line 33685529
    if-nez v2, :cond_1

    .line 33685530
    .line 33685531
    goto :goto_1

    .line 33685532
    :cond_1
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 33685533
    .line 33685534
    const/16 v4, 0x1d

    .line 33685535
    .line 33685536
    const/4 v5, 0x3

    .line 33685537
    if-lt v3, v4, :cond_2

    .line 33685538
    .line 33685539
    const/4 v3, 0x4

    .line 33685540
    goto :goto_0

    .line 33685541
    :cond_2
    const/4 v3, 0x3

    .line 33685542
    :goto_0
    :try_start_0
    new-array v4, v5, [Ljava/lang/Object;

    .line 33685543
    .line 33685544
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 33685545
    .line 33685546
    .line 33685547
    move-result-object v3

    .line 33685548
    aput-object v3, v4, v0

    .line 33685549
    .line 33685550
    const/4 v3, 0x1

    .line 33685551
    aput-object p1, v4, v3

    .line 33685552
    .line 33685553
    const/4 p1, 0x2

    .line 33685554
    aput-object v1, v4, p1

    .line 33685555
    .line 33685556
    invoke-virtual {p0, v2, v4}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685557
    .line 33685558
    .line 33685559
    return v3

    .line 33685560
    :catch_0
    :cond_3
    :goto_1
    return v0
.end method

.method public static c(Ljava/lang/Runnable;Lvvh/d$a;)V
    .locals 7

    .line 33685504
    const-class v0, Lvvh/d;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "2"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33685510
    .line 33685511
    .line 33685512
    move-result v2

    .line 33685513
    if-eqz v2, :cond_0

    .line 33685514
    .line 33685515
    return-void

    .line 33685516
    :cond_0
    sget-object v2, Lvvh/d;->c:Ljava/lang/reflect/Method;

    .line 33685517
    .line 33685518
    if-nez v2, :cond_2

    .line 33685519
    .line 33685520
    const-string v2, "5"

    .line 33685521
    .line 33685522
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object v0

    .line 33685526
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 33685527
    .line 33685528
    if-eq v0, v2, :cond_1

    .line 33685529
    .line 33685530
    move-object v1, v0

    .line 33685531
    check-cast v1, Ljava/lang/reflect/Method;

    .line 33685532
    .line 33685533
    goto :goto_0

    .line 33685534
    :cond_1
    :try_start_0
    const-class v0, Landroid/view/Choreographer;

    .line 33685535
    .line 33685536
    const-string v2, "postCallback"

    .line 33685537
    .line 33685538
    const/4 v3, 0x3

    .line 33685539
    new-array v3, v3, [Ljava/lang/Class;

    .line 33685540
    .line 33685541
    const/4 v4, 0x0

    .line 33685542
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 33685543
    .line 33685544
    aput-object v5, v3, v4

    .line 33685545
    .line 33685546
    const-class v4, Ljava/lang/Runnable;

    .line 33685547
    .line 33685548
    const/4 v5, 0x1

    .line 33685549
    aput-object v4, v3, v5

    .line 33685550
    .line 33685551
    const/4 v4, 0x2

    .line 33685552
    const-class v6, Ljava/lang/Object;

    .line 33685553
    .line 33685554
    aput-object v6, v3, v4

    .line 33685555
    .line 33685556
    invoke-virtual {v0, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 33685557
    .line 33685558
    .line 33685559
    move-result-object v0

    .line 33685560
    invoke-virtual {v0, v5}, Ljava/lang/reflect/Method;->setAccessible(Z)V
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685561
    .line 33685562
    .line 33685563
    move-object v1, v0

    .line 33685564
    :catch_0
    :goto_0
    sput-object v1, Lvvh/d;->c:Ljava/lang/reflect/Method;

    .line 33685565
    .line 33685566
    :cond_2
    new-instance v0, Lvvh/c;

    .line 33685567
    .line 33685568
    invoke-direct {v0, p0, p1}, Lvvh/c;-><init>(Ljava/lang/Runnable;Lvvh/d$a;)V

    .line 33685569
    .line 33685570
    .line 33685571
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 33685572
    .line 33685573
    .line 33685574
    return-void
.end method

.method public static d(Ljava/lang/Runnable;)V
    .locals 3

    .line 17170432
    const-class v0, Lvvh/d;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "1"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170438
    .line 17170439
    .line 17170440
    move-result v0

    .line 17170441
    if-eqz v0, :cond_0

    .line 17170442
    .line 17170443
    return-void

    .line 17170444
    :cond_0
    new-instance v0, Lvvh/b;

    .line 17170445
    .line 17170446
    invoke-direct {v0, p0}, Lvvh/b;-><init>(Ljava/lang/Runnable;)V

    .line 17170447
    .line 17170448
    .line 17170449
    invoke-static {v0}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 17170450
    .line 17170451
    .line 17170452
    return-void
.end method
