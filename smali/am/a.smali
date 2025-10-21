.class public final Lam/a;
.super Lcom/yxcorp/gifshow/webview/yoda/j;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lam/a$a;
    }
.end annotation


# static fields
.field public static final n:Lam/a$a;


# instance fields
.field public m:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lam/a$a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lam/a$a;-><init>(Lrfk/u;)V

    sput-object v0, Lam/a;->n:Lam/a$a;

    return-void
.end method

.method public constructor <init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V
    .locals 1

    .line 17170432
    const-string v0, "webView"

    .line 17170433
    .line 17170434
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17170435
    .line 17170436
    .line 17170437
    invoke-direct {p0, p1}, Lcom/yxcorp/gifshow/webview/yoda/j;-><init>(Lcom/kwai/yoda/bridge/YodaBaseWebView;)V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method


# virtual methods
.method public g()V
    .locals 2

    .line 65536
    const-class v0, Lam/a;

    .line 65537
    .line 65538
    const-string v1, "1"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65541
    .line 65542
    .line 65543
    move-result v0

    .line 65544
    if-eqz v0, :cond_0

    .line 65545
    .line 65546
    return-void

    .line 65547
    :cond_0
    invoke-super {p0}, Lcom/yxcorp/gifshow/webview/yoda/j;->g()V

    .line 65548
    .line 65549
    .line 65550
    const/4 v0, 0x0

    .line 65551
    iput-boolean v0, p0, Lam/a;->m:Z

    .line 65552
    .line 65553
    return-void
.end method

.method public shouldInterceptRequest(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/WebResourceRequest;)Lcom/kuaishou/webkit/WebResourceResponse;
    .locals 8

    .line 33685504
    const-class v0, Lam/a;

    .line 33685505
    .line 33685506
    const-string v1, "2"

    .line 33685507
    .line 33685508
    invoke-static {p1, p2, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 33685509
    .line 33685510
    .line 33685511
    move-result-object v0

    .line 33685512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 33685513
    .line 33685514
    if-eq v0, v1, :cond_0

    .line 33685515
    .line 33685516
    check-cast v0, Lcom/kuaishou/webkit/WebResourceResponse;

    .line 33685517
    .line 33685518
    return-object v0

    .line 33685519
    :cond_0
    const/4 v0, 0x0

    .line 33685520
    if-eqz p2, :cond_1

    .line 33685521
    .line 33685522
    invoke-interface {p2}, Lcom/kuaishou/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 33685523
    .line 33685524
    .line 33685525
    move-result-object v1

    .line 33685526
    goto :goto_0

    .line 33685527
    :cond_1
    move-object v1, v0

    .line 33685528
    :goto_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 33685529
    .line 33685530
    .line 33685531
    move-result-object v1

    .line 33685532
    sget-object v2, Lam/b;->a:Lam/b;

    .line 33685533
    .line 33685534
    invoke-virtual {v2}, Lam/b;->c()Ljava/lang/String;

    .line 33685535
    .line 33685536
    .line 33685537
    move-result-object v3

    .line 33685538
    const/4 v4, 0x2

    .line 33685539
    const/4 v5, 0x0

    .line 33685540
    invoke-static {v1, v3, v5, v4, v0}, Lkotlin/text/StringsKt__StringsKt;->U2(Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZILjava/lang/Object;)Z

    .line 33685541
    .line 33685542
    .line 33685543
    move-result v0

    .line 33685544
    if-eqz v0, :cond_a

    .line 33685545
    .line 33685546
    const/4 v0, 0x1

    .line 33685547
    :try_start_0
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685548
    .line 33685549
    .line 33685550
    sget-object v1, Lam/b;->d:Ljava/lang/String;

    .line 33685551
    .line 33685552
    iget-boolean v3, p0, Lam/a;->m:Z

    .line 33685553
    .line 33685554
    if-nez v3, :cond_4

    .line 33685555
    .line 33685556
    const-string v3, "GrowthWebPreloadCacheResponseState"

    .line 33685557
    .line 33685558
    if-eqz v1, :cond_3

    .line 33685559
    .line 33685560
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 33685561
    .line 33685562
    .line 33685563
    move-result v4

    .line 33685564
    if-nez v4, :cond_2

    .line 33685565
    .line 33685566
    goto :goto_1

    .line 33685567
    :cond_2
    const/4 v4, 0x0

    .line 33685568
    goto :goto_2

    .line 33685569
    :cond_3
    :goto_1
    const/4 v4, 0x1

    .line 33685570
    :goto_2
    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 33685571
    .line 33685572
    .line 33685573
    move-result-object v4

    .line 33685574
    const/16 v6, 0x16

    .line 33685575
    .line 33685576
    invoke-static {v3, v4, v6}, Lkbg/l2;->R(Ljava/lang/String;Ljava/lang/String;I)V

    .line 33685577
    .line 33685578
    .line 33685579
    :cond_4
    const-string v3, "GrowthInterceptClient"

    .line 33685580
    .line 33685581
    new-instance v4, Ljava/lang/StringBuilder;

    .line 33685582
    .line 33685583
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685584
    .line 33685585
    .line 33685586
    const-string v6, "htmlData "

    .line 33685587
    .line 33685588
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685589
    .line 33685590
    .line 33685591
    if-eqz v1, :cond_6

    .line 33685592
    .line 33685593
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 33685594
    .line 33685595
    .line 33685596
    move-result v6

    .line 33685597
    if-nez v6, :cond_5

    .line 33685598
    .line 33685599
    goto :goto_3

    .line 33685600
    :cond_5
    const/4 v6, 0x0

    .line 33685601
    goto :goto_4

    .line 33685602
    :cond_6
    :goto_3
    const/4 v6, 0x1

    .line 33685603
    :goto_4
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33685604
    .line 33685605
    .line 33685606
    const-string v6, " GrowthWebPreloadUtil.isCacheValid() "

    .line 33685607
    .line 33685608
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685609
    .line 33685610
    .line 33685611
    invoke-virtual {v2}, Lam/b;->d()Z

    .line 33685612
    .line 33685613
    .line 33685614
    move-result v6

    .line 33685615
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33685616
    .line 33685617
    .line 33685618
    const-string v6, " mUsedPreload "

    .line 33685619
    .line 33685620
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685621
    .line 33685622
    .line 33685623
    iget-boolean v6, p0, Lam/a;->m:Z

    .line 33685624
    .line 33685625
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 33685626
    .line 33685627
    .line 33685628
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685629
    .line 33685630
    .line 33685631
    move-result-object v4

    .line 33685632
    invoke-static {v3, v4}, Lcom/yxcorp/utility/KLogger;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685633
    .line 33685634
    .line 33685635
    if-eqz v1, :cond_7

    .line 33685636
    .line 33685637
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 33685638
    .line 33685639
    .line 33685640
    move-result v3

    .line 33685641
    if-nez v3, :cond_8

    .line 33685642
    .line 33685643
    :cond_7
    const/4 v5, 0x1

    .line 33685644
    :cond_8
    if-nez v5, :cond_9

    .line 33685645
    .line 33685646
    invoke-virtual {v2}, Lam/b;->d()Z

    .line 33685647
    .line 33685648
    .line 33685649
    move-result v3

    .line 33685650
    if-eqz v3, :cond_9

    .line 33685651
    .line 33685652
    iget-boolean v3, p0, Lam/a;->m:Z

    .line 33685653
    .line 33685654
    if-nez v3, :cond_9

    .line 33685655
    .line 33685656
    new-instance v3, Lcom/kuaishou/webkit/WebResourceResponse;

    .line 33685657
    .line 33685658
    const-string v4, "application/json"

    .line 33685659
    .line 33685660
    const-string v5, "utf-8"

    .line 33685661
    .line 33685662
    new-instance v6, Ljava/io/ByteArrayInputStream;

    .line 33685663
    .line 33685664
    sget-object v7, Lfgk/d;->b:Ljava/nio/charset/Charset;

    .line 33685665
    .line 33685666
    invoke-virtual {v1, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 33685667
    .line 33685668
    .line 33685669
    move-result-object v1

    .line 33685670
    const-string v7, "this as java.lang.String).getBytes(charset)"

    .line 33685671
    .line 33685672
    invoke-static {v1, v7}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33685673
    .line 33685674
    .line 33685675
    invoke-direct {v6, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 33685676
    .line 33685677
    .line 33685678
    invoke-direct {v3, v4, v5, v6}, Lcom/kuaishou/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33685679
    .line 33685680
    .line 33685681
    iput-boolean v0, p0, Lam/a;->m:Z

    .line 33685682
    .line 33685683
    invoke-virtual {v2}, Lam/b;->a()V

    .line 33685684
    .line 33685685
    .line 33685686
    return-object v3

    .line 33685687
    :cond_9
    iput-boolean v0, p0, Lam/a;->m:Z

    .line 33685688
    .line 33685689
    invoke-virtual {v2}, Lam/b;->a()V

    .line 33685690
    .line 33685691
    .line 33685692
    goto :goto_5

    .line 33685693
    :catch_0
    :try_start_1
    invoke-super {p0, p1, p2}, Lcom/kwai/yoda/bridge/k;->shouldInterceptRequest(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/WebResourceRequest;)Lcom/kuaishou/webkit/WebResourceResponse;

    .line 33685694
    .line 33685695
    .line 33685696
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33685697
    iput-boolean v0, p0, Lam/a;->m:Z

    .line 33685698
    .line 33685699
    sget-object p2, Lam/b;->a:Lam/b;

    .line 33685700
    .line 33685701
    invoke-virtual {p2}, Lam/b;->a()V

    .line 33685702
    .line 33685703
    .line 33685704
    return-object p1

    .line 33685705
    :catchall_0
    move-exception p1

    .line 33685706
    iput-boolean v0, p0, Lam/a;->m:Z

    .line 33685707
    .line 33685708
    sget-object p2, Lam/b;->a:Lam/b;

    .line 33685709
    .line 33685710
    invoke-virtual {p2}, Lam/b;->a()V

    .line 33685711
    .line 33685712
    .line 33685713
    throw p1

    .line 33685714
    :cond_a
    :goto_5
    invoke-super {p0, p1, p2}, Lcom/kwai/yoda/bridge/k;->shouldInterceptRequest(Lcom/kuaishou/webkit/WebView;Lcom/kuaishou/webkit/WebResourceRequest;)Lcom/kuaishou/webkit/WebResourceResponse;

    .line 33685715
    .line 33685716
    .line 33685717
    move-result-object p1

    .line 33685718
    return-object p1
.end method
