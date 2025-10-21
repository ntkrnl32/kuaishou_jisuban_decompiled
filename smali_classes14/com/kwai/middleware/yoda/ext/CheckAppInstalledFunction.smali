.class public Lcom/kwai/middleware/yoda/ext/CheckAppInstalledFunction;
.super Lcom/kwai/yoda/function/c;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/middleware/yoda/ext/CheckAppInstalledFunction$AppInstalledResultParams;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/kwai/yoda/function/c;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/kwai/yoda/bridge/YodaException;,
            Lorg/json/JSONException;
        }
    .end annotation

    .line 85524480
    move-object/from16 v0, p4

    .line 85524481
    .line 85524482
    const-class v1, Lcom/kwai/middleware/yoda/ext/CheckAppInstalledFunction;

    .line 85524483
    .line 85524484
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85524485
    .line 85524486
    .line 85524487
    move-result v2

    .line 85524488
    const/4 v3, 0x1

    .line 85524489
    const/4 v4, 0x0

    .line 85524490
    if-eqz v2, :cond_0

    .line 85524491
    .line 85524492
    const/4 v2, 0x5

    .line 85524493
    new-array v2, v2, [Ljava/lang/Object;

    .line 85524494
    .line 85524495
    aput-object p1, v2, v4

    .line 85524496
    .line 85524497
    aput-object p2, v2, v3

    .line 85524498
    .line 85524499
    const/4 v5, 0x2

    .line 85524500
    aput-object p3, v2, v5

    .line 85524501
    .line 85524502
    const/4 v5, 0x3

    .line 85524503
    aput-object v0, v2, v5

    .line 85524504
    .line 85524505
    const/4 v5, 0x4

    .line 85524506
    aput-object p5, v2, v5

    .line 85524507
    .line 85524508
    const-string v5, "1"

    .line 85524509
    .line 85524510
    move-object v12, p0

    .line 85524511
    invoke-static {v2, p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85524512
    .line 85524513
    .line 85524514
    move-result v1

    .line 85524515
    if-eqz v1, :cond_1

    .line 85524516
    .line 85524517
    return-void

    .line 85524518
    :cond_0
    move-object v12, p0

    .line 85524519
    :cond_1
    new-instance v1, Lorg/json/JSONObject;

    .line 85524520
    .line 85524521
    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 85524522
    .line 85524523
    .line 85524524
    const-string v0, "identifier"

    .line 85524525
    .line 85524526
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 85524527
    .line 85524528
    .line 85524529
    move-result-object v1

    .line 85524530
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85524531
    .line 85524532
    .line 85524533
    move-result v2

    .line 85524534
    if-nez v2, :cond_3

    .line 85524535
    .line 85524536
    :try_start_0
    invoke-virtual {p1}, Landroid/widget/AbsoluteLayout;->getContext()Landroid/content/Context;

    .line 85524537
    .line 85524538
    .line 85524539
    move-result-object v0

    .line 85524540
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 85524541
    .line 85524542
    .line 85524543
    move-result-object v0

    .line 85524544
    invoke-virtual {v0, v1, v4}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 85524545
    .line 85524546
    .line 85524547
    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 85524548
    goto :goto_0

    .line 85524549
    :catch_0
    move-exception v0

    .line 85524550
    const/4 v1, 0x0

    .line 85524551
    invoke-virtual {v0}, Landroid/content/pm/PackageManager$NameNotFoundException;->printStackTrace()V

    .line 85524552
    .line 85524553
    .line 85524554
    move-object v0, v1

    .line 85524555
    :goto_0
    new-instance v7, Lcom/kwai/middleware/yoda/ext/CheckAppInstalledFunction$AppInstalledResultParams;

    .line 85524556
    .line 85524557
    invoke-direct {v7}, Lcom/kwai/middleware/yoda/ext/CheckAppInstalledFunction$AppInstalledResultParams;-><init>()V

    .line 85524558
    .line 85524559
    .line 85524560
    iput v3, v7, Lcom/kwai/yoda/function/FunctionResultParams;->mResult:I

    .line 85524561
    .line 85524562
    if-eqz v0, :cond_2

    .line 85524563
    .line 85524564
    goto :goto_1

    .line 85524565
    :cond_2
    const/4 v3, 0x0

    .line 85524566
    :goto_1
    iput-boolean v3, v7, Lcom/kwai/middleware/yoda/ext/CheckAppInstalledFunction$AppInstalledResultParams;->mInstalled:Z

    .line 85524567
    .line 85524568
    const/4 v10, 0x0

    .line 85524569
    move-object v5, p0

    .line 85524570
    move-object v6, p1

    .line 85524571
    move-object v8, p2

    .line 85524572
    move-object/from16 v9, p3

    .line 85524573
    .line 85524574
    move-object/from16 v11, p5

    .line 85524575
    .line 85524576
    invoke-virtual/range {v5 .. v11}, Lcom/kwai/yoda/function/c;->l(Lcom/kwai/yoda/bridge/YodaBaseWebView;Lcom/kwai/yoda/function/FunctionResultParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 85524577
    .line 85524578
    .line 85524579
    return-void

    .line 85524580
    :cond_3
    new-instance v1, Lcom/kwai/yoda/bridge/YodaException;

    .line 85524581
    .line 85524582
    const v2, 0x1e84e

    .line 85524583
    .line 85524584
    .line 85524585
    new-array v3, v3, [Ljava/lang/Object;

    .line 85524586
    .line 85524587
    aput-object v0, v3, v4

    .line 85524588
    .line 85524589
    const-string v0, "The Input [%s] can NOT be null."

    .line 85524590
    .line 85524591
    invoke-static {v0, v3}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 85524592
    .line 85524593
    .line 85524594
    move-result-object v0

    .line 85524595
    invoke-direct {v1, v2, v0}, Lcom/kwai/yoda/bridge/YodaException;-><init>(ILjava/lang/String;)V

    .line 85524596
    .line 85524597
    .line 85524598
    throw v1
.end method
