.class public Lcom/kwai/framework/network/util/a;
.super Ljava/lang/Object;
.source "kSourceFile"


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

.method public static a(Ljava/lang/String;IIZ)Ljava/net/URLConnection;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 67567616
    const-class v0, Lcom/kwai/framework/network/util/a;

    .line 67567617
    .line 67567618
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 67567619
    .line 67567620
    .line 67567621
    move-result v0

    .line 67567622
    if-eqz v0, :cond_0

    .line 67567623
    .line 67567624
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567625
    .line 67567626
    .line 67567627
    move-result-object v2

    .line 67567628
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67567629
    .line 67567630
    .line 67567631
    move-result-object v3

    .line 67567632
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67567633
    .line 67567634
    .line 67567635
    move-result-object v4

    .line 67567636
    const/4 v5, 0x0

    .line 67567637
    const-class v6, Lcom/kwai/framework/network/util/a;

    .line 67567638
    .line 67567639
    const-string v7, "2"

    .line 67567640
    .line 67567641
    move-object v1, p0

    .line 67567642
    invoke-static/range {v1 .. v7}, Lcom/kwai/robust/PatchProxy;->applyFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 67567643
    .line 67567644
    .line 67567645
    move-result-object v0

    .line 67567646
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 67567647
    .line 67567648
    if-eq v0, v1, :cond_0

    .line 67567649
    .line 67567650
    check-cast v0, Ljava/net/URLConnection;

    .line 67567651
    .line 67567652
    return-object v0

    .line 67567653
    :cond_0
    :try_start_0
    new-instance v0, Ljava/net/URL;

    .line 67567654
    .line 67567655
    invoke-direct {v0, p0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 67567656
    .line 67567657
    .line 67567658
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 67567659
    .line 67567660
    .line 67567661
    move-result-object p0

    .line 67567662
    const-string v0, "Accept-Language"

    .line 67567663
    .line 67567664
    const v1, -0x582b3a3d

    .line 67567665
    .line 67567666
    .line 67567667
    invoke-static {v1}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 67567668
    .line 67567669
    .line 67567670
    move-result-object v1

    .line 67567671
    check-cast v1, Lby0/f;

    .line 67567672
    .line 67567673
    invoke-interface {v1}, Lby0/f;->g()Ljava/lang/String;

    .line 67567674
    .line 67567675
    .line 67567676
    move-result-object v1

    .line 67567677
    invoke-virtual {p0, v0, v1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 67567678
    .line 67567679
    .line 67567680
    if-lez p1, :cond_1

    .line 67567681
    .line 67567682
    invoke-virtual {p0, p1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 67567683
    .line 67567684
    .line 67567685
    :cond_1
    if-lez p2, :cond_2

    .line 67567686
    .line 67567687
    invoke-virtual {p0, p2}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 67567688
    .line 67567689
    .line 67567690
    :cond_2
    invoke-virtual {p0, p3}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 67567691
    .line 67567692
    .line 67567693
    const/4 p1, 0x1

    .line 67567694
    invoke-virtual {p0, p1}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 67567695
    .line 67567696
    .line 67567697
    const-string p1, "User-Agent"

    .line 67567698
    .line 67567699
    const-string p2, "kwai-android"

    .line 67567700
    .line 67567701
    invoke-virtual {p0, p1, p2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 67567702
    .line 67567703
    .line 67567704
    const-string p1, "Connection"

    .line 67567705
    .line 67567706
    const-string p2, "keep-alive"

    .line 67567707
    .line 67567708
    invoke-virtual {p0, p1, p2}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0

    .line 67567709
    .line 67567710
    .line 67567711
    return-object p0

    .line 67567712
    :catch_0
    move-exception p0

    .line 67567713
    invoke-static {p0}, Lcom/yxcorp/gifshow/log/utils/ExceptionHandler;->handleCaughtException(Ljava/lang/Throwable;)Z

    .line 67567714
    .line 67567715
    .line 67567716
    const/4 p0, 0x0

    .line 67567717
    return-object p0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 18284544
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 18284545
    .line 18284546
    const-class v1, Lcom/kwai/framework/network/util/a;

    .line 18284547
    .line 18284548
    const/4 v2, 0x0

    .line 18284549
    const-string v3, "3"

    .line 18284550
    .line 18284551
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284552
    .line 18284553
    .line 18284554
    move-result-object v3

    .line 18284555
    if-eq v3, v0, :cond_0

    .line 18284556
    .line 18284557
    check-cast v3, Ljava/lang/String;

    .line 18284558
    .line 18284559
    return-object v3

    .line 18284560
    :cond_0
    :try_start_0
    const-string v3, "1"

    .line 18284561
    .line 18284562
    invoke-static {p0, v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284563
    .line 18284564
    .line 18284565
    move-result-object v1

    .line 18284566
    if-eq v1, v0, :cond_1

    .line 18284567
    .line 18284568
    check-cast v1, Ljava/net/URLConnection;

    .line 18284569
    .line 18284570
    goto :goto_0

    .line 18284571
    :catchall_0
    move-exception p0

    .line 18284572
    goto :goto_1

    .line 18284573
    :cond_1
    const/16 v0, 0x2710

    .line 18284574
    .line 18284575
    const v1, 0xea60

    .line 18284576
    .line 18284577
    .line 18284578
    const/4 v3, 0x0

    .line 18284579
    invoke-static {p0, v0, v1, v3}, Lcom/kwai/framework/network/util/a;->a(Ljava/lang/String;IIZ)Ljava/net/URLConnection;

    .line 18284580
    .line 18284581
    .line 18284582
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18284583
    :goto_0
    :try_start_1
    invoke-virtual {v1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 18284584
    .line 18284585
    .line 18284586
    move-result-object v2

    .line 18284587
    const-string p0, "UTF-8"

    .line 18284588
    .line 18284589
    sget-char v0, Ll5k/c;->a:C

    .line 18284590
    .line 18284591
    invoke-static {p0}, Ltik/a;->a(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 18284592
    .line 18284593
    .line 18284594
    move-result-object p0

    .line 18284595
    invoke-static {v2, p0}, Ll5k/c;->v(Ljava/io/InputStream;Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 18284596
    .line 18284597
    .line 18284598
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 18284599
    invoke-static {v2}, Ly4k/s;->c(Ljava/io/InputStream;)V

    .line 18284600
    .line 18284601
    .line 18284602
    invoke-static {v1}, Ly4k/s;->a(Ljava/net/URLConnection;)V

    .line 18284603
    .line 18284604
    .line 18284605
    return-object p0

    .line 18284606
    :catchall_1
    move-exception p0

    .line 18284607
    goto :goto_2

    .line 18284608
    :goto_1
    move-object v1, v2

    .line 18284609
    :goto_2
    invoke-static {v2}, Ly4k/s;->c(Ljava/io/InputStream;)V

    .line 18284610
    .line 18284611
    .line 18284612
    if-eqz v1, :cond_2

    .line 18284613
    .line 18284614
    invoke-static {v1}, Ly4k/s;->a(Ljava/net/URLConnection;)V

    .line 18284615
    .line 18284616
    .line 18284617
    :cond_2
    throw p0
.end method
