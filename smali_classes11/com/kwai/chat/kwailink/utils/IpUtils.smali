.class public Lcom/kwai/chat/kwailink/utils/IpUtils;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static isIPv6Available()Z
    .locals 8

    .line 65536
    const-class v0, Lcom/kwai/chat/kwailink/utils/IpUtils;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "1"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v1, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/lang/Boolean;

    .line 65550
    .line 65551
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65552
    .line 65553
    .line 65554
    move-result v0

    .line 65555
    return v0

    .line 65556
    :cond_0
    const/4 v0, 0x0

    .line 65557
    :try_start_0
    invoke-static {}, Ljava/net/NetworkInterface;->getNetworkInterfaces()Ljava/util/Enumeration;

    .line 65558
    .line 65559
    .line 65560
    move-result-object v1

    .line 65561
    invoke-static {v1}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    .line 65562
    .line 65563
    .line 65564
    move-result-object v1

    .line 65565
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 65566
    .line 65567
    .line 65568
    move-result-object v1

    .line 65569
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65570
    .line 65571
    .line 65572
    move-result v2

    .line 65573
    if-eqz v2, :cond_6

    .line 65574
    .line 65575
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65576
    .line 65577
    .line 65578
    move-result-object v2

    .line 65579
    check-cast v2, Ljava/net/NetworkInterface;

    .line 65580
    .line 65581
    invoke-virtual {v2}, Ljava/net/NetworkInterface;->isUp()Z

    .line 65582
    .line 65583
    .line 65584
    move-result v3

    .line 65585
    if-eqz v3, :cond_1

    .line 65586
    .line 65587
    invoke-virtual {v2}, Ljava/net/NetworkInterface;->isLoopback()Z

    .line 65588
    .line 65589
    .line 65590
    move-result v3

    .line 65591
    if-nez v3, :cond_1

    .line 65592
    .line 65593
    const-string v3, "dqn0lybk/eicu0lybkmkom/wukmu/KqWukmu"

    .line 65594
    .line 65595
    invoke-static {v2, v3}, Lcom/kwai/privacykit/interceptor/NetworkInterceptor;->getInetAddresses(Ljava/net/NetworkInterface;Ljava/lang/String;)Ljava/util/Enumeration;

    .line 65596
    .line 65597
    .line 65598
    move-result-object v2

    .line 65599
    invoke-static {v2}, Ljava/util/Collections;->list(Ljava/util/Enumeration;)Ljava/util/ArrayList;

    .line 65600
    .line 65601
    .line 65602
    move-result-object v2

    .line 65603
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 65604
    .line 65605
    .line 65606
    move-result-object v2

    .line 65607
    const/4 v3, 0x0

    .line 65608
    const/4 v4, 0x0

    .line 65609
    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 65610
    .line 65611
    .line 65612
    move-result v5

    .line 65613
    const/4 v6, 0x1

    .line 65614
    if-eqz v5, :cond_5

    .line 65615
    .line 65616
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65617
    .line 65618
    .line 65619
    move-result-object v5

    .line 65620
    check-cast v5, Ljava/net/InetAddress;

    .line 65621
    .line 65622
    instance-of v7, v5, Ljava/net/Inet4Address;

    .line 65623
    .line 65624
    if-eqz v7, :cond_3

    .line 65625
    .line 65626
    const/4 v3, 0x1

    .line 65627
    goto :goto_0

    .line 65628
    :cond_3
    instance-of v7, v5, Ljava/net/Inet6Address;

    .line 65629
    .line 65630
    if-eqz v7, :cond_2

    .line 65631
    .line 65632
    invoke-virtual {v5}, Ljava/net/InetAddress;->isMulticastAddress()Z

    .line 65633
    .line 65634
    .line 65635
    move-result v7

    .line 65636
    if-nez v7, :cond_2

    .line 65637
    .line 65638
    invoke-virtual {v5}, Ljava/net/InetAddress;->isAnyLocalAddress()Z

    .line 65639
    .line 65640
    .line 65641
    move-result v7

    .line 65642
    if-nez v7, :cond_2

    .line 65643
    .line 65644
    invoke-virtual {v5}, Ljava/net/InetAddress;->isLoopbackAddress()Z

    .line 65645
    .line 65646
    .line 65647
    move-result v7

    .line 65648
    if-nez v7, :cond_2

    .line 65649
    .line 65650
    invoke-virtual {v5}, Ljava/net/InetAddress;->isLinkLocalAddress()Z

    .line 65651
    .line 65652
    .line 65653
    move-result v7

    .line 65654
    if-nez v7, :cond_2

    .line 65655
    .line 65656
    invoke-virtual {v5}, Ljava/net/InetAddress;->isSiteLocalAddress()Z

    .line 65657
    .line 65658
    .line 65659
    move-result v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65660
    if-eqz v5, :cond_4

    .line 65661
    .line 65662
    goto :goto_0

    .line 65663
    :cond_4
    const/4 v4, 0x1

    .line 65664
    goto :goto_0

    .line 65665
    :cond_5
    if-eqz v3, :cond_1

    .line 65666
    .line 65667
    if-eqz v4, :cond_1

    .line 65668
    .line 65669
    return v6

    .line 65670
    :catch_0
    move-exception v1

    .line 65671
    invoke-virtual {v1}, Ljava/lang/Exception;->printStackTrace()V

    .line 65672
    .line 65673
    .line 65674
    :cond_6
    return v0
.end method
