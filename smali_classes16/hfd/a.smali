.class public Lhfd/a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/webkit/DownloadListener;


# instance fields
.field public a:Lcom/kuaishou/webkit/DownloadListener;

.field public b:Lcom/kuaishou/webkit/WebView;

.field public c:Lhfd/b;


# direct methods
.method public constructor <init>(Lcom/kuaishou/webkit/DownloadListener;Lcom/kuaishou/webkit/WebView;Lhfd/b;)V
    .locals 6

    .line 50659328
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659329
    .line 50659330
    .line 50659331
    const-class v4, Lhfd/a;

    .line 50659332
    .line 50659333
    const-string v5, "1"

    .line 50659334
    .line 50659335
    move-object v0, p1

    .line 50659336
    move-object v1, p2

    .line 50659337
    move-object v2, p3

    .line 50659338
    move-object v3, p0

    .line 50659339
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 50659340
    .line 50659341
    .line 50659342
    move-result v0

    .line 50659343
    if-eqz v0, :cond_0

    .line 50659344
    .line 50659345
    return-void

    .line 50659346
    :cond_0
    iput-object p1, p0, Lhfd/a;->a:Lcom/kuaishou/webkit/DownloadListener;

    .line 50659347
    .line 50659348
    iput-object p2, p0, Lhfd/a;->b:Lcom/kuaishou/webkit/WebView;

    .line 50659349
    .line 50659350
    iput-object p3, p0, Lhfd/a;->c:Lhfd/b;

    .line 50659351
    .line 50659352
    return-void
.end method


# virtual methods
.method public onDownloadStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 7

    .line 85524480
    const-class v0, Lhfd/a;

    .line 85524481
    .line 85524482
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 85524483
    .line 85524484
    .line 85524485
    move-result v1

    .line 85524486
    const/4 v2, 0x0

    .line 85524487
    if-eqz v1, :cond_0

    .line 85524488
    .line 85524489
    const/4 v1, 0x5

    .line 85524490
    new-array v1, v1, [Ljava/lang/Object;

    .line 85524491
    .line 85524492
    aput-object p1, v1, v2

    .line 85524493
    .line 85524494
    const/4 v3, 0x1

    .line 85524495
    aput-object p2, v1, v3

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
    invoke-static {p5, p6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 85524505
    .line 85524506
    .line 85524507
    move-result-object v4

    .line 85524508
    aput-object v4, v1, v3

    .line 85524509
    .line 85524510
    const-string v3, "2"

    .line 85524511
    .line 85524512
    invoke-static {v1, p0, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 85524513
    .line 85524514
    .line 85524515
    move-result v0

    .line 85524516
    if-eqz v0, :cond_0

    .line 85524517
    .line 85524518
    return-void

    .line 85524519
    :cond_0
    iget-object v0, p0, Lhfd/a;->c:Lhfd/b;

    .line 85524520
    .line 85524521
    if-eqz v0, :cond_4

    .line 85524522
    .line 85524523
    iget-object v0, p0, Lhfd/a;->b:Lcom/kuaishou/webkit/WebView;

    .line 85524524
    .line 85524525
    if-eqz v0, :cond_4

    .line 85524526
    .line 85524527
    sget-object v0, Lcom/yxcorp/gifshow/ad/webview/blackurl/BlackUrlUtil;->a:Ljava/util/List;

    .line 85524528
    .line 85524529
    const-class v0, Lcom/yxcorp/gifshow/ad/webview/blackurl/BlackUrlUtil;

    .line 85524530
    .line 85524531
    const/4 v1, 0x0

    .line 85524532
    const-string v3, "10"

    .line 85524533
    .line 85524534
    invoke-static {p1, v1, v0, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 85524535
    .line 85524536
    .line 85524537
    move-result-object v0

    .line 85524538
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 85524539
    .line 85524540
    if-eq v0, v1, :cond_1

    .line 85524541
    .line 85524542
    check-cast v0, Ljava/lang/Boolean;

    .line 85524543
    .line 85524544
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85524545
    .line 85524546
    .line 85524547
    move-result v2

    .line 85524548
    goto :goto_0

    .line 85524549
    :cond_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85524550
    .line 85524551
    .line 85524552
    move-result v0

    .line 85524553
    if-nez v0, :cond_3

    .line 85524554
    .line 85524555
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 85524556
    .line 85524557
    .line 85524558
    move-result-object v0

    .line 85524559
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85524560
    .line 85524561
    .line 85524562
    move-result v0

    .line 85524563
    if-eqz v0, :cond_2

    .line 85524564
    .line 85524565
    goto :goto_0

    .line 85524566
    :cond_2
    invoke-static {p1}, Lcom/yxcorp/gifshow/ad/webview/blackurl/BlackUrlUtil;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 85524567
    .line 85524568
    .line 85524569
    move-result-object v0

    .line 85524570
    sget-object v1, Lcom/yxcorp/gifshow/ad/webview/blackurl/BlackUrlUtil;->b:Ljava/util/List;

    .line 85524571
    .line 85524572
    sget-object v2, Lcom/yxcorp/gifshow/ad/webview/blackurl/a;->b:Lcom/yxcorp/gifshow/ad/webview/blackurl/a;

    .line 85524573
    .line 85524574
    const-string v3, "landingPageApkBlackList"

    .line 85524575
    .line 85524576
    invoke-static {v1, v3, v2}, Lcom/yxcorp/gifshow/ad/webview/blackurl/BlackUrlUtil;->b(Ljava/util/List;Ljava/lang/String;Lhek/o;)Ljava/util/List;

    .line 85524577
    .line 85524578
    .line 85524579
    move-result-object v1

    .line 85524580
    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 85524581
    .line 85524582
    .line 85524583
    move-result v2

    .line 85524584
    :cond_3
    :goto_0
    if-eqz v2, :cond_4

    .line 85524585
    .line 85524586
    iget-object p2, p0, Lhfd/a;->c:Lhfd/b;

    .line 85524587
    .line 85524588
    iget-object p3, p0, Lhfd/a;->b:Lcom/kuaishou/webkit/WebView;

    .line 85524589
    .line 85524590
    invoke-interface {p2, p3, p1}, Lhfd/b;->a(Lcom/kuaishou/webkit/WebView;Ljava/lang/String;)V

    .line 85524591
    .line 85524592
    .line 85524593
    return-void

    .line 85524594
    :cond_4
    iget-object v0, p0, Lhfd/a;->a:Lcom/kuaishou/webkit/DownloadListener;

    .line 85524595
    .line 85524596
    if-eqz v0, :cond_5

    .line 85524597
    .line 85524598
    move-object v1, p1

    .line 85524599
    move-object v2, p2

    .line 85524600
    move-object v3, p3

    .line 85524601
    move-object v4, p4

    .line 85524602
    move-wide v5, p5

    .line 85524603
    invoke-interface/range {v0 .. v6}, Lcom/kuaishou/webkit/DownloadListener;->onDownloadStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 85524604
    .line 85524605
    .line 85524606
    :cond_5
    return-void
.end method
