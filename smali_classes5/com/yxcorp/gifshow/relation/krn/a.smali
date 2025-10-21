.class public final Lcom/yxcorp/gifshow/relation/krn/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<V:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/krn/a;->b:Ljava/util/Map;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 17

    .line 786432
    move-object/from16 v0, p0

    .line 786433
    .line 786434
    const-class v1, Lcom/yxcorp/gifshow/relation/krn/a;

    .line 786435
    .line 786436
    const-string v2, "1"

    .line 786437
    .line 786438
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 786439
    .line 786440
    .line 786441
    move-result v1

    .line 786442
    if-eqz v1, :cond_0

    .line 786443
    .line 786444
    goto/16 :goto_2

    .line 786445
    .line 786446
    :cond_0
    new-instance v5, Ljava/util/ArrayList;

    .line 786447
    .line 786448
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 786449
    .line 786450
    .line 786451
    iget-object v1, v0, Lcom/yxcorp/gifshow/relation/krn/a;->b:Ljava/util/Map;

    .line 786452
    .line 786453
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 786454
    .line 786455
    .line 786456
    move-result-object v1

    .line 786457
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 786458
    .line 786459
    .line 786460
    move-result-object v1

    .line 786461
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 786462
    .line 786463
    .line 786464
    move-result v2

    .line 786465
    if-eqz v2, :cond_1

    .line 786466
    .line 786467
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v2

    .line 786471
    check-cast v2, Ljava/util/Map$Entry;

    .line 786472
    .line 786473
    new-instance v3, Ljava/lang/StringBuilder;

    .line 786474
    .line 786475
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 786476
    .line 786477
    .line 786478
    const-string v4, "{userId:"

    .line 786479
    .line 786480
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786481
    .line 786482
    .line 786483
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 786484
    .line 786485
    .line 786486
    move-result-object v4

    .line 786487
    check-cast v4, Ljava/lang/String;

    .line 786488
    .line 786489
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786490
    .line 786491
    .line 786492
    const-string v4, ",remarkName:"

    .line 786493
    .line 786494
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786495
    .line 786496
    .line 786497
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 786498
    .line 786499
    .line 786500
    move-result-object v2

    .line 786501
    check-cast v2, Ljava/lang/String;

    .line 786502
    .line 786503
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 786504
    .line 786505
    .line 786506
    const/16 v2, 0x7d

    .line 786507
    .line 786508
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 786509
    .line 786510
    .line 786511
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 786512
    .line 786513
    .line 786514
    move-result-object v2

    .line 786515
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 786516
    .line 786517
    .line 786518
    goto :goto_0

    .line 786519
    :cond_1
    sget-object v1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786520
    .line 786521
    new-instance v14, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent;

    .line 786522
    .line 786523
    sget-object v2, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$RelationAction;->REMARK_CHANGE:Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$RelationAction;

    .line 786524
    .line 786525
    invoke-virtual {v2}, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$RelationAction;->getAction()Ljava/lang/String;

    .line 786526
    .line 786527
    .line 786528
    move-result-object v15

    .line 786529
    sget-object v2, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent;->Companion:Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$a;

    .line 786530
    .line 786531
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786532
    .line 786533
    .line 786534
    const-class v3, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$a;

    .line 786535
    .line 786536
    const-string v4, "3"

    .line 786537
    .line 786538
    invoke-static {v5, v2, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786539
    .line 786540
    .line 786541
    move-result-object v2

    .line 786542
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786543
    .line 786544
    if-eq v2, v3, :cond_2

    .line 786545
    .line 786546
    check-cast v2, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$Data;

    .line 786547
    .line 786548
    goto :goto_1

    .line 786549
    :cond_2
    const-string v2, "batchUserIds"

    .line 786550
    .line 786551
    invoke-static {v5, v2}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786552
    .line 786553
    .line 786554
    new-instance v16, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$Data;

    .line 786555
    .line 786556
    const-wide/16 v3, 0x0

    .line 786557
    .line 786558
    const/4 v6, 0x0

    .line 786559
    const/4 v7, 0x0

    .line 786560
    const/4 v8, 0x0

    .line 786561
    const/4 v9, 0x0

    .line 786562
    const/4 v10, 0x0

    .line 786563
    const/4 v11, 0x0

    .line 786564
    const/16 v12, 0xfc

    .line 786565
    .line 786566
    const/4 v13, 0x0

    .line 786567
    move-object/from16 v2, v16

    .line 786568
    .line 786569
    invoke-direct/range {v2 .. v13}, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$Data;-><init>(JLjava/util/List;ILjava/lang/String;ZZIIILrfk/u;)V

    .line 786570
    .line 786571
    .line 786572
    :goto_1
    invoke-direct {v14, v15, v2}, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent;-><init>(Ljava/lang/String;Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$Data;)V

    .line 786573
    .line 786574
    .line 786575
    invoke-virtual {v1, v14}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 786576
    .line 786577
    .line 786578
    :goto_2
    sget-object v1, Ltek/q1;->a:Ltek/q1;

    .line 786579
    .line 786580
    return-object v1
.end method
