.class public final Ltfe/t;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ltfe/t$a;
    }
.end annotation


# static fields
.field public static final o:Ltfe/t$a;


# instance fields
.field public final a:I

.field public final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ltfe/s$a;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/HashSet;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lkotlin/collections/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/collections/ArrayDeque<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lkotlin/collections/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/collections/ArrayDeque<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lkotlin/collections/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/collections/ArrayDeque<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Lkotlin/collections/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/collections/ArrayDeque<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lkotlin/collections/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/collections/ArrayDeque<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lkotlin/collections/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/collections/ArrayDeque<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Lkotlin/collections/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/collections/ArrayDeque<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final k:Lkotlin/collections/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/collections/ArrayDeque<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final l:Lkotlin/collections/ArrayDeque;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/collections/ArrayDeque<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final m:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final n:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Ltfe/t$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ltfe/t$a;-><init>(Lrfk/u;)V

    sput-object v0, Ltfe/t;->o:Ltfe/t$a;

    return-void
.end method

.method public constructor <init>(I)V
    .locals 10

    .line 18022400
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18022401
    .line 18022402
    .line 18022403
    const-class v0, Ltfe/t;

    .line 18022404
    .line 18022405
    const-string v1, "1"

    .line 18022406
    .line 18022407
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 18022408
    .line 18022409
    .line 18022410
    move-result v0

    .line 18022411
    if-eqz v0, :cond_0

    .line 18022412
    .line 18022413
    return-void

    .line 18022414
    :cond_0
    iput p1, p0, Ltfe/t;->a:I

    .line 18022415
    .line 18022416
    new-instance v0, Ljava/util/HashMap;

    .line 18022417
    .line 18022418
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 18022419
    .line 18022420
    .line 18022421
    iput-object v0, p0, Ltfe/t;->b:Ljava/util/HashMap;

    .line 18022422
    .line 18022423
    new-instance v0, Ljava/util/HashSet;

    .line 18022424
    .line 18022425
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 18022426
    .line 18022427
    .line 18022428
    iput-object v0, p0, Ltfe/t;->c:Ljava/util/HashSet;

    .line 18022429
    .line 18022430
    new-instance v0, Lkotlin/collections/ArrayDeque;

    .line 18022431
    .line 18022432
    invoke-direct {v0, p1}, Lkotlin/collections/ArrayDeque;-><init>(I)V

    .line 18022433
    .line 18022434
    .line 18022435
    iput-object v0, p0, Ltfe/t;->d:Lkotlin/collections/ArrayDeque;

    .line 18022436
    .line 18022437
    new-instance v1, Lkotlin/collections/ArrayDeque;

    .line 18022438
    .line 18022439
    invoke-direct {v1, p1}, Lkotlin/collections/ArrayDeque;-><init>(I)V

    .line 18022440
    .line 18022441
    .line 18022442
    iput-object v1, p0, Ltfe/t;->e:Lkotlin/collections/ArrayDeque;

    .line 18022443
    .line 18022444
    new-instance v2, Lkotlin/collections/ArrayDeque;

    .line 18022445
    .line 18022446
    invoke-direct {v2, p1}, Lkotlin/collections/ArrayDeque;-><init>(I)V

    .line 18022447
    .line 18022448
    .line 18022449
    iput-object v2, p0, Ltfe/t;->f:Lkotlin/collections/ArrayDeque;

    .line 18022450
    .line 18022451
    new-instance v3, Lkotlin/collections/ArrayDeque;

    .line 18022452
    .line 18022453
    invoke-direct {v3, p1}, Lkotlin/collections/ArrayDeque;-><init>(I)V

    .line 18022454
    .line 18022455
    .line 18022456
    iput-object v3, p0, Ltfe/t;->g:Lkotlin/collections/ArrayDeque;

    .line 18022457
    .line 18022458
    new-instance v4, Lkotlin/collections/ArrayDeque;

    .line 18022459
    .line 18022460
    invoke-direct {v4, p1}, Lkotlin/collections/ArrayDeque;-><init>(I)V

    .line 18022461
    .line 18022462
    .line 18022463
    iput-object v4, p0, Ltfe/t;->h:Lkotlin/collections/ArrayDeque;

    .line 18022464
    .line 18022465
    new-instance v5, Lkotlin/collections/ArrayDeque;

    .line 18022466
    .line 18022467
    invoke-direct {v5, p1}, Lkotlin/collections/ArrayDeque;-><init>(I)V

    .line 18022468
    .line 18022469
    .line 18022470
    iput-object v5, p0, Ltfe/t;->i:Lkotlin/collections/ArrayDeque;

    .line 18022471
    .line 18022472
    new-instance v6, Lkotlin/collections/ArrayDeque;

    .line 18022473
    .line 18022474
    invoke-direct {v6, p1}, Lkotlin/collections/ArrayDeque;-><init>(I)V

    .line 18022475
    .line 18022476
    .line 18022477
    iput-object v6, p0, Ltfe/t;->j:Lkotlin/collections/ArrayDeque;

    .line 18022478
    .line 18022479
    new-instance v7, Lkotlin/collections/ArrayDeque;

    .line 18022480
    .line 18022481
    invoke-direct {v7, p1}, Lkotlin/collections/ArrayDeque;-><init>(I)V

    .line 18022482
    .line 18022483
    .line 18022484
    iput-object v7, p0, Ltfe/t;->k:Lkotlin/collections/ArrayDeque;

    .line 18022485
    .line 18022486
    new-instance v8, Lkotlin/collections/ArrayDeque;

    .line 18022487
    .line 18022488
    invoke-direct {v8, p1}, Lkotlin/collections/ArrayDeque;-><init>(I)V

    .line 18022489
    .line 18022490
    .line 18022491
    iput-object v8, p0, Ltfe/t;->l:Lkotlin/collections/ArrayDeque;

    .line 18022492
    .line 18022493
    new-instance p1, Ljava/util/HashMap;

    .line 18022494
    .line 18022495
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 18022496
    .line 18022497
    .line 18022498
    const-string v9, "history_live_status"

    .line 18022499
    .line 18022500
    invoke-virtual {p1, v9, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022501
    .line 18022502
    .line 18022503
    const-string v2, "history_live_block_cnt"

    .line 18022504
    .line 18022505
    invoke-virtual {p1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022506
    .line 18022507
    .line 18022508
    const-string v2, "history_live_block_time"

    .line 18022509
    .line 18022510
    invoke-virtual {p1, v2, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022511
    .line 18022512
    .line 18022513
    const-string v2, "history_live_predict_result"

    .line 18022514
    .line 18022515
    invoke-virtual {p1, v2, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022516
    .line 18022517
    .line 18022518
    const-string v2, "history_first_screen_total_duration"

    .line 18022519
    .line 18022520
    invoke-virtual {p1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022521
    .line 18022522
    .line 18022523
    const-string v0, "history_total_duration"

    .line 18022524
    .line 18022525
    invoke-virtual {p1, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022526
    .line 18022527
    .line 18022528
    const-string v0, "history_live_predict_score"

    .line 18022529
    .line 18022530
    invoke-virtual {p1, v0, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022531
    .line 18022532
    .line 18022533
    iput-object p1, p0, Ltfe/t;->m:Ljava/util/HashMap;

    .line 18022534
    .line 18022535
    new-instance p1, Ljava/util/HashMap;

    .line 18022536
    .line 18022537
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 18022538
    .line 18022539
    .line 18022540
    const-string v0, "history_live_index_in_current_page"

    .line 18022541
    .line 18022542
    invoke-virtual {p1, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022543
    .line 18022544
    .line 18022545
    const-string v0, "history_live_index_in_current_feed_list"

    .line 18022546
    .line 18022547
    invoke-virtual {p1, v0, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022548
    .line 18022549
    .line 18022550
    iput-object p1, p0, Ltfe/t;->n:Ljava/util/Map;

    .line 18022551
    .line 18022552
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/HashSet;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Ltfe/t;->c:Ljava/util/HashSet;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final b()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ltfe/s$a;",
            ">;"
        }
    .end annotation

    .line 65536
    iget-object v0, p0, Ltfe/t;->b:Ljava/util/HashMap;

    .line 65537
    .line 65538
    return-object v0
.end method

.method public final c(Z)Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z)",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "*>;>;"
        }
    .end annotation

    .line 18022400
    const-class v0, Ltfe/t;

    .line 18022401
    .line 18022402
    const-string v1, "2"

    .line 18022403
    .line 18022404
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Ljava/lang/Object;

    .line 18022405
    .line 18022406
    .line 18022407
    move-result-object v0

    .line 18022408
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18022409
    .line 18022410
    if-eq v0, v1, :cond_0

    .line 18022411
    .line 18022412
    check-cast v0, Ljava/util/Map;

    .line 18022413
    .line 18022414
    return-object v0

    .line 18022415
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 18022416
    .line 18022417
    iget-object v1, p0, Ltfe/t;->m:Ljava/util/HashMap;

    .line 18022418
    .line 18022419
    invoke-virtual {v1}, Ljava/util/HashMap;->size()I

    .line 18022420
    .line 18022421
    .line 18022422
    move-result v1

    .line 18022423
    iget-object v2, p0, Ltfe/t;->n:Ljava/util/Map;

    .line 18022424
    .line 18022425
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 18022426
    .line 18022427
    .line 18022428
    move-result v2

    .line 18022429
    add-int/2addr v1, v2

    .line 18022430
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 18022431
    .line 18022432
    .line 18022433
    iget-object v1, p0, Ltfe/t;->m:Ljava/util/HashMap;

    .line 18022434
    .line 18022435
    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 18022436
    .line 18022437
    .line 18022438
    move-result-object v1

    .line 18022439
    const-string v2, "liveHistoryBasicFeature.entries"

    .line 18022440
    .line 18022441
    invoke-static {v1, v2}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022442
    .line 18022443
    .line 18022444
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18022445
    .line 18022446
    .line 18022447
    move-result-object v1

    .line 18022448
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 18022449
    .line 18022450
    .line 18022451
    move-result v2

    .line 18022452
    if-eqz v2, :cond_1

    .line 18022453
    .line 18022454
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022455
    .line 18022456
    .line 18022457
    move-result-object v2

    .line 18022458
    check-cast v2, Ljava/util/Map$Entry;

    .line 18022459
    .line 18022460
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18022461
    .line 18022462
    .line 18022463
    move-result-object v3

    .line 18022464
    const-string v4, "entries.key"

    .line 18022465
    .line 18022466
    invoke-static {v3, v4}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18022467
    .line 18022468
    .line 18022469
    new-instance v4, Ljava/util/ArrayList;

    .line 18022470
    .line 18022471
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18022472
    .line 18022473
    .line 18022474
    move-result-object v2

    .line 18022475
    check-cast v2, Ljava/util/Collection;

    .line 18022476
    .line 18022477
    invoke-direct {v4, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 18022478
    .line 18022479
    .line 18022480
    invoke-interface {v0, v3, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022481
    .line 18022482
    .line 18022483
    goto :goto_0

    .line 18022484
    :cond_1
    if-eqz p1, :cond_2

    .line 18022485
    .line 18022486
    iget-object p1, p0, Ltfe/t;->n:Ljava/util/Map;

    .line 18022487
    .line 18022488
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 18022489
    .line 18022490
    .line 18022491
    move-result-object p1

    .line 18022492
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 18022493
    .line 18022494
    .line 18022495
    move-result-object p1

    .line 18022496
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18022497
    .line 18022498
    .line 18022499
    move-result v1

    .line 18022500
    if-eqz v1, :cond_2

    .line 18022501
    .line 18022502
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18022503
    .line 18022504
    .line 18022505
    move-result-object v1

    .line 18022506
    check-cast v1, Ljava/util/Map$Entry;

    .line 18022507
    .line 18022508
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 18022509
    .line 18022510
    .line 18022511
    move-result-object v2

    .line 18022512
    new-instance v3, Ljava/util/ArrayList;

    .line 18022513
    .line 18022514
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 18022515
    .line 18022516
    .line 18022517
    move-result-object v1

    .line 18022518
    check-cast v1, Ljava/util/Collection;

    .line 18022519
    .line 18022520
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 18022521
    .line 18022522
    .line 18022523
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18022524
    .line 18022525
    .line 18022526
    goto :goto_1

    .line 18022527
    :cond_2
    return-object v0
.end method

.method public final d(Ljava/util/List;Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "TT;>;TT;)V"
        }
    .end annotation

    .line 33816576
    const-class v0, Ltfe/t;

    .line 33816577
    .line 33816578
    const-string v1, "4"

    .line 33816579
    .line 33816580
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 33816581
    .line 33816582
    .line 33816583
    move-result v0

    .line 33816584
    if-eqz v0, :cond_0

    .line 33816585
    .line 33816586
    return-void

    .line 33816587
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 33816588
    .line 33816589
    .line 33816590
    move-result v0

    .line 33816591
    iget v1, p0, Ltfe/t;->a:I

    .line 33816592
    .line 33816593
    if-lt v0, v1, :cond_1

    .line 33816594
    .line 33816595
    invoke-static {p1}, Lwek/y;->J0(Ljava/util/List;)Ljava/lang/Object;

    .line 33816596
    .line 33816597
    .line 33816598
    goto :goto_0

    .line 33816599
    :cond_1
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33816600
    .line 33816601
    .line 33816602
    return-void
.end method
