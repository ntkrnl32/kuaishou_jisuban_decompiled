.class public Li6g/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/android/model/mix/TagItem;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/android/model/mix/TagItem;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/yxcorp/gifshow/model/config/ActivityInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 655360
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 655361
    .line 655362
    .line 655363
    const-class v0, Li6g/h;

    .line 655364
    .line 655365
    const-string v1, "1"

    .line 655366
    .line 655367
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 655368
    .line 655369
    .line 655370
    move-result v0

    .line 655371
    if-eqz v0, :cond_0

    .line 655372
    .line 655373
    return-void

    .line 655374
    :cond_0
    invoke-static {}, Lh1d/a;->c()Ljava/util/List;

    .line 655375
    .line 655376
    .line 655377
    move-result-object v0

    .line 655378
    new-instance v1, Li6g/h$a;

    .line 655379
    .line 655380
    invoke-direct {v1, p0}, Li6g/h$a;-><init>(Li6g/h;)V

    .line 655381
    .line 655382
    .line 655383
    invoke-static {v0, v1}, Li6g/h;->d(Ljava/util/Collection;Lls/h;)Ljava/util/Map;

    .line 655384
    .line 655385
    .line 655386
    move-result-object v0

    .line 655387
    iput-object v0, p0, Li6g/h;->c:Ljava/util/Map;

    .line 655388
    .line 655389
    return-void
.end method

.method public static d(Ljava/util/Collection;Lls/h;)Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "TV;>;",
            "Lls/h<",
            "-TV;TK;>;)",
            "Ljava/util/Map<",
            "TK;TV;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 33685504
    const-class v0, Li6g/h;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "6"

    .line 33685508
    .line 33685509
    invoke-static {p0, p1, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685510
    .line 33685511
    .line 33685512
    move-result-object v0

    .line 33685513
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685514
    .line 33685515
    if-eq v0, v1, :cond_0

    .line 33685516
    .line 33685517
    check-cast v0, Ljava/util/Map;

    .line 33685518
    .line 33685519
    return-object v0

    .line 33685520
    :cond_0
    invoke-static {p0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 33685521
    .line 33685522
    .line 33685523
    move-result v0

    .line 33685524
    if-eqz v0, :cond_1

    .line 33685525
    .line 33685526
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 33685527
    .line 33685528
    .line 33685529
    move-result-object p0

    .line 33685530
    return-object p0

    .line 33685531
    :cond_1
    new-instance v0, Ljava/util/HashMap;

    .line 33685532
    .line 33685533
    invoke-interface {p0}, Ljava/util/Collection;->size()I

    .line 33685534
    .line 33685535
    .line 33685536
    move-result v1

    .line 33685537
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 33685538
    .line 33685539
    .line 33685540
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 33685541
    .line 33685542
    .line 33685543
    move-result-object p0

    .line 33685544
    :cond_2
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33685545
    .line 33685546
    .line 33685547
    move-result v1

    .line 33685548
    if-eqz v1, :cond_3

    .line 33685549
    .line 33685550
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685551
    .line 33685552
    .line 33685553
    move-result-object v1

    .line 33685554
    invoke-interface {p1, v1}, Lls/h;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685555
    .line 33685556
    .line 33685557
    move-result-object v2

    .line 33685558
    if-eqz v2, :cond_2

    .line 33685559
    .line 33685560
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685561
    .line 33685562
    .line 33685563
    goto :goto_0

    .line 33685564
    :cond_3
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 33685565
    .line 33685566
    .line 33685567
    move-result-object p0

    .line 33685568
    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/yxcorp/gifshow/model/config/ActivityInfo;
    .locals 2

    .line 17170432
    const-class v0, Li6g/h;

    .line 17170433
    .line 17170434
    const-string v1, "3"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lcom/yxcorp/gifshow/model/config/ActivityInfo;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-object v0, p0, Li6g/h;->c:Ljava/util/Map;

    .line 17170448
    .line 17170449
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object p1

    .line 17170453
    check-cast p1, Lcom/yxcorp/gifshow/model/config/ActivityInfo;

    .line 17170454
    .line 17170455
    return-object p1
.end method

.method public b(Ljava/lang/String;)Lcom/kuaishou/android/model/mix/TagItem;
    .locals 2

    .line 17170432
    const-class v0, Li6g/h;

    .line 17170433
    .line 17170434
    const-string v1, "5"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lcom/kuaishou/android/model/mix/TagItem;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-object v0, p0, Li6g/h;->b:Ljava/util/Map;

    .line 17170448
    .line 17170449
    if-nez v0, :cond_1

    .line 17170450
    .line 17170451
    const/4 p1, 0x0

    .line 17170452
    return-object p1

    .line 17170453
    :cond_1
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1

    .line 17170457
    check-cast p1, Lcom/kuaishou/android/model/mix/TagItem;

    .line 17170458
    .line 17170459
    return-object p1
.end method

.method public c(Ljava/lang/String;)Lcom/kuaishou/android/model/mix/TagItem;
    .locals 2

    .line 17170432
    const-class v0, Li6g/h;

    .line 17170433
    .line 17170434
    const-string v1, "4"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170437
    .line 17170438
    .line 17170439
    move-result-object v0

    .line 17170440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170441
    .line 17170442
    if-eq v0, v1, :cond_0

    .line 17170443
    .line 17170444
    check-cast v0, Lcom/kuaishou/android/model/mix/TagItem;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-object v0, p0, Li6g/h;->a:Ljava/util/Map;

    .line 17170448
    .line 17170449
    if-nez v0, :cond_1

    .line 17170450
    .line 17170451
    const/4 p1, 0x0

    .line 17170452
    return-object p1

    .line 17170453
    :cond_1
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1

    .line 17170457
    check-cast p1, Lcom/kuaishou/android/model/mix/TagItem;

    .line 17170458
    .line 17170459
    return-object p1
.end method

.method public e(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 2

    .line 17170432
    const-class v0, Li6g/h;

    .line 17170433
    .line 17170434
    const-string v1, "2"

    .line 17170435
    .line 17170436
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17170437
    .line 17170438
    .line 17170439
    move-result v0

    .line 17170440
    if-eqz v0, :cond_0

    .line 17170441
    .line 17170442
    return-void

    .line 17170443
    :cond_0
    if-nez p1, :cond_1

    .line 17170444
    .line 17170445
    return-void

    .line 17170446
    :cond_1
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 17170447
    .line 17170448
    invoke-static {p1}, Luy/p4;->P3(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/mix/PhotoMeta;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object p1

    .line 17170452
    if-nez p1, :cond_2

    .line 17170453
    .line 17170454
    return-void

    .line 17170455
    :cond_2
    iget-object v0, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mTagItems:Ljava/util/List;

    .line 17170456
    .line 17170457
    new-instance v1, Li6g/h$b;

    .line 17170458
    .line 17170459
    invoke-direct {v1, p0}, Li6g/h$b;-><init>(Li6g/h;)V

    .line 17170460
    .line 17170461
    .line 17170462
    invoke-static {v0, v1}, Li6g/h;->d(Ljava/util/Collection;Lls/h;)Ljava/util/Map;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object v0

    .line 17170466
    iput-object v0, p0, Li6g/h;->a:Ljava/util/Map;

    .line 17170467
    .line 17170468
    iget-object p1, p1, Lcom/kuaishou/android/model/mix/PhotoMeta;->mAdminTagsModels:Ljava/util/List;

    .line 17170469
    .line 17170470
    new-instance v0, Li6g/h$c;

    .line 17170471
    .line 17170472
    invoke-direct {v0, p0}, Li6g/h$c;-><init>(Li6g/h;)V

    .line 17170473
    .line 17170474
    .line 17170475
    invoke-static {p1, v0}, Li6g/h;->d(Ljava/util/Collection;Lls/h;)Ljava/util/Map;

    .line 17170476
    .line 17170477
    .line 17170478
    move-result-object p1

    .line 17170479
    iput-object p1, p0, Li6g/h;->b:Ljava/util/Map;

    .line 17170480
    .line 17170481
    return-void
.end method
