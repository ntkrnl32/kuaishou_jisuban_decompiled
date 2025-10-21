.class public final synthetic Lnqi/n;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lqfk/a;


# instance fields
.field public final synthetic b:Lnqi/o$a;


# direct methods
.method public synthetic constructor <init>(Lnqi/o$a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnqi/n;->b:Lnqi/o$a;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    .line 786432
    iget-object v0, p0, Lnqi/n;->b:Lnqi/o$a;

    .line 786433
    .line 786434
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 786435
    .line 786436
    const-class v2, Lnqi/o$a;

    .line 786437
    .line 786438
    const/4 v3, 0x0

    .line 786439
    const-string v4, "9"

    .line 786440
    .line 786441
    invoke-static {v0, v3, v2, v4}, Lcom/kwai/robust/PatchProxy;->applyOneRefsWithListener(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786442
    .line 786443
    .line 786444
    move-result-object v3

    .line 786445
    if-eq v3, v1, :cond_0

    .line 786446
    .line 786447
    check-cast v3, Landroid/content/res/ColorStateList;

    .line 786448
    .line 786449
    goto :goto_1

    .line 786450
    :cond_0
    const-string v3, "this$0"

    .line 786451
    .line 786452
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 786453
    .line 786454
    .line 786455
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 786456
    .line 786457
    .line 786458
    const-string v3, "3"

    .line 786459
    .line 786460
    invoke-static {v0, v2, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 786461
    .line 786462
    .line 786463
    move-result-object v0

    .line 786464
    if-eq v0, v1, :cond_1

    .line 786465
    .line 786466
    check-cast v0, Landroid/content/res/ColorStateList;

    .line 786467
    .line 786468
    move-object v3, v0

    .line 786469
    goto :goto_0

    .line 786470
    :cond_1
    const/4 v0, 0x3

    .line 786471
    new-array v1, v0, [[I

    .line 786472
    .line 786473
    const/4 v3, 0x1

    .line 786474
    new-array v5, v3, [I

    .line 786475
    .line 786476
    const v6, 0x10100a1

    .line 786477
    .line 786478
    .line 786479
    const/4 v7, 0x0

    .line 786480
    aput v6, v5, v7

    .line 786481
    .line 786482
    aput-object v5, v1, v7

    .line 786483
    .line 786484
    new-array v5, v3, [I

    .line 786485
    .line 786486
    const v6, -0x10100a1

    .line 786487
    .line 786488
    .line 786489
    aput v6, v5, v7

    .line 786490
    .line 786491
    aput-object v5, v1, v3

    .line 786492
    .line 786493
    new-array v5, v7, [I

    .line 786494
    .line 786495
    const/4 v6, 0x2

    .line 786496
    aput-object v5, v1, v6

    .line 786497
    .line 786498
    new-array v0, v0, [I

    .line 786499
    .line 786500
    const v5, 0x7f051695

    .line 786501
    .line 786502
    .line 786503
    invoke-static {v5}, Lsvi/q1;->a(I)I

    .line 786504
    .line 786505
    .line 786506
    move-result v5

    .line 786507
    aput v5, v0, v7

    .line 786508
    .line 786509
    const v5, 0x7f0516d1

    .line 786510
    .line 786511
    .line 786512
    invoke-static {v5}, Lsvi/q1;->a(I)I

    .line 786513
    .line 786514
    .line 786515
    move-result v7

    .line 786516
    aput v7, v0, v3

    .line 786517
    .line 786518
    invoke-static {v5}, Lsvi/q1;->a(I)I

    .line 786519
    .line 786520
    .line 786521
    move-result v3

    .line 786522
    aput v3, v0, v6

    .line 786523
    .line 786524
    new-instance v3, Landroid/content/res/ColorStateList;

    .line 786525
    .line 786526
    invoke-direct {v3, v1, v0}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 786527
    .line 786528
    .line 786529
    :goto_0
    invoke-static {v2, v4}, Lcom/kwai/robust/PatchProxy;->onMethodExit(Ljava/lang/Class;Ljava/lang/String;)V

    .line 786530
    .line 786531
    .line 786532
    :goto_1
    return-object v3
.end method
