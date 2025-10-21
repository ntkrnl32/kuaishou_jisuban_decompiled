.class public final synthetic Lr6i/p;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# static fields
.field public static final synthetic b:Lr6i/p;


# direct methods
.method public static synthetic constructor <clinit>()V
    .locals 1

    new-instance v0, Lr6i/p;

    invoke-direct {v0}, Lr6i/p;-><init>()V

    sput-object v0, Lr6i/p;->b:Lr6i/p;

    return-void
.end method

.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 786432
    const-class v0, Lr6i/q;

    .line 786433
    .line 786434
    const/4 v1, 0x0

    .line 786435
    const-string v2, "7"

    .line 786436
    .line 786437
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyWithListener(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786438
    .line 786439
    .line 786440
    move-result-object v1

    .line 786441
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 786442
    .line 786443
    if-eq v1, v3, :cond_0

    .line 786444
    .line 786445
    check-cast v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 786446
    .line 786447
    goto :goto_0

    .line 786448
    :cond_0
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 786449
    .line 786450
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 786451
    .line 786452
    .line 786453
    new-instance v3, Lr6i/d;

    .line 786454
    .line 786455
    invoke-direct {v3}, Lr6i/d;-><init>()V

    .line 786456
    .line 786457
    .line 786458
    const-string v4, "profileOpenMenuItemPage"

    .line 786459
    .line 786460
    invoke-virtual {v1, v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    new-instance v3, Lr6i/e;

    .line 786464
    .line 786465
    invoke-direct {v3}, Lr6i/e;-><init>()V

    .line 786466
    .line 786467
    .line 786468
    const-string v4, "profileMoreItemClickLog"

    .line 786469
    .line 786470
    invoke-virtual {v1, v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786471
    .line 786472
    .line 786473
    new-instance v3, Lr6i/n;

    .line 786474
    .line 786475
    invoke-direct {v3}, Lr6i/n;-><init>()V

    .line 786476
    .line 786477
    .line 786478
    const-string v4, "profileMenuMorePageShowLog"

    .line 786479
    .line 786480
    invoke-virtual {v1, v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786481
    .line 786482
    .line 786483
    new-instance v3, Lr6i/k;

    .line 786484
    .line 786485
    invoke-direct {v3}, Lr6i/k;-><init>()V

    .line 786486
    .line 786487
    .line 786488
    const-string v4, "fetchMoreData"

    .line 786489
    .line 786490
    invoke-virtual {v1, v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786491
    .line 786492
    .line 786493
    new-instance v3, Lr6i/m;

    .line 786494
    .line 786495
    invoke-direct {v3}, Lr6i/m;-><init>()V

    .line 786496
    .line 786497
    .line 786498
    const-string v4, "showGuideView"

    .line 786499
    .line 786500
    invoke-virtual {v1, v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 786501
    .line 786502
    .line 786503
    invoke-static {v0, v2}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786504
    .line 786505
    .line 786506
    :goto_0
    return-object v1
.end method
