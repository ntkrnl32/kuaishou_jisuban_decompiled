.class public Lrn7/g;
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

.method public static a()Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 65536
    const-class v0, Lrn7/g;

    .line 65537
    .line 65538
    const/4 v1, 0x0

    .line 65539
    const-string v2, "5"

    .line 65540
    .line 65541
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65542
    .line 65543
    .line 65544
    move-result-object v0

    .line 65545
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 65546
    .line 65547
    if-eq v0, v2, :cond_0

    .line 65548
    .line 65549
    check-cast v0, Ljava/util/List;

    .line 65550
    .line 65551
    return-object v0

    .line 65552
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 65553
    .line 65554
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65555
    .line 65556
    .line 65557
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65558
    .line 65559
    const/16 v3, 0x17

    .line 65560
    .line 65561
    if-ge v2, v3, :cond_1

    .line 65562
    .line 65563
    return-object v0

    .line 65564
    :cond_1
    :try_start_0
    invoke-static {}, Lhn7/a;->b()Landroid/content/Context;

    .line 65565
    .line 65566
    .line 65567
    move-result-object v2

    .line 65568
    const-string v3, "connectivity"

    .line 65569
    .line 65570
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 65571
    .line 65572
    .line 65573
    move-result-object v2

    .line 65574
    check-cast v2, Landroid/net/ConnectivityManager;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 65575
    .line 65576
    :try_start_1
    invoke-virtual {v2}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 65577
    .line 65578
    .line 65579
    move-result-object v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 65580
    goto :goto_0

    .line 65581
    :catch_0
    nop

    .line 65582
    goto :goto_0

    .line 65583
    :catch_1
    move-object v2, v1

    .line 65584
    :goto_0
    if-nez v1, :cond_2

    .line 65585
    .line 65586
    return-object v0

    .line 65587
    :cond_2
    invoke-virtual {v2, v1}, Landroid/net/ConnectivityManager;->getLinkProperties(Landroid/net/Network;)Landroid/net/LinkProperties;

    .line 65588
    .line 65589
    .line 65590
    move-result-object v1

    .line 65591
    if-nez v1, :cond_3

    .line 65592
    .line 65593
    return-object v0

    .line 65594
    :cond_3
    invoke-virtual {v1}, Landroid/net/LinkProperties;->getDnsServers()Ljava/util/List;

    .line 65595
    .line 65596
    .line 65597
    move-result-object v1

    .line 65598
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 65599
    .line 65600
    .line 65601
    move-result-object v1

    .line 65602
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 65603
    .line 65604
    .line 65605
    move-result v2

    .line 65606
    if-eqz v2, :cond_4

    .line 65607
    .line 65608
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65609
    .line 65610
    .line 65611
    move-result-object v2

    .line 65612
    check-cast v2, Ljava/net/InetAddress;

    .line 65613
    .line 65614
    invoke-virtual {v2}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 65615
    .line 65616
    .line 65617
    move-result-object v2

    .line 65618
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65619
    .line 65620
    .line 65621
    goto :goto_1

    .line 65622
    :cond_4
    return-object v0
.end method

.method public static b()Ljava/lang/String;
    .locals 11

    .line 65536
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 65537
    .line 65538
    const-class v1, Lrn7/g;

    .line 65539
    .line 65540
    const/4 v2, 0x0

    .line 65541
    const-string v3, "1"

    .line 65542
    .line 65543
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65544
    .line 65545
    .line 65546
    move-result-object v3

    .line 65547
    if-eq v3, v0, :cond_0

    .line 65548
    .line 65549
    check-cast v3, Ljava/lang/String;

    .line 65550
    .line 65551
    return-object v3

    .line 65552
    :cond_0
    const-string v3, "2"

    .line 65553
    .line 65554
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65555
    .line 65556
    .line 65557
    move-result-object v3

    .line 65558
    const/4 v4, 0x1

    .line 65559
    const/4 v5, 0x0

    .line 65560
    if-eq v3, v0, :cond_1

    .line 65561
    .line 65562
    check-cast v3, Ljava/util/List;

    .line 65563
    .line 65564
    goto :goto_4

    .line 65565
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    .line 65566
    .line 65567
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 65568
    .line 65569
    .line 65570
    :try_start_0
    const-string v6, "android.os.SystemProperties"

    .line 65571
    .line 65572
    invoke-static {v6}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 65573
    .line 65574
    .line 65575
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 65576
    goto :goto_0

    .line 65577
    :catch_0
    move-object v6, v2

    .line 65578
    :goto_0
    if-nez v6, :cond_2

    .line 65579
    .line 65580
    goto :goto_4

    .line 65581
    :cond_2
    new-array v7, v4, [Ljava/lang/Class;

    .line 65582
    .line 65583
    const-class v8, Ljava/lang/String;

    .line 65584
    .line 65585
    aput-object v8, v7, v5

    .line 65586
    .line 65587
    const-string v8, "get"

    .line 65588
    .line 65589
    invoke-static {v6, v8, v7}, Lcom/kwai/chat/kwailink/net/b;->a(Ljava/lang/Class;Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 65590
    .line 65591
    .line 65592
    move-result-object v6

    .line 65593
    if-nez v6, :cond_3

    .line 65594
    .line 65595
    goto :goto_4

    .line 65596
    :cond_3
    const-string v7, "net.dns1"

    .line 65597
    .line 65598
    const-string v8, "net.dns2"

    .line 65599
    .line 65600
    const-string v9, "net.dns3"

    .line 65601
    .line 65602
    const-string v10, "net.dns4"

    .line 65603
    .line 65604
    filled-new-array {v7, v8, v9, v10}, [Ljava/lang/String;

    .line 65605
    .line 65606
    .line 65607
    move-result-object v7

    .line 65608
    const/4 v8, 0x0

    .line 65609
    :goto_1
    const/4 v9, 0x4

    .line 65610
    if-ge v8, v9, :cond_7

    .line 65611
    .line 65612
    aget-object v9, v7, v8

    .line 65613
    .line 65614
    :try_start_1
    new-array v10, v4, [Ljava/lang/Object;

    .line 65615
    .line 65616
    aput-object v9, v10, v5

    .line 65617
    .line 65618
    invoke-virtual {v6, v2, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 65619
    .line 65620
    .line 65621
    move-result-object v9

    .line 65622
    check-cast v9, Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 65623
    .line 65624
    goto :goto_2

    .line 65625
    :catch_1
    move-object v9, v2

    .line 65626
    :goto_2
    invoke-static {v9}, Lrn7/g;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 65627
    .line 65628
    .line 65629
    move-result-object v9

    .line 65630
    if-eqz v9, :cond_6

    .line 65631
    .line 65632
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 65633
    .line 65634
    .line 65635
    move-result v10

    .line 65636
    if-eqz v10, :cond_4

    .line 65637
    .line 65638
    goto :goto_3

    .line 65639
    :cond_4
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 65640
    .line 65641
    .line 65642
    move-result v10

    .line 65643
    if-eqz v10, :cond_5

    .line 65644
    .line 65645
    goto :goto_3

    .line 65646
    :cond_5
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65647
    .line 65648
    .line 65649
    :cond_6
    :goto_3
    add-int/lit8 v8, v8, 0x1

    .line 65650
    .line 65651
    goto :goto_1

    .line 65652
    :cond_7
    :goto_4
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 65653
    .line 65654
    .line 65655
    move-result v6

    .line 65656
    if-nez v6, :cond_8

    .line 65657
    .line 65658
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65659
    .line 65660
    .line 65661
    move-result-object v0

    .line 65662
    check-cast v0, Ljava/lang/String;

    .line 65663
    .line 65664
    return-object v0

    .line 65665
    :cond_8
    const-string v3, "4"

    .line 65666
    .line 65667
    invoke-static {v2, v1, v3}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65668
    .line 65669
    .line 65670
    move-result-object v1

    .line 65671
    if-eq v1, v0, :cond_9

    .line 65672
    .line 65673
    check-cast v1, Ljava/util/List;

    .line 65674
    .line 65675
    goto/16 :goto_8

    .line 65676
    .line 65677
    :cond_9
    new-instance v1, Ljava/util/ArrayList;

    .line 65678
    .line 65679
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 65680
    .line 65681
    .line 65682
    :try_start_2
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 65683
    .line 65684
    .line 65685
    move-result-object v0

    .line 65686
    const-string v3, "getprop"

    .line 65687
    .line 65688
    invoke-static {v0, v3}, Lyd9/a;->a(Ljava/lang/Runtime;Ljava/lang/String;)Ljava/lang/Process;

    .line 65689
    .line 65690
    .line 65691
    move-result-object v2

    .line 65692
    new-instance v0, Ljava/io/BufferedReader;

    .line 65693
    .line 65694
    new-instance v3, Ljava/io/InputStreamReader;

    .line 65695
    .line 65696
    invoke-virtual {v2}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 65697
    .line 65698
    .line 65699
    move-result-object v6

    .line 65700
    invoke-direct {v3, v6}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;)V

    .line 65701
    .line 65702
    .line 65703
    invoke-direct {v0, v3}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V

    .line 65704
    .line 65705
    .line 65706
    :cond_a
    :goto_5
    invoke-virtual {v0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 65707
    .line 65708
    .line 65709
    move-result-object v3

    .line 65710
    if-nez v3, :cond_b

    .line 65711
    .line 65712
    goto/16 :goto_7

    .line 65713
    .line 65714
    :cond_b
    const-string v6, "]: ["

    .line 65715
    .line 65716
    invoke-virtual {v3, v6}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 65717
    .line 65718
    .line 65719
    move-result v6

    .line 65720
    if-le v6, v4, :cond_a

    .line 65721
    .line 65722
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 65723
    .line 65724
    .line 65725
    move-result v7

    .line 65726
    sub-int/2addr v7, v4

    .line 65727
    add-int/lit8 v8, v6, 0x4

    .line 65728
    .line 65729
    if-gt v7, v8, :cond_c

    .line 65730
    .line 65731
    goto :goto_5

    .line 65732
    :cond_c
    invoke-virtual {v3, v4, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 65733
    .line 65734
    .line 65735
    move-result-object v6

    .line 65736
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 65737
    .line 65738
    .line 65739
    move-result v7

    .line 65740
    sub-int/2addr v7, v4

    .line 65741
    invoke-virtual {v3, v8, v7}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 65742
    .line 65743
    .line 65744
    move-result-object v3

    .line 65745
    const-string v7, ".dns"

    .line 65746
    .line 65747
    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 65748
    .line 65749
    .line 65750
    move-result v7

    .line 65751
    if-nez v7, :cond_d

    .line 65752
    .line 65753
    const-string v7, ".dns1"

    .line 65754
    .line 65755
    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 65756
    .line 65757
    .line 65758
    move-result v7

    .line 65759
    if-nez v7, :cond_d

    .line 65760
    .line 65761
    const-string v7, ".dns2"

    .line 65762
    .line 65763
    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 65764
    .line 65765
    .line 65766
    move-result v7

    .line 65767
    if-nez v7, :cond_d

    .line 65768
    .line 65769
    const-string v7, ".dns3"

    .line 65770
    .line 65771
    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 65772
    .line 65773
    .line 65774
    move-result v7

    .line 65775
    if-nez v7, :cond_d

    .line 65776
    .line 65777
    const-string v7, ".dns4"

    .line 65778
    .line 65779
    invoke-virtual {v6, v7}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 65780
    .line 65781
    .line 65782
    move-result v6

    .line 65783
    if-eqz v6, :cond_a

    .line 65784
    .line 65785
    :cond_d
    invoke-static {v3}, Lrn7/g;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 65786
    .line 65787
    .line 65788
    move-result-object v3

    .line 65789
    if-eqz v3, :cond_a

    .line 65790
    .line 65791
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    .line 65792
    .line 65793
    .line 65794
    move-result v6

    .line 65795
    if-eqz v6, :cond_e

    .line 65796
    .line 65797
    goto :goto_5

    .line 65798
    :cond_e
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 65799
    .line 65800
    .line 65801
    move-result v6

    .line 65802
    if-eqz v6, :cond_f

    .line 65803
    .line 65804
    goto :goto_5

    .line 65805
    :cond_f
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 65806
    .line 65807
    .line 65808
    goto :goto_5

    .line 65809
    :catch_2
    nop

    .line 65810
    goto :goto_6

    .line 65811
    :catchall_0
    move-exception v0

    .line 65812
    if-eqz v2, :cond_10

    .line 65813
    .line 65814
    invoke-virtual {v2}, Ljava/lang/Process;->destroy()V

    .line 65815
    .line 65816
    .line 65817
    :cond_10
    throw v0

    .line 65818
    :goto_6
    if-eqz v2, :cond_11

    .line 65819
    .line 65820
    :goto_7
    invoke-virtual {v2}, Ljava/lang/Process;->destroy()V

    .line 65821
    .line 65822
    .line 65823
    :cond_11
    :goto_8
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 65824
    .line 65825
    .line 65826
    move-result v0

    .line 65827
    if-nez v0, :cond_12

    .line 65828
    .line 65829
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65830
    .line 65831
    .line 65832
    move-result-object v0

    .line 65833
    check-cast v0, Ljava/lang/String;

    .line 65834
    .line 65835
    return-object v0

    .line 65836
    :cond_12
    invoke-static {}, Lrn7/g;->a()Ljava/util/List;

    .line 65837
    .line 65838
    .line 65839
    move-result-object v0

    .line 65840
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 65841
    .line 65842
    .line 65843
    move-result v1

    .line 65844
    if-nez v1, :cond_13

    .line 65845
    .line 65846
    invoke-interface {v0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 65847
    .line 65848
    .line 65849
    move-result-object v0

    .line 65850
    check-cast v0, Ljava/lang/String;

    .line 65851
    .line 65852
    return-object v0

    .line 65853
    :cond_13
    const-string v0, "8.8.8.8"

    .line 65854
    .line 65855
    return-object v0
.end method

.method public static c(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 16908288
    const-class v0, Lrn7/g;

    .line 16908289
    .line 16908290
    const/4 v1, 0x0

    .line 16908291
    const-string v2, "3"

    .line 16908292
    .line 16908293
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 16908294
    .line 16908295
    .line 16908296
    move-result-object v0

    .line 16908297
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 16908298
    .line 16908299
    if-eq v0, v2, :cond_0

    .line 16908300
    .line 16908301
    check-cast v0, Ljava/lang/String;

    .line 16908302
    .line 16908303
    return-object v0

    .line 16908304
    :cond_0
    if-eqz p0, :cond_4

    .line 16908305
    .line 16908306
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 16908307
    .line 16908308
    .line 16908309
    move-result v0

    .line 16908310
    if-eqz v0, :cond_1

    .line 16908311
    .line 16908312
    goto :goto_1

    .line 16908313
    :cond_1
    :try_start_0
    invoke-static {p0}, Ljava/net/InetAddress;->getByName(Ljava/lang/String;)Ljava/net/InetAddress;

    .line 16908314
    .line 16908315
    .line 16908316
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16908317
    goto :goto_0

    .line 16908318
    :catch_0
    move-object p0, v1

    .line 16908319
    :goto_0
    if-nez p0, :cond_2

    .line 16908320
    .line 16908321
    return-object v1

    .line 16908322
    :cond_2
    invoke-virtual {p0}, Ljava/net/InetAddress;->getHostAddress()Ljava/lang/String;

    .line 16908323
    .line 16908324
    .line 16908325
    move-result-object p0

    .line 16908326
    if-eqz p0, :cond_4

    .line 16908327
    .line 16908328
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 16908329
    .line 16908330
    .line 16908331
    move-result v0

    .line 16908332
    if-eqz v0, :cond_3

    .line 16908333
    .line 16908334
    goto :goto_1

    .line 16908335
    :cond_3
    return-object p0

    .line 16908336
    :cond_4
    :goto_1
    return-object v1
.end method
