.class public Lxaj/h;
.super Lcom/kwai/yoda/function/c;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V
    .locals 0

    .line 17039360
    invoke-direct {p0}, Lcom/kwai/yoda/function/c;-><init>()V

    .line 17039361
    .line 17039362
    .line 17039363
    return-void
.end method


# virtual methods
.method public a(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 9

    .line 85524480
    const-class v0, Lxaj/h;

    .line 85524481
    .line 85524482
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85524483
    .line 85524484
    .line 85524485
    move-result v1

    .line 85524486
    if-eqz v1, :cond_0

    .line 85524487
    .line 85524488
    const/4 v1, 0x5

    .line 85524489
    new-array v1, v1, [Ljava/lang/Object;

    .line 85524490
    .line 85524491
    const/4 v2, 0x0

    .line 85524492
    aput-object p1, v1, v2

    .line 85524493
    .line 85524494
    const/4 v2, 0x1

    .line 85524495
    aput-object p2, v1, v2

    .line 85524496
    .line 85524497
    const/4 v2, 0x2

    .line 85524498
    aput-object p3, v1, v2

    .line 85524499
    .line 85524500
    const/4 v2, 0x3

    .line 85524501
    aput-object p4, v1, v2

    .line 85524502
    .line 85524503
    const/4 v2, 0x4

    .line 85524504
    aput-object p5, v1, v2

    .line 85524505
    .line 85524506
    const-string v2, "1"

    .line 85524507
    .line 85524508
    invoke-static {v1, p0, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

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
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 85524516
    .line 85524517
    const-class v1, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsSetClipParams;

    .line 85524518
    .line 85524519
    invoke-virtual {v0, p4, v1}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 85524520
    .line 85524521
    .line 85524522
    move-result-object p4

    .line 85524523
    check-cast p4, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsSetClipParams;

    .line 85524524
    .line 85524525
    invoke-static {}, Ljz8/a;->b()Landroid/app/Application;

    .line 85524526
    .line 85524527
    .line 85524528
    move-result-object v0

    .line 85524529
    const-string v1, "clipboard"

    .line 85524530
    .line 85524531
    invoke-virtual {v0, v1}, Landroid/app/Application;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 85524532
    .line 85524533
    .line 85524534
    move-result-object v0

    .line 85524535
    check-cast v0, Landroid/content/ClipboardManager;

    .line 85524536
    .line 85524537
    if-eqz v0, :cond_1

    .line 85524538
    .line 85524539
    iget-object p4, p4, Lcom/yxcorp/gifshow/webview/jsmodel/component/JsSetClipParams;->mText:Ljava/lang/String;

    .line 85524540
    .line 85524541
    const-string v1, ""

    .line 85524542
    .line 85524543
    invoke-static {v1, p4}, Landroid/content/ClipData;->newPlainText(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Landroid/content/ClipData;

    .line 85524544
    .line 85524545
    .line 85524546
    move-result-object p4

    .line 85524547
    const-string v1, "dqn0zzdqsr/ijhtjpy/yfdwkfy/{pfb0gwoeukpp/UfvDnjrcqbteHvpdvjqo"

    .line 85524548
    .line 85524549
    invoke-static {v0, p4, v1}, Lcom/kwai/privacykit/interceptor/ClipboardInterceptor;->d(Landroid/content/ClipboardManager;Landroid/content/ClipData;Ljava/lang/String;)V

    .line 85524550
    .line 85524551
    .line 85524552
    invoke-virtual {p0, p1, p2, p3, p5}, Lcom/kwai/yoda/function/c;->p(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 85524553
    .line 85524554
    .line 85524555
    goto :goto_0

    .line 85524556
    :cond_1
    const v6, 0x1e84a

    .line 85524557
    .line 85524558
    .line 85524559
    const-string v7, "clipboard manager is null"

    .line 85524560
    .line 85524561
    move-object v2, p0

    .line 85524562
    move-object v3, p1

    .line 85524563
    move-object v4, p2

    .line 85524564
    move-object v5, p3

    .line 85524565
    move-object v8, p5

    .line 85524566
    invoke-virtual/range {v2 .. v8}, Lcom/kwai/yoda/function/c;->o(Lcom/kwai/yoda/bridge/YodaBaseWebView;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 85524567
    .line 85524568
    .line 85524569
    :goto_0
    return-void
.end method
