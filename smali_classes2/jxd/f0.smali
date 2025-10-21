.class public final Ljxd/f0;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljxd/f0$a;
    }
.end annotation


# static fields
.field public static final d:Ljxd/f0$a;


# instance fields
.field public final a:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public c:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ljxd/f0$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljxd/f0$a;-><init>(Lrfk/u;)V

    sput-object v0, Ljxd/f0;->d:Ljxd/f0$a;

    return-void
.end method

.method public constructor <init>(Lcom/yxcorp/gifshow/entity/QPhoto;)V
    .locals 3

    .line 18022400
    const-string v0, "photo"

    .line 18022401
    .line 18022402
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022403
    .line 18022404
    .line 18022405
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18022406
    .line 18022407
    .line 18022408
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommentMeta()Lcom/kuaishou/android/model/mix/CommentMeta;

    .line 18022409
    .line 18022410
    .line 18022411
    move-result-object v0

    .line 18022412
    if-eqz v0, :cond_2

    .line 18022413
    .line 18022414
    iget-object v1, v0, Lcom/kuaishou/android/model/mix/CommentMeta;->mShowedRootCommentIdSet:Ljava/util/Set;

    .line 18022415
    .line 18022416
    if-nez v1, :cond_0

    .line 18022417
    .line 18022418
    invoke-virtual {p0}, Ljxd/f0;->a()Ljava/util/Set;

    .line 18022419
    .line 18022420
    .line 18022421
    move-result-object v1

    .line 18022422
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/CommentMeta;->mShowedRootCommentIdSet:Ljava/util/Set;

    .line 18022423
    .line 18022424
    :cond_0
    iget-object v1, v0, Lcom/kuaishou/android/model/mix/CommentMeta;->mShowedChildCommentIdSet:Ljava/util/Set;

    .line 18022425
    .line 18022426
    if-nez v1, :cond_1

    .line 18022427
    .line 18022428
    invoke-virtual {p0}, Ljxd/f0;->a()Ljava/util/Set;

    .line 18022429
    .line 18022430
    .line 18022431
    move-result-object v1

    .line 18022432
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/CommentMeta;->mShowedChildCommentIdSet:Ljava/util/Set;

    .line 18022433
    .line 18022434
    :cond_1
    iget-object v1, v0, Lcom/kuaishou/android/model/mix/CommentMeta;->mViewedRootTotalChildCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18022435
    .line 18022436
    if-nez v1, :cond_2

    .line 18022437
    .line 18022438
    new-instance v1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18022439
    .line 18022440
    const/4 v2, 0x0

    .line 18022441
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 18022442
    .line 18022443
    .line 18022444
    iput-object v1, v0, Lcom/kuaishou/android/model/mix/CommentMeta;->mViewedRootTotalChildCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18022445
    .line 18022446
    :cond_2
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommentMeta()Lcom/kuaishou/android/model/mix/CommentMeta;

    .line 18022447
    .line 18022448
    .line 18022449
    move-result-object v0

    .line 18022450
    const/4 v1, 0x0

    .line 18022451
    if-eqz v0, :cond_3

    .line 18022452
    .line 18022453
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/CommentMeta;->mShowedRootCommentIdSet:Ljava/util/Set;

    .line 18022454
    .line 18022455
    goto :goto_0

    .line 18022456
    :cond_3
    move-object v0, v1

    .line 18022457
    :goto_0
    iput-object v0, p0, Ljxd/f0;->a:Ljava/util/Set;

    .line 18022458
    .line 18022459
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommentMeta()Lcom/kuaishou/android/model/mix/CommentMeta;

    .line 18022460
    .line 18022461
    .line 18022462
    move-result-object v0

    .line 18022463
    if-eqz v0, :cond_4

    .line 18022464
    .line 18022465
    iget-object v0, v0, Lcom/kuaishou/android/model/mix/CommentMeta;->mShowedChildCommentIdSet:Ljava/util/Set;

    .line 18022466
    .line 18022467
    goto :goto_1

    .line 18022468
    :cond_4
    move-object v0, v1

    .line 18022469
    :goto_1
    iput-object v0, p0, Ljxd/f0;->b:Ljava/util/Set;

    .line 18022470
    .line 18022471
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getCommentMeta()Lcom/kuaishou/android/model/mix/CommentMeta;

    .line 18022472
    .line 18022473
    .line 18022474
    move-result-object p1

    .line 18022475
    if-eqz p1, :cond_5

    .line 18022476
    .line 18022477
    iget-object v1, p1, Lcom/kuaishou/android/model/mix/CommentMeta;->mViewedRootTotalChildCount:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18022478
    .line 18022479
    :cond_5
    iput-object v1, p0, Ljxd/f0;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18022480
    .line 18022481
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 786432
    const-class v0, Ljxd/f0;

    .line 786433
    .line 786434
    const-string v1, "2"

    .line 786435
    .line 786436
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786437
    .line 786438
    .line 786439
    move-result-object v0

    .line 786440
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786441
    .line 786442
    if-eq v0, v1, :cond_0

    .line 786443
    .line 786444
    check-cast v0, Ljava/util/Set;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 786448
    .line 786449
    const/16 v1, 0x18

    .line 786450
    .line 786451
    if-lt v0, v1, :cond_1

    .line 786452
    .line 786453
    invoke-static {}, Ljava/util/concurrent/ConcurrentHashMap;->newKeySet()Ljava/util/concurrent/ConcurrentHashMap$KeySetView;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v0

    .line 786457
    const-string v1, "{\n        ConcurrentHashMap.newKeySet()\n    }"

    .line 786458
    .line 786459
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786460
    .line 786461
    .line 786462
    goto :goto_0

    .line 786463
    :cond_1
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 786464
    .line 786465
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 786466
    .line 786467
    .line 786468
    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    .line 786469
    .line 786470
    .line 786471
    move-result-object v0

    .line 786472
    const-string v1, "{\n        Collections.ne\u2026oncurrentHashMap())\n    }"

    .line 786473
    .line 786474
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786475
    .line 786476
    .line 786477
    :goto_0
    return-object v0
.end method

.method public final b(Ldxd/a;)V
    .locals 7

    .line 18022400
    const-class v0, Ljxd/f0;

    .line 18022401
    .line 18022402
    const-string v1, "1"

    .line 18022403
    .line 18022404
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18022405
    .line 18022406
    .line 18022407
    move-result v0

    .line 18022408
    if-eqz v0, :cond_0

    .line 18022409
    .line 18022410
    return-void

    .line 18022411
    :cond_0
    const-string v0, "model"

    .line 18022412
    .line 18022413
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022414
    .line 18022415
    .line 18022416
    iget-object v0, p1, Ldxd/a;->a:Ljava/util/Map;

    .line 18022417
    .line 18022418
    const/4 v1, 0x0

    .line 18022419
    const/4 v2, 0x1

    .line 18022420
    if-eqz v0, :cond_3

    .line 18022421
    .line 18022422
    new-instance v3, Ljava/util/LinkedHashMap;

    .line 18022423
    .line 18022424
    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    .line 18022425
    .line 18022426
    .line 18022427
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18022428
    .line 18022429
    .line 18022430
    move-result-object v0

    .line 18022431
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18022432
    .line 18022433
    .line 18022434
    move-result-object v0

    .line 18022435
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 18022436
    .line 18022437
    .line 18022438
    move-result v4

    .line 18022439
    if-eqz v4, :cond_4

    .line 18022440
    .line 18022441
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022442
    .line 18022443
    .line 18022444
    move-result-object v4

    .line 18022445
    check-cast v4, Ljava/util/Map$Entry;

    .line 18022446
    .line 18022447
    iget-object v5, p0, Ljxd/f0;->a:Ljava/util/Set;

    .line 18022448
    .line 18022449
    if-eqz v5, :cond_2

    .line 18022450
    .line 18022451
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18022452
    .line 18022453
    .line 18022454
    move-result-object v6

    .line 18022455
    invoke-interface {v5, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 18022456
    .line 18022457
    .line 18022458
    move-result v5

    .line 18022459
    if-ne v5, v2, :cond_2

    .line 18022460
    .line 18022461
    const/4 v5, 0x1

    .line 18022462
    goto :goto_1

    .line 18022463
    :cond_2
    const/4 v5, 0x0

    .line 18022464
    :goto_1
    xor-int/2addr v5, v2

    .line 18022465
    if-eqz v5, :cond_1

    .line 18022466
    .line 18022467
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18022468
    .line 18022469
    .line 18022470
    move-result-object v5

    .line 18022471
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18022472
    .line 18022473
    .line 18022474
    move-result-object v4

    .line 18022475
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022476
    .line 18022477
    .line 18022478
    goto :goto_0

    .line 18022479
    :cond_3
    const/4 v3, 0x0

    .line 18022480
    :cond_4
    if-eqz v3, :cond_5

    .line 18022481
    .line 18022482
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 18022483
    .line 18022484
    .line 18022485
    move-result v0

    .line 18022486
    xor-int/2addr v0, v2

    .line 18022487
    if-ne v0, v2, :cond_5

    .line 18022488
    .line 18022489
    const/4 v0, 0x1

    .line 18022490
    goto :goto_2

    .line 18022491
    :cond_5
    const/4 v0, 0x0

    .line 18022492
    :goto_2
    if-eqz v0, :cond_7

    .line 18022493
    .line 18022494
    iget-object v0, p0, Ljxd/f0;->a:Ljava/util/Set;

    .line 18022495
    .line 18022496
    if-eqz v0, :cond_6

    .line 18022497
    .line 18022498
    invoke-interface {v3}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 18022499
    .line 18022500
    .line 18022501
    move-result-object v4

    .line 18022502
    invoke-interface {v0, v4}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 18022503
    .line 18022504
    .line 18022505
    :cond_6
    iget-object v0, p0, Ljxd/f0;->c:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18022506
    .line 18022507
    if-eqz v0, :cond_7

    .line 18022508
    .line 18022509
    invoke-interface {v3}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 18022510
    .line 18022511
    .line 18022512
    move-result-object v3

    .line 18022513
    invoke-static {v3}, Lkotlin/collections/CollectionsKt___CollectionsKt;->v5(Ljava/lang/Iterable;)I

    .line 18022514
    .line 18022515
    .line 18022516
    move-result v3

    .line 18022517
    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 18022518
    .line 18022519
    .line 18022520
    :cond_7
    iget-object p1, p1, Ldxd/a;->b:Ljava/util/Set;

    .line 18022521
    .line 18022522
    if-eqz p1, :cond_8

    .line 18022523
    .line 18022524
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 18022525
    .line 18022526
    .line 18022527
    move-result v0

    .line 18022528
    xor-int/2addr v0, v2

    .line 18022529
    if-ne v0, v2, :cond_8

    .line 18022530
    .line 18022531
    const/4 v1, 0x1

    .line 18022532
    :cond_8
    if-eqz v1, :cond_9

    .line 18022533
    .line 18022534
    iget-object v0, p0, Ljxd/f0;->b:Ljava/util/Set;

    .line 18022535
    .line 18022536
    if-eqz v0, :cond_9

    .line 18022537
    .line 18022538
    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 18022539
    .line 18022540
    .line 18022541
    :cond_9
    return-void
.end method
