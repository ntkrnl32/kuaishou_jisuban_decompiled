.class public Lcom/yxcorp/gifshow/hotinsert/HotInsertTypes;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lk3g/a;


# instance fields
.field public mContractMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/kuaishou/android/model/entity/HotInsertType;",
            "Lk3g/c<",
            "+",
            "Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayFragment;",
            ">;>;"
        }
    .end annotation
.end field

.field public mTypeMap:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Lcom/kuaishou/android/model/entity/HotInsertType;",
            "Ljava/lang/Integer;",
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
    const-class v0, Lcom/yxcorp/gifshow/hotinsert/HotInsertTypes;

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
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 655375
    .line 655376
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 655377
    .line 655378
    .line 655379
    iput-object v0, p0, Lcom/yxcorp/gifshow/hotinsert/HotInsertTypes;->mTypeMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 655380
    .line 655381
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 655382
    .line 655383
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 655384
    .line 655385
    .line 655386
    iput-object v0, p0, Lcom/yxcorp/gifshow/hotinsert/HotInsertTypes;->mContractMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 655387
    .line 655388
    return-void
.end method

.method public static bindFragment(Lcom/yxcorp/gifshow/hotinsert/HotInsertTypes;Lcom/kuaishou/android/model/feed/HotInsertFeed;Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayFragment;Landroid/os/Bundle;)V
    .locals 7
    .param p0    # Lcom/yxcorp/gifshow/hotinsert/HotInsertTypes;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kuaishou/android/model/feed/HotInsertFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p2    # Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p3    # Landroid/os/Bundle;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<F:",
            "Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayFragment;",
            ">(",
            "Lcom/yxcorp/gifshow/hotinsert/HotInsertTypes;",
            "Lcom/kuaishou/android/model/feed/HotInsertFeed;",
            "TF;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    .line 68288512
    const-class v5, Lcom/yxcorp/gifshow/hotinsert/HotInsertTypes;

    .line 68288513
    .line 68288514
    const/4 v4, 0x0

    .line 68288515
    const-string v6, "7"

    .line 68288516
    .line 68288517
    move-object v0, p0

    .line 68288518
    move-object v1, p1

    .line 68288519
    move-object v2, p2

    .line 68288520
    move-object v3, p3

    .line 68288521
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 68288522
    .line 68288523
    .line 68288524
    move-result v0

    .line 68288525
    if-eqz v0, :cond_0

    .line 68288526
    .line 68288527
    return-void

    .line 68288528
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/hotinsert/HotInsertTypes;->getContract(Lcom/kuaishou/android/model/feed/HotInsertFeed;)Lk3g/c;

    .line 68288529
    .line 68288530
    .line 68288531
    move-result-object p0

    .line 68288532
    invoke-interface {p0, p2, p3}, Lk3g/c;->a(Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayFragment;Landroid/os/Bundle;)V

    .line 68288533
    .line 68288534
    .line 68288535
    const-string p0, "KEY_FRAGMENT_HOT_INSERT_FEED_KEY_FRAGMENT_HOT_INSERT_FEED"

    .line 68288536
    .line 68288537
    invoke-static {p3, p0, p1}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->putSerializable(Landroid/os/Bundle;Ljava/lang/String;Ljava/io/Serializable;)V

    .line 68288538
    .line 68288539
    .line 68288540
    return-void
.end method

.method public static createFragment(Lcom/yxcorp/gifshow/hotinsert/HotInsertTypes;Lcom/kuaishou/android/model/feed/HotInsertFeed;)Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayFragment;
    .locals 3
    .param p0    # Lcom/yxcorp/gifshow/hotinsert/HotInsertTypes;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/kuaishou/android/model/feed/HotInsertFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<F:",
            "Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayFragment;",
            ">(",
            "Lcom/yxcorp/gifshow/hotinsert/HotInsertTypes;",
            "Lcom/kuaishou/android/model/feed/HotInsertFeed;",
            ")TF;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/hotinsert/HotInsertTypes;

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
    check-cast v0, Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayFragment;

    .line 33685518
    .line 33685519
    return-object v0

    .line 33685520
    :cond_0
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/hotinsert/HotInsertTypes;->getContract(Lcom/kuaishou/android/model/feed/HotInsertFeed;)Lk3g/c;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object p0

    .line 33685524
    invoke-interface {p0, p1}, Lk3g/c;->b(Lcom/kuaishou/android/model/feed/HotInsertFeed;)Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayFragment;

    .line 33685525
    .line 33685526
    .line 33685527
    move-result-object p0

    .line 33685528
    return-object p0
.end method

.method public static getHotInsertType(Lcom/yxcorp/gifshow/hotinsert/HotInsertTypes;Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayFragment;)Ljava/lang/Integer;
    .locals 3
    .param p0    # Lcom/yxcorp/gifshow/hotinsert/HotInsertTypes;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .param p1    # Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayFragment;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<F:",
            "Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayFragment;",
            ">(",
            "Lcom/yxcorp/gifshow/hotinsert/HotInsertTypes;",
            "TF;)",
            "Ljava/lang/Integer;"
        }
    .end annotation

    .line 33685504
    const-class v0, Lcom/yxcorp/gifshow/hotinsert/HotInsertTypes;

    .line 33685505
    .line 33685506
    const/4 v1, 0x0

    .line 33685507
    const-string v2, "8"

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
    check-cast v0, Ljava/lang/Integer;

    .line 33685518
    .line 33685519
    return-object v0

    .line 33685520
    :cond_0
    invoke-virtual {p1}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 33685521
    .line 33685522
    .line 33685523
    move-result-object p1

    .line 33685524
    if-nez p1, :cond_1

    .line 33685525
    .line 33685526
    return-object v1

    .line 33685527
    :cond_1
    :try_start_0
    const-string v0, "KEY_FRAGMENT_HOT_INSERT_FEED_KEY_FRAGMENT_HOT_INSERT_FEED"

    .line 33685528
    .line 33685529
    invoke-static {p1, v0}, Lcom/kwai/plugin/dva/feature/core/hook/SerializableHook;->getSerializable(Landroid/os/Bundle;Ljava/lang/String;)Ljava/io/Serializable;

    .line 33685530
    .line 33685531
    .line 33685532
    move-result-object p1

    .line 33685533
    check-cast p1, Lcom/kuaishou/android/model/feed/HotInsertFeed;

    .line 33685534
    .line 33685535
    if-nez p1, :cond_2

    .line 33685536
    .line 33685537
    return-object v1

    .line 33685538
    :cond_2
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/hotinsert/HotInsertTypes;->getType(Lcom/kuaishou/android/model/feed/HotInsertFeed;)Ljava/lang/Integer;

    .line 33685539
    .line 33685540
    .line 33685541
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 33685542
    return-object p0

    .line 33685543
    :catch_0
    return-object v1
.end method


# virtual methods
.method public final getContract(Lcom/kuaishou/android/model/feed/HotInsertFeed;)Lk3g/c;
    .locals 2
    .param p1    # Lcom/kuaishou/android/model/feed/HotInsertFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<F:",
            "Lcom/yxcorp/gifshow/detail/slideplay/SlidePlayFragment;",
            ">(",
            "Lcom/kuaishou/android/model/feed/HotInsertFeed;",
            ")",
            "Lk3g/c<",
            "TF;>;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/hotinsert/HotInsertTypes;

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
    check-cast v0, Lk3g/c;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/hotinsert/HotInsertTypes;->mContractMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17170448
    .line 17170449
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/hotinsert/HotInsertTypes;->getInnerType(Lcom/kuaishou/android/model/feed/HotInsertFeed;)Lcom/kuaishou/android/model/entity/HotInsertType;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v1

    .line 17170453
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v0

    .line 17170457
    check-cast v0, Lk3g/c;

    .line 17170458
    .line 17170459
    if-eqz v0, :cond_1

    .line 17170460
    .line 17170461
    return-object v0

    .line 17170462
    :cond_1
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/hotinsert/HotInsertTypes;->unRegisteredException(Lcom/kuaishou/android/model/feed/HotInsertFeed;)Ljava/lang/IllegalStateException;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object p1

    .line 17170466
    throw p1
.end method

.method public final getInnerType(Lcom/kuaishou/android/model/feed/HotInsertFeed;)Lcom/kuaishou/android/model/entity/HotInsertType;
    .locals 0
    .param p1    # Lcom/kuaishou/android/model/feed/HotInsertFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16777216
    iget-object p1, p1, Lcom/kuaishou/android/model/feed/HotInsertFeed;->mType:Lcom/kuaishou/android/model/entity/HotInsertType;

    .line 16777217
    .line 16777218
    return-object p1
.end method

.method public getType(Lcom/kuaishou/android/model/feed/HotInsertFeed;)Ljava/lang/Integer;
    .locals 2
    .param p1    # Lcom/kuaishou/android/model/feed/HotInsertFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param
    .annotation build Lz0/a;
    .end annotation

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/hotinsert/HotInsertTypes;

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
    check-cast v0, Ljava/lang/Integer;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/hotinsert/HotInsertTypes;->mTypeMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17170448
    .line 17170449
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/hotinsert/HotInsertTypes;->getInnerType(Lcom/kuaishou/android/model/feed/HotInsertFeed;)Lcom/kuaishou/android/model/entity/HotInsertType;

    .line 17170450
    .line 17170451
    .line 17170452
    move-result-object v1

    .line 17170453
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object v0

    .line 17170457
    check-cast v0, Ljava/lang/Integer;

    .line 17170458
    .line 17170459
    if-eqz v0, :cond_1

    .line 17170460
    .line 17170461
    return-object v0

    .line 17170462
    :cond_1
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/hotinsert/HotInsertTypes;->unRegisteredException(Lcom/kuaishou/android/model/feed/HotInsertFeed;)Ljava/lang/IllegalStateException;

    .line 17170463
    .line 17170464
    .line 17170465
    move-result-object p1

    .line 17170466
    throw p1
.end method

.method public isRegistered(Lcom/kuaishou/android/model/feed/HotInsertFeed;)Z
    .locals 2
    .param p1    # Lcom/kuaishou/android/model/feed/HotInsertFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/hotinsert/HotInsertTypes;

    .line 17170433
    .line 17170434
    const-string v1, "2"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 17170445
    .line 17170446
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17170447
    .line 17170448
    .line 17170449
    move-result p1

    .line 17170450
    return p1

    .line 17170451
    :cond_0
    iget-object v0, p0, Lcom/yxcorp/gifshow/hotinsert/HotInsertTypes;->mTypeMap:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17170452
    .line 17170453
    invoke-virtual {p0, p1}, Lcom/yxcorp/gifshow/hotinsert/HotInsertTypes;->getInnerType(Lcom/kuaishou/android/model/feed/HotInsertFeed;)Lcom/kuaishou/android/model/entity/HotInsertType;

    .line 17170454
    .line 17170455
    .line 17170456
    move-result-object p1

    .line 17170457
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 17170458
    .line 17170459
    .line 17170460
    move-result p1

    .line 17170461
    return p1
.end method

.method public final unRegisteredException(Lcom/kuaishou/android/model/feed/HotInsertFeed;)Ljava/lang/IllegalStateException;
    .locals 2
    .param p1    # Lcom/kuaishou/android/model/feed/HotInsertFeed;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 17170432
    const-class v0, Lcom/yxcorp/gifshow/hotinsert/HotInsertTypes;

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
    check-cast v0, Ljava/lang/IllegalStateException;

    .line 17170445
    .line 17170446
    return-object v0

    .line 17170447
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 17170448
    .line 17170449
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17170450
    .line 17170451
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17170452
    .line 17170453
    .line 17170454
    invoke-virtual {p1}, Lcom/kuaishou/android/model/feed/HotInsertFeed;->toString()Ljava/lang/String;

    .line 17170455
    .line 17170456
    .line 17170457
    move-result-object p1

    .line 17170458
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170459
    .line 17170460
    .line 17170461
    const-string p1, "  is not registered"

    .line 17170462
    .line 17170463
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17170464
    .line 17170465
    .line 17170466
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17170467
    .line 17170468
    .line 17170469
    move-result-object p1

    .line 17170470
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17170471
    .line 17170472
    .line 17170473
    return-object v0
.end method
