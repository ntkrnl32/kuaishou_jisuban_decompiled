.class public Lbrg/b7;
.super Ltn9/m1;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ltn9/m1<",
        "Ljava/util/List<",
        "Lcom/kwai/imsdk/group/KwaiGroupGeneralInfo;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Leek/u;

.field public final synthetic b:Z

.field public final synthetic c:Lbrg/a7;


# direct methods
.method public constructor <init>(Lbrg/a7;Leek/u;Z)V
    .locals 0

    .line 50528256
    iput-object p1, p0, Lbrg/b7;->c:Lbrg/a7;

    .line 50528257
    .line 50528258
    iput-object p2, p0, Lbrg/b7;->a:Leek/u;

    .line 50528259
    .line 50528260
    iput-boolean p3, p0, Lbrg/b7;->b:Z

    .line 50528261
    .line 50528262
    invoke-direct {p0}, Ltn9/m1;-><init>()V

    .line 50528263
    .line 50528264
    .line 50528265
    return-void
.end method


# virtual methods
.method public c(Ljava/lang/Object;)V
    .locals 3

    .line 17170432
    check-cast p1, Ljava/util/List;

    .line 17170433
    .line 17170434
    const-class v0, Lbrg/b7;

    .line 17170435
    .line 17170436
    const-string v1, "1"

    .line 17170437
    .line 17170438
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170439
    .line 17170440
    .line 17170441
    move-result v0

    .line 17170442
    if-eqz v0, :cond_0

    .line 17170443
    .line 17170444
    goto :goto_1

    .line 17170445
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 17170446
    .line 17170447
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17170448
    .line 17170449
    .line 17170450
    invoke-static {p1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17170451
    .line 17170452
    .line 17170453
    move-result v1

    .line 17170454
    if-nez v1, :cond_1

    .line 17170455
    .line 17170456
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17170457
    .line 17170458
    .line 17170459
    move-result-object p1

    .line 17170460
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17170461
    .line 17170462
    .line 17170463
    move-result v1

    .line 17170464
    if-eqz v1, :cond_1

    .line 17170465
    .line 17170466
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object v1

    .line 17170470
    check-cast v1, Lcom/kwai/imsdk/group/KwaiGroupGeneralInfo;

    .line 17170471
    .line 17170472
    invoke-virtual {v1}, Lcom/kwai/imsdk/group/KwaiGroupGeneralInfo;->getGroupInfo()Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;

    .line 17170473
    .line 17170474
    .line 17170475
    move-result-object v2

    .line 17170476
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 17170477
    .line 17170478
    .line 17170479
    iget-object v2, p0, Lbrg/b7;->c:Lbrg/a7;

    .line 17170480
    .line 17170481
    invoke-virtual {v1}, Lcom/kwai/imsdk/group/KwaiGroupGeneralInfo;->getGroupInfo()Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;

    .line 17170482
    .line 17170483
    .line 17170484
    move-result-object v1

    .line 17170485
    invoke-virtual {v2, v1}, Lbrg/a7;->R(Lcom/kwai/imsdk/internal/entity/KwaiGroupInfo;)V

    .line 17170486
    .line 17170487
    .line 17170488
    goto :goto_0

    .line 17170489
    :cond_1
    iget-object p1, p0, Lbrg/b7;->a:Leek/u;

    .line 17170490
    .line 17170491
    invoke-interface {p1, v0}, Leek/g;->onNext(Ljava/lang/Object;)V

    .line 17170492
    .line 17170493
    .line 17170494
    iget-object p1, p0, Lbrg/b7;->a:Leek/u;

    .line 17170495
    .line 17170496
    invoke-interface {p1}, Leek/g;->onComplete()V

    .line 17170497
    .line 17170498
    .line 17170499
    :goto_1
    return-void
.end method

.method public onError(ILjava/lang/String;)V
    .locals 8

    .line 33685504
    const-class v0, Lbrg/b7;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {v0, v1, p0, p1, p2}, Lcom/kwai/robust/PatchProxy;->applyVoidIntObject(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;ILjava/lang/Object;)Z

    .line 33685509
    .line 33685510
    .line 33685511
    move-result v0

    .line 33685512
    if-eqz v0, :cond_0

    .line 33685513
    .line 33685514
    return-void

    .line 33685515
    :cond_0
    invoke-static {}, Lynb/c2;->m1()Z

    .line 33685516
    .line 33685517
    .line 33685518
    move-result v0

    .line 33685519
    if-eqz v0, :cond_2

    .line 33685520
    .line 33685521
    new-instance v7, Ljava/util/HashMap;

    .line 33685522
    .line 33685523
    const/4 v0, 0x1

    .line 33685524
    invoke-direct {v7, v0}, Ljava/util/HashMap;-><init>(I)V

    .line 33685525
    .line 33685526
    .line 33685527
    iget-boolean v0, p0, Lbrg/b7;->b:Z

    .line 33685528
    .line 33685529
    invoke-static {v0}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object v0

    .line 33685533
    const-string v1, "forceRefresh"

    .line 33685534
    .line 33685535
    invoke-virtual {v7, v1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685536
    .line 33685537
    .line 33685538
    if-eqz p2, :cond_1

    .line 33685539
    .line 33685540
    move-object v6, p2

    .line 33685541
    goto :goto_0

    .line 33685542
    :cond_1
    const-string v0, ""

    .line 33685543
    .line 33685544
    move-object v6, v0

    .line 33685545
    :goto_0
    const-string v1, "social_loadUserGroupList"

    .line 33685546
    .line 33685547
    const-string v2, "MESSAGE_DETAIL"

    .line 33685548
    .line 33685549
    const-string v3, ""

    .line 33685550
    .line 33685551
    const-string v4, ":ks-features:ft-social:message-host"

    .line 33685552
    .line 33685553
    move v5, p1

    .line 33685554
    invoke-static/range {v1 .. v7}, Lso7/e;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;)V

    .line 33685555
    .line 33685556
    .line 33685557
    :cond_2
    iget-object v0, p0, Lbrg/b7;->a:Leek/u;

    .line 33685558
    .line 33685559
    new-instance v1, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;

    .line 33685560
    .line 33685561
    invoke-direct {v1, p1, p2}, Lcom/yxcorp/gifshow/im/exception/KwaiIMException;-><init>(ILjava/lang/String;)V

    .line 33685562
    .line 33685563
    .line 33685564
    invoke-interface {v0, v1}, Leek/g;->onError(Ljava/lang/Throwable;)V

    .line 33685565
    .line 33685566
    .line 33685567
    return-void
.end method
