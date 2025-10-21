.class public final Li4i/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Li4i/d;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Li4i/d;

    invoke-direct {v0}, Li4i/d;-><init>()V

    sput-object v0, Li4i/d;->a:Li4i/d;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    return-void
.end method

.method public static final a(Ljava/lang/String;)V
    .locals 4
    .annotation runtime Lpfk/l;
    .end annotation

    .line 17170432
    const-class v0, Li4i/d;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "7"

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
    const-string v0, "key"

    .line 17170445
    .line 17170446
    invoke-static {p0, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170447
    .line 17170448
    .line 17170449
    sget-object v0, Li4i/d;->a:Li4i/d;

    .line 17170450
    .line 17170451
    invoke-virtual {v0}, Li4i/d;->b()Z

    .line 17170452
    .line 17170453
    .line 17170454
    move-result v0

    .line 17170455
    if-nez v0, :cond_1

    .line 17170456
    .line 17170457
    return-void

    .line 17170458
    :cond_1
    invoke-static {}, Ly3i/d;->h()Ly3i/d;

    .line 17170459
    .line 17170460
    .line 17170461
    move-result-object v0

    .line 17170462
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170463
    .line 17170464
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170465
    .line 17170466
    .line 17170467
    const-string v2, "Cancel preloader "

    .line 17170468
    .line 17170469
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170470
    .line 17170471
    .line 17170472
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170473
    .line 17170474
    .line 17170475
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170476
    .line 17170477
    .line 17170478
    move-result-object v1

    .line 17170479
    const/4 v2, 0x0

    .line 17170480
    new-array v2, v2, [Ljava/lang/Object;

    .line 17170481
    .line 17170482
    const-string v3, "CollectFolderDetailPref"

    .line 17170483
    .line 17170484
    invoke-virtual {v0, v3, v1, v2}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17170485
    .line 17170486
    .line 17170487
    invoke-static {p0}, Lr1i/c;->a(Ljava/lang/String;)V

    .line 17170488
    .line 17170489
    .line 17170490
    return-void
.end method


# virtual methods
.method public final b()Z
    .locals 2

    .line 655360
    const-class v0, Li4i/d;

    .line 655361
    .line 655362
    const-string v1, "1"

    .line 655363
    .line 655364
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 655365
    .line 655366
    .line 655367
    move-result-object v0

    .line 655368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 655369
    .line 655370
    if-eq v0, v1, :cond_0

    .line 655371
    .line 655372
    check-cast v0, Ljava/lang/Boolean;

    .line 655373
    .line 655374
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 655375
    .line 655376
    .line 655377
    move-result v0

    .line 655378
    return v0

    .line 655379
    :cond_0
    invoke-static {}, Ly3i/e;->d()Z

    .line 655380
    .line 655381
    .line 655382
    move-result v0

    .line 655383
    if-eqz v0, :cond_1

    .line 655384
    .line 655385
    invoke-static {}, Lz18/g;->c()Z

    .line 655386
    .line 655387
    .line 655388
    move-result v0

    .line 655389
    if-nez v0, :cond_1

    .line 655390
    .line 655391
    const/4 v0, 0x1

    .line 655392
    goto :goto_0

    .line 655393
    :cond_1
    const/4 v0, 0x0

    .line 655394
    :goto_0
    return v0
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 33685504
    const-class v0, Li4i/d;

    .line 33685505
    .line 33685506
    const-string v1, "3"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Ljava/lang/String;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 33685520
    .line 33685521
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685522
    .line 33685523
    .line 33685524
    const-string v1, "CollectFolderDetailPref-"

    .line 33685525
    .line 33685526
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685527
    .line 33685528
    .line 33685529
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object v1

    .line 33685533
    invoke-virtual {v1}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 33685534
    .line 33685535
    .line 33685536
    move-result-object v1

    .line 33685537
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685538
    .line 33685539
    .line 33685540
    const/16 v1, 0x2d

    .line 33685541
    .line 33685542
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33685543
    .line 33685544
    .line 33685545
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685546
    .line 33685547
    .line 33685548
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33685549
    .line 33685550
    .line 33685551
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685552
    .line 33685553
    .line 33685554
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685555
    .line 33685556
    .line 33685557
    move-result-object p1

    .line 33685558
    return-object p1
.end method
