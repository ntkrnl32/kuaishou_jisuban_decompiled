.class public final Lcaj/a;
.super Lcom/kwai/yoda/function/c;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Lcom/kwai/yoda/function/c;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 10

    .line 85524480
    const-class v0, Lcaj/a;

    .line 85524481
    .line 85524482
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85524483
    .line 85524484
    .line 85524485
    move-result v1

    .line 85524486
    const/4 v2, 0x1

    .line 85524487
    if-eqz v1, :cond_0

    .line 85524488
    .line 85524489
    const/4 v1, 0x5

    .line 85524490
    new-array v1, v1, [Ljava/lang/Object;

    .line 85524491
    .line 85524492
    const/4 v3, 0x0

    .line 85524493
    aput-object p1, v1, v3

    .line 85524494
    .line 85524495
    aput-object p2, v1, v2

    .line 85524496
    .line 85524497
    const/4 v3, 0x2

    .line 85524498
    aput-object p3, v1, v3

    .line 85524499
    .line 85524500
    const/4 v3, 0x3

    .line 85524501
    aput-object p4, v1, v3

    .line 85524502
    .line 85524503
    const/4 v3, 0x4

    .line 85524504
    aput-object p5, v1, v3

    .line 85524505
    .line 85524506
    const-string v3, "1"

    .line 85524507
    .line 85524508
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85524509
    .line 85524510
    .line 85524511
    move-result v0

    .line 85524512
    if-eqz v0, :cond_0

    .line 85524513
    .line 85524514
    return-void

    .line 85524515
    :cond_0
    new-instance v0, Lcom/kwai/yoda/function/FunctionResultParams;

    .line 85524516
    .line 85524517
    invoke-direct {v0}, Lcom/kwai/yoda/function/FunctionResultParams;-><init>()V

    .line 85524518
    .line 85524519
    .line 85524520
    if-nez p4, :cond_1

    .line 85524521
    .line 85524522
    const p4, 0x1e84e

    .line 85524523
    .line 85524524
    .line 85524525
    iput p4, v0, Lcom/kwai/yoda/function/FunctionResultParams;->mResult:I

    .line 85524526
    .line 85524527
    const/4 v8, 0x0

    .line 85524528
    move-object v3, p0

    .line 85524529
    move-object v4, p1

    .line 85524530
    move-object v5, v0

    .line 85524531
    move-object v6, p2

    .line 85524532
    move-object v7, p3

    .line 85524533
    move-object v9, p5

    .line 85524534
    invoke-virtual/range {v3 .. v9}, Lcom/kwai/yoda/function/c;->l(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/function/FunctionResultParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 85524535
    .line 85524536
    .line 85524537
    return-void

    .line 85524538
    :cond_1
    :try_start_0
    invoke-static {p4}, Lcom/kuaishou/weapon/i/WeaponHI;->recordJSScene(Ljava/lang/String;)V

    .line 85524539
    .line 85524540
    .line 85524541
    iput v2, v0, Lcom/kwai/yoda/function/FunctionResultParams;->mResult:I

    .line 85524542
    .line 85524543
    const/4 v8, 0x0

    .line 85524544
    move-object v3, p0

    .line 85524545
    move-object v4, p1

    .line 85524546
    move-object v5, v0

    .line 85524547
    move-object v6, p2

    .line 85524548
    move-object v7, p3

    .line 85524549
    move-object v9, p5

    .line 85524550
    invoke-virtual/range {v3 .. v9}, Lcom/kwai/yoda/function/c;->l(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/function/FunctionResultParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 85524551
    .line 85524552
    .line 85524553
    return-void

    .line 85524554
    :catch_0
    const p4, 0x1e855

    .line 85524555
    .line 85524556
    .line 85524557
    iput p4, v0, Lcom/kwai/yoda/function/FunctionResultParams;->mResult:I

    .line 85524558
    .line 85524559
    const/4 v8, 0x0

    .line 85524560
    move-object v3, p0

    .line 85524561
    move-object v4, p1

    .line 85524562
    move-object v5, v0

    .line 85524563
    move-object v6, p2

    .line 85524564
    move-object v7, p3

    .line 85524565
    move-object v9, p5

    .line 85524566
    invoke-virtual/range {v3 .. v9}, Lcom/kwai/yoda/function/c;->l(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/function/FunctionResultParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 85524567
    .line 85524568
    .line 85524569
    return-void
.end method
