.class public Lcii/l$c;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcii/g$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcii/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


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
.method public getModel()I
    .locals 4

    .line 786432
    const-class v0, Lcii/l$c;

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
    check-cast v0, Ljava/lang/Number;

    .line 786445
    .line 786446
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 786447
    .line 786448
    .line 786449
    move-result v0

    .line 786450
    return v0

    .line 786451
    :cond_0
    invoke-static {}, Lvc8/b;->a()Lvc8/b$a;

    .line 786452
    .line 786453
    .line 786454
    move-result-object v0

    .line 786455
    sget-object v1, Lnb8/b;->i:Lcom/kwai/kcube/TabIdentifier;

    .line 786456
    .line 786457
    sget-object v2, Lnb8/b;->G:Lcom/kwai/kcube/TabIdentifier;

    .line 786458
    .line 786459
    invoke-interface {v0, v1, v2}, Lvc8/b$a;->f(Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/TabIdentifier;)Z

    .line 786460
    .line 786461
    .line 786462
    move-result v0

    .line 786463
    if-eqz v0, :cond_1

    .line 786464
    .line 786465
    const/4 v0, 0x4

    .line 786466
    return v0

    .line 786467
    :cond_1
    invoke-static {}, Lvc8/b;->a()Lvc8/b$a;

    .line 786468
    .line 786469
    .line 786470
    move-result-object v0

    .line 786471
    sget-object v2, Lnb8/b;->J:Lcom/kwai/kcube/TabIdentifier;

    .line 786472
    .line 786473
    invoke-interface {v0, v1, v2}, Lvc8/b$a;->f(Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/TabIdentifier;)Z

    .line 786474
    .line 786475
    .line 786476
    move-result v0

    .line 786477
    if-eqz v0, :cond_2

    .line 786478
    .line 786479
    const/4 v0, 0x5

    .line 786480
    return v0

    .line 786481
    :cond_2
    invoke-static {}, Lvc8/b;->a()Lvc8/b$a;

    .line 786482
    .line 786483
    .line 786484
    move-result-object v0

    .line 786485
    sget-object v2, Lnb8/b;->E:Lcom/kwai/kcube/TabIdentifier;

    .line 786486
    .line 786487
    invoke-interface {v0, v1, v2}, Lvc8/b$a;->f(Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/TabIdentifier;)Z

    .line 786488
    .line 786489
    .line 786490
    move-result v0

    .line 786491
    if-eqz v0, :cond_3

    .line 786492
    .line 786493
    const/4 v0, 0x3

    .line 786494
    return v0

    .line 786495
    :cond_3
    invoke-static {}, Lvc8/b;->a()Lvc8/b$a;

    .line 786496
    .line 786497
    .line 786498
    move-result-object v0

    .line 786499
    sget-object v3, Lnb8/b;->m:Lcom/kwai/kcube/TabIdentifier;

    .line 786500
    .line 786501
    invoke-interface {v0, v3, v2}, Lvc8/b$a;->f(Lcom/kwai/kcube/TabIdentifier;Lcom/kwai/kcube/TabIdentifier;)Z

    .line 786502
    .line 786503
    .line 786504
    move-result v0

    .line 786505
    if-eqz v0, :cond_4

    .line 786506
    .line 786507
    const v0, -0x4f4d677

    .line 786508
    .line 786509
    .line 786510
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 786511
    .line 786512
    .line 786513
    move-result-object v0

    .line 786514
    check-cast v0, Lphi/i;

    .line 786515
    .line 786516
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786517
    .line 786518
    .line 786519
    :cond_4
    const v0, 0xded02ea

    .line 786520
    .line 786521
    .line 786522
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 786523
    .line 786524
    .line 786525
    move-result-object v2

    .line 786526
    check-cast v2, Lcom/kwai/feature/api/feed/thanos/ThanosPlugin;

    .line 786527
    .line 786528
    sget-object v3, Lnb8/b;->I:Lcom/kwai/kcube/TabIdentifier;

    .line 786529
    .line 786530
    invoke-interface {v2, v3}, Lcom/kwai/feature/api/feed/thanos/ThanosPlugin;->up(Lcom/kwai/kcube/TabIdentifier;)Z

    .line 786531
    .line 786532
    .line 786533
    move-result v2

    .line 786534
    if-eqz v2, :cond_5

    .line 786535
    .line 786536
    const/4 v0, 0x2

    .line 786537
    return v0

    .line 786538
    :cond_5
    invoke-static {v0}, Lp5k/d;->b(I)Lp5k/b;

    .line 786539
    .line 786540
    .line 786541
    move-result-object v0

    .line 786542
    check-cast v0, Lcom/kwai/feature/api/feed/thanos/ThanosPlugin;

    .line 786543
    .line 786544
    invoke-interface {v0, v1}, Lcom/kwai/feature/api/feed/thanos/ThanosPlugin;->up(Lcom/kwai/kcube/TabIdentifier;)Z

    .line 786545
    .line 786546
    .line 786547
    move-result v0

    .line 786548
    if-eqz v0, :cond_6

    .line 786549
    .line 786550
    const/4 v0, 0x1

    .line 786551
    return v0

    .line 786552
    :cond_6
    const/4 v0, 0x0

    .line 786553
    return v0
.end method
