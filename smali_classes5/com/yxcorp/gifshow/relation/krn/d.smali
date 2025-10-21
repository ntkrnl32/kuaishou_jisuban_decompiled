.class public final Lcom/yxcorp/gifshow/relation/krn/d;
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
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lcom/facebook/react/bridge/ReactContext;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/facebook/react/bridge/ReactContext;)V
    .locals 0

    iput-object p1, p0, Lcom/yxcorp/gifshow/relation/krn/d;->b:Ljava/lang/String;

    iput-object p2, p0, Lcom/yxcorp/gifshow/relation/krn/d;->c:Ljava/lang/String;

    iput-object p3, p0, Lcom/yxcorp/gifshow/relation/krn/d;->d:Lcom/facebook/react/bridge/ReactContext;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Ljava/lang/Object;
    .locals 10

    .line 786432
    const-string v0, "remarkName"

    .line 786433
    .line 786434
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786435
    .line 786436
    const-class v2, Lcom/yxcorp/gifshow/relation/krn/d;

    .line 786437
    .line 786438
    const-string v3, "1"

    .line 786439
    .line 786440
    invoke-static {p0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786441
    .line 786442
    .line 786443
    move-result-object v2

    .line 786444
    if-eq v2, v1, :cond_0

    .line 786445
    .line 786446
    check-cast v2, Ljava/lang/Boolean;

    .line 786447
    .line 786448
    goto :goto_2

    .line 786449
    :cond_0
    new-instance v2, Ljava/util/HashMap;

    .line 786450
    .line 786451
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 786452
    .line 786453
    .line 786454
    iget-object v3, p0, Lcom/yxcorp/gifshow/relation/krn/d;->b:Ljava/lang/String;

    .line 786455
    .line 786456
    iget-object v4, p0, Lcom/yxcorp/gifshow/relation/krn/d;->c:Ljava/lang/String;

    .line 786457
    .line 786458
    :try_start_0
    const-string v5, "userId"

    .line 786459
    .line 786460
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 786461
    .line 786462
    .line 786463
    move-result-wide v6

    .line 786464
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 786465
    .line 786466
    .line 786467
    move-result-object v3

    .line 786468
    invoke-virtual {v2, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786469
    .line 786470
    .line 786471
    invoke-virtual {v2, v0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 786472
    .line 786473
    .line 786474
    goto :goto_0

    .line 786475
    :catch_0
    move-exception v3

    .line 786476
    invoke-virtual {v3}, Ljava/lang/Exception;->printStackTrace()V

    .line 786477
    .line 786478
    .line 786479
    :goto_0
    sget-object v3, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 786480
    .line 786481
    new-instance v4, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent;

    .line 786482
    .line 786483
    sget-object v5, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$RelationAction;->REMARK_CHANGE:Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$RelationAction;

    .line 786484
    .line 786485
    invoke-virtual {v5}, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$RelationAction;->getAction()Ljava/lang/String;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v5

    .line 786489
    sget-object v6, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent;->Companion:Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$a;

    .line 786490
    .line 786491
    iget-object v7, p0, Lcom/yxcorp/gifshow/relation/krn/d;->b:Ljava/lang/String;

    .line 786492
    .line 786493
    invoke-static {v7}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 786494
    .line 786495
    .line 786496
    move-result-wide v7

    .line 786497
    invoke-virtual {v6, v7, v8}, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$a;->a(J)Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$Data;

    .line 786498
    .line 786499
    .line 786500
    move-result-object v6

    .line 786501
    iget-object v7, p0, Lcom/yxcorp/gifshow/relation/krn/d;->c:Ljava/lang/String;

    .line 786502
    .line 786503
    invoke-static {v6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786504
    .line 786505
    .line 786506
    const-class v8, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$Data;

    .line 786507
    .line 786508
    const-string v9, "2"

    .line 786509
    .line 786510
    invoke-static {v7, v6, v8, v9}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786511
    .line 786512
    .line 786513
    move-result-object v8

    .line 786514
    if-eq v8, v1, :cond_1

    .line 786515
    .line 786516
    move-object v6, v8

    .line 786517
    check-cast v6, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$Data;

    .line 786518
    .line 786519
    goto :goto_1

    .line 786520
    :cond_1
    invoke-static {v7, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786521
    .line 786522
    .line 786523
    iput-object v7, v6, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$Data;->remarkName:Ljava/lang/String;

    .line 786524
    .line 786525
    :goto_1
    invoke-direct {v4, v5, v6}, Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent;-><init>(Ljava/lang/String;Lcom/kwai/feature/api/social/relation/event/RelationCustomEvent$Data;)V

    .line 786526
    .line 786527
    .line 786528
    invoke-virtual {v3, v4}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 786529
    .line 786530
    .line 786531
    iget-object v0, p0, Lcom/yxcorp/gifshow/relation/krn/d;->d:Lcom/facebook/react/bridge/ReactContext;

    .line 786532
    .line 786533
    if-eqz v0, :cond_2

    .line 786534
    .line 786535
    invoke-static {v2}, Lcom/facebook/react/bridge/Arguments;->makeNativeMap(Ljava/util/Map;)Lcom/facebook/react/bridge/WritableNativeMap;

    .line 786536
    .line 786537
    .line 786538
    move-result-object v1

    .line 786539
    const-string v2, "krnRemarkNameDidChange"

    .line 786540
    .line 786541
    invoke-static {v0, v2, v1}, Lcom/kuaishou/krn/NativeToJsKt;->e(Lcom/facebook/react/bridge/ReactContext;Ljava/lang/String;Ljava/lang/Object;)V

    .line 786542
    .line 786543
    .line 786544
    :cond_2
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 786545
    .line 786546
    :goto_2
    return-object v2
.end method
