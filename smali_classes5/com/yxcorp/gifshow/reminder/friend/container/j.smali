.class public final Lcom/yxcorp/gifshow/reminder/friend/container/j;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Luq7/a$a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1

    const-string v0, "100016"

    return-object v0
.end method

.method public c()Ljava/util/Map;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 786432
    const-class v0, Lcom/yxcorp/gifshow/reminder/friend/container/j;

    .line 786433
    .line 786434
    const-string v1, "1"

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
    check-cast v0, Ljava/util/Map;

    .line 786445
    .line 786446
    return-object v0

    .line 786447
    :cond_0
    const/4 v0, 0x4

    .line 786448
    new-array v0, v0, [Lkotlin/Pair;

    .line 786449
    .line 786450
    const/4 v1, 0x0

    .line 786451
    const v2, 0x78443100

    .line 786452
    .line 786453
    .line 786454
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786455
    .line 786456
    .line 786457
    move-result-object v3

    .line 786458
    check-cast v3, Lcii/j;

    .line 786459
    .line 786460
    invoke-virtual {v3}, Lcii/j;->e()Ljava/lang/String;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v3

    .line 786464
    const-string v4, "friendTabShownInfo"

    .line 786465
    .line 786466
    invoke-static {v4, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 786467
    .line 786468
    .line 786469
    move-result-object v3

    .line 786470
    aput-object v3, v0, v1

    .line 786471
    .line 786472
    const/4 v1, 0x1

    .line 786473
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786474
    .line 786475
    .line 786476
    move-result-object v3

    .line 786477
    check-cast v3, Lcii/j;

    .line 786478
    .line 786479
    invoke-virtual {v3}, Lcii/j;->g()Ljava/lang/String;

    .line 786480
    .line 786481
    .line 786482
    move-result-object v3

    .line 786483
    const-string v4, "friendTabRedDotClearInfo"

    .line 786484
    .line 786485
    invoke-static {v4, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 786486
    .line 786487
    .line 786488
    move-result-object v3

    .line 786489
    aput-object v3, v0, v1

    .line 786490
    .line 786491
    const/4 v1, 0x2

    .line 786492
    invoke-static {}, Lsii/d;->d()Z

    .line 786493
    .line 786494
    .line 786495
    move-result v3

    .line 786496
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 786497
    .line 786498
    .line 786499
    move-result-object v3

    .line 786500
    const-string v4, "enableContact"

    .line 786501
    .line 786502
    invoke-static {v4, v3}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 786503
    .line 786504
    .line 786505
    move-result-object v3

    .line 786506
    aput-object v3, v0, v1

    .line 786507
    .line 786508
    const/4 v1, 0x3

    .line 786509
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786510
    .line 786511
    .line 786512
    move-result-object v2

    .line 786513
    check-cast v2, Lcii/j;

    .line 786514
    .line 786515
    invoke-virtual {v2}, Lcii/j;->a()Ljava/lang/String;

    .line 786516
    .line 786517
    .line 786518
    move-result-object v2

    .line 786519
    const-string v3, "friendTabNotifyClearInfo"

    .line 786520
    .line 786521
    invoke-static {v3, v2}, Ltek/w0;->a(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 786522
    .line 786523
    .line 786524
    move-result-object v2

    .line 786525
    aput-object v2, v0, v1

    .line 786526
    .line 786527
    invoke-static {v0}, Lwek/t0;->W([Lkotlin/Pair;)Ljava/util/Map;

    .line 786528
    .line 786529
    .line 786530
    move-result-object v0

    .line 786531
    return-object v0
.end method
