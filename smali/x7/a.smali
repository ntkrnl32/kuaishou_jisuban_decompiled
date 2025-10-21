.class public final Lx7/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lx7/a$b;,
        Lx7/a$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/net/CookieManager;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/net/CookieManager;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/net/CookieManager;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lx7/a;->a:Ljava/net/CookieManager;

    .line 65542
    .line 65543
    return-void
.end method

.method public static a(Landroid/content/Context;Lx7/a$a;)Lx7/a$b;
    .locals 11

    .line 33685504
    const-string v0, "Keep-Alive"

    .line 33685505
    .line 33685506
    const-string v1, "mspl"

    .line 33685507
    .line 33685508
    const/4 v2, 0x0

    .line 33685509
    if-nez p0, :cond_0

    .line 33685510
    .line 33685511
    return-object v2

    .line 33685512
    :cond_0
    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33685513
    .line 33685514
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685515
    .line 33685516
    .line 33685517
    const-string v4, "conn config: "

    .line 33685518
    .line 33685519
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685520
    .line 33685521
    .line 33685522
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33685523
    .line 33685524
    .line 33685525
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685526
    .line 33685527
    .line 33685528
    move-result-object v3

    .line 33685529
    invoke-static {v1, v3}, Lg8/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685530
    .line 33685531
    .line 33685532
    new-instance v3, Ljava/net/URL;

    .line 33685533
    .line 33685534
    iget-object v4, p1, Lx7/a$a;->a:Ljava/lang/String;

    .line 33685535
    .line 33685536
    invoke-direct {v3, v4}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 33685537
    .line 33685538
    .line 33685539
    invoke-static {p0}, Lx7/a;->b(Landroid/content/Context;)Ljava/net/Proxy;

    .line 33685540
    .line 33685541
    .line 33685542
    move-result-object p0

    .line 33685543
    new-instance v4, Ljava/lang/StringBuilder;

    .line 33685544
    .line 33685545
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 33685546
    .line 33685547
    .line 33685548
    const-string v5, "conn proxy: "

    .line 33685549
    .line 33685550
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33685551
    .line 33685552
    .line 33685553
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 33685554
    .line 33685555
    .line 33685556
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33685557
    .line 33685558
    .line 33685559
    move-result-object v4

    .line 33685560
    invoke-static {v1, v4}, Lg8/d;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685561
    .line 33685562
    .line 33685563
    if-eqz p0, :cond_1

    .line 33685564
    .line 33685565
    invoke-virtual {v3, p0}, Ljava/net/URL;->openConnection(Ljava/net/Proxy;)Ljava/net/URLConnection;

    .line 33685566
    .line 33685567
    .line 33685568
    move-result-object p0

    .line 33685569
    check-cast p0, Ljava/net/HttpURLConnection;

    .line 33685570
    .line 33685571
    goto :goto_0

    .line 33685572
    :cond_1
    invoke-virtual {v3}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 33685573
    .line 33685574
    .line 33685575
    move-result-object p0

    .line 33685576
    check-cast p0, Ljava/net/HttpURLConnection;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 33685577
    .line 33685578
    :goto_0
    :try_start_1
    const-string v1, "http.keepAlive"

    .line 33685579
    .line 33685580
    const-string v4, "false"

    .line 33685581
    .line 33685582
    invoke-static {v1, v4}, Ljava/lang/System;->setProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33685583
    .line 33685584
    .line 33685585
    instance-of v1, p0, Ljavax/net/ssl/HttpsURLConnection;

    .line 33685586
    .line 33685587
    if-eqz v1, :cond_2

    .line 33685588
    .line 33685589
    move-object v1, p0

    .line 33685590
    check-cast v1, Ljavax/net/ssl/HttpsURLConnection;

    .line 33685591
    .line 33685592
    :cond_2
    sget-object v1, Lx7/a;->a:Ljava/net/CookieManager;

    .line 33685593
    .line 33685594
    invoke-virtual {v1}, Ljava/net/CookieManager;->getCookieStore()Ljava/net/CookieStore;

    .line 33685595
    .line 33685596
    .line 33685597
    move-result-object v4

    .line 33685598
    invoke-interface {v4}, Ljava/net/CookieStore;->getCookies()Ljava/util/List;

    .line 33685599
    .line 33685600
    .line 33685601
    move-result-object v4

    .line 33685602
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 33685603
    .line 33685604
    .line 33685605
    move-result v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 33685606
    if-lez v4, :cond_3

    .line 33685607
    .line 33685608
    const-string v4, "Cookie"

    .line 33685609
    .line 33685610
    const-string v5, ";"

    .line 33685611
    .line 33685612
    :try_start_2
    invoke-virtual {v1}, Ljava/net/CookieManager;->getCookieStore()Ljava/net/CookieStore;

    .line 33685613
    .line 33685614
    .line 33685615
    move-result-object v1

    .line 33685616
    invoke-interface {v1}, Ljava/net/CookieStore;->getCookies()Ljava/util/List;

    .line 33685617
    .line 33685618
    .line 33685619
    move-result-object v1

    .line 33685620
    invoke-static {v5, v1}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 33685621
    .line 33685622
    .line 33685623
    move-result-object v1

    .line 33685624
    invoke-virtual {p0, v4, v1}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685625
    .line 33685626
    .line 33685627
    :cond_3
    const/16 v1, 0x4e20

    .line 33685628
    .line 33685629
    invoke-virtual {p0, v1}, Ljava/net/HttpURLConnection;->setConnectTimeout(I)V

    .line 33685630
    .line 33685631
    .line 33685632
    const/16 v1, 0x7530

    .line 33685633
    .line 33685634
    invoke-virtual {p0, v1}, Ljava/net/HttpURLConnection;->setReadTimeout(I)V

    .line 33685635
    .line 33685636
    .line 33685637
    const/4 v1, 0x1

    .line 33685638
    invoke-virtual {p0, v1}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 33685639
    .line 33685640
    .line 33685641
    const-string v4, "User-Agent"

    .line 33685642
    .line 33685643
    const-string v5, "msp"

    .line 33685644
    .line 33685645
    invoke-virtual {p0, v4, v5}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685646
    .line 33685647
    .line 33685648
    iget-object v4, p1, Lx7/a$a;->b:[B
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 33685649
    .line 33685650
    const-string v5, "POST"

    .line 33685651
    .line 33685652
    if-eqz v4, :cond_4

    .line 33685653
    .line 33685654
    :try_start_3
    array-length v4, v4

    .line 33685655
    if-lez v4, :cond_4

    .line 33685656
    .line 33685657
    invoke-virtual {p0, v5}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 33685658
    .line 33685659
    .line 33685660
    const-string v4, "Content-Type"

    .line 33685661
    .line 33685662
    const-string v6, "application/octet-stream;binary/octet-stream"

    .line 33685663
    .line 33685664
    invoke-virtual {p0, v4, v6}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685665
    .line 33685666
    .line 33685667
    const-string v4, "Accept-Charset"

    .line 33685668
    .line 33685669
    const-string v6, "UTF-8"

    .line 33685670
    .line 33685671
    invoke-virtual {p0, v4, v6}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685672
    .line 33685673
    .line 33685674
    const-string v4, "Connection"

    .line 33685675
    .line 33685676
    invoke-virtual {p0, v4, v0}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685677
    .line 33685678
    .line 33685679
    const-string v4, "timeout=180, max=100"

    .line 33685680
    .line 33685681
    invoke-virtual {p0, v0, v4}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685682
    .line 33685683
    .line 33685684
    goto :goto_1

    .line 33685685
    :cond_4
    const-string v0, "GET"

    .line 33685686
    .line 33685687
    invoke-virtual {p0, v0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 33685688
    .line 33685689
    .line 33685690
    :goto_1
    iget-object v0, p1, Lx7/a$a;->c:Ljava/util/Map;

    .line 33685691
    .line 33685692
    if-eqz v0, :cond_6

    .line 33685693
    .line 33685694
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 33685695
    .line 33685696
    .line 33685697
    move-result-object v0

    .line 33685698
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 33685699
    .line 33685700
    .line 33685701
    move-result-object v0

    .line 33685702
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 33685703
    .line 33685704
    .line 33685705
    move-result v4

    .line 33685706
    if-eqz v4, :cond_6

    .line 33685707
    .line 33685708
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685709
    .line 33685710
    .line 33685711
    move-result-object v4

    .line 33685712
    check-cast v4, Ljava/util/Map$Entry;

    .line 33685713
    .line 33685714
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 33685715
    .line 33685716
    .line 33685717
    move-result-object v6

    .line 33685718
    if-nez v6, :cond_5

    .line 33685719
    .line 33685720
    goto :goto_2

    .line 33685721
    :cond_5
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 33685722
    .line 33685723
    .line 33685724
    move-result-object v6

    .line 33685725
    check-cast v6, Ljava/lang/String;

    .line 33685726
    .line 33685727
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 33685728
    .line 33685729
    .line 33685730
    move-result-object v4

    .line 33685731
    check-cast v4, Ljava/lang/String;

    .line 33685732
    .line 33685733
    invoke-virtual {p0, v6, v4}, Ljava/net/HttpURLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 33685734
    .line 33685735
    .line 33685736
    goto :goto_2

    .line 33685737
    :cond_6
    invoke-virtual {p0, v1}, Ljava/net/HttpURLConnection;->setDoInput(Z)V

    .line 33685738
    .line 33685739
    .line 33685740
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getRequestMethod()Ljava/lang/String;

    .line 33685741
    .line 33685742
    .line 33685743
    move-result-object v0

    .line 33685744
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685745
    .line 33685746
    .line 33685747
    move-result v0

    .line 33685748
    if-eqz v0, :cond_7

    .line 33685749
    .line 33685750
    invoke-virtual {p0, v1}, Ljava/net/HttpURLConnection;->setDoOutput(Z)V

    .line 33685751
    .line 33685752
    .line 33685753
    :cond_7
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getRequestMethod()Ljava/lang/String;

    .line 33685754
    .line 33685755
    .line 33685756
    move-result-object v0

    .line 33685757
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 33685758
    .line 33685759
    .line 33685760
    move-result v0

    .line 33685761
    if-eqz v0, :cond_8

    .line 33685762
    .line 33685763
    new-instance v0, Ljava/io/BufferedOutputStream;

    .line 33685764
    .line 33685765
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 33685766
    .line 33685767
    .line 33685768
    move-result-object v1

    .line 33685769
    invoke-direct {v0, v1}, Ljava/io/BufferedOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_5

    .line 33685770
    .line 33685771
    .line 33685772
    :try_start_4
    iget-object p1, p1, Lx7/a$a;->b:[B

    .line 33685773
    .line 33685774
    invoke-virtual {v0, p1}, Ljava/io/OutputStream;->write([B)V

    .line 33685775
    .line 33685776
    .line 33685777
    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    .line 33685778
    .line 33685779
    .line 33685780
    goto :goto_3

    .line 33685781
    :cond_8
    move-object v0, v2

    .line 33685782
    :goto_3
    new-instance p1, Ljava/io/BufferedInputStream;

    .line 33685783
    .line 33685784
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getInputStream()Ljava/io/InputStream;

    .line 33685785
    .line 33685786
    .line 33685787
    move-result-object v1

    .line 33685788
    invoke-direct {p1, v1}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 33685789
    .line 33685790
    .line 33685791
    :try_start_5
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    .line 33685792
    .line 33685793
    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 33685794
    .line 33685795
    .line 33685796
    const/16 v4, 0x400

    .line 33685797
    .line 33685798
    new-array v5, v4, [B

    .line 33685799
    .line 33685800
    :goto_4
    const/4 v6, 0x0

    .line 33685801
    invoke-virtual {p1, v5, v6, v4}, Ljava/io/InputStream;->read([BII)I

    .line 33685802
    .line 33685803
    .line 33685804
    move-result v7

    .line 33685805
    const/4 v8, -0x1

    .line 33685806
    if-eq v7, v8, :cond_9

    .line 33685807
    .line 33685808
    invoke-virtual {v1, v5, v6, v7}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 33685809
    .line 33685810
    .line 33685811
    goto :goto_4

    .line 33685812
    :cond_9
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->flush()V

    .line 33685813
    .line 33685814
    .line 33685815
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 33685816
    .line 33685817
    .line 33685818
    move-result-object v1

    .line 33685819
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getHeaderFields()Ljava/util/Map;

    .line 33685820
    .line 33685821
    .line 33685822
    move-result-object v4

    .line 33685823
    if-eqz v4, :cond_a

    .line 33685824
    .line 33685825
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685826
    .line 33685827
    .line 33685828
    move-result-object v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 33685829
    if-eqz v5, :cond_a

    .line 33685830
    .line 33685831
    const-string v5, ","

    .line 33685832
    .line 33685833
    :try_start_6
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685834
    .line 33685835
    .line 33685836
    move-result-object v7

    .line 33685837
    check-cast v7, Ljava/lang/Iterable;

    .line 33685838
    .line 33685839
    invoke-static {v5, v7}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 33685840
    .line 33685841
    .line 33685842
    move-result-object v5

    .line 33685843
    goto :goto_5

    .line 33685844
    :cond_a
    move-object v5, v2

    .line 33685845
    :goto_5
    const-string v7, "Set-Cookie"

    .line 33685846
    .line 33685847
    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33685848
    .line 33685849
    .line 33685850
    move-result-object v7

    .line 33685851
    check-cast v7, Ljava/util/List;

    .line 33685852
    .line 33685853
    if-eqz v7, :cond_d

    .line 33685854
    .line 33685855
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33685856
    .line 33685857
    .line 33685858
    move-result-object v7

    .line 33685859
    :cond_b
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 33685860
    .line 33685861
    .line 33685862
    move-result v8

    .line 33685863
    if-eqz v8, :cond_d

    .line 33685864
    .line 33685865
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33685866
    .line 33685867
    .line 33685868
    move-result-object v8

    .line 33685869
    check-cast v8, Ljava/lang/String;

    .line 33685870
    .line 33685871
    invoke-static {v8}, Ljava/net/HttpCookie;->parse(Ljava/lang/String;)Ljava/util/List;

    .line 33685872
    .line 33685873
    .line 33685874
    move-result-object v8

    .line 33685875
    if-eqz v8, :cond_b

    .line 33685876
    .line 33685877
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 33685878
    .line 33685879
    .line 33685880
    move-result v9

    .line 33685881
    if-eqz v9, :cond_c

    .line 33685882
    .line 33685883
    goto :goto_6

    .line 33685884
    :cond_c
    sget-object v9, Lx7/a;->a:Ljava/net/CookieManager;

    .line 33685885
    .line 33685886
    invoke-virtual {v9}, Ljava/net/CookieManager;->getCookieStore()Ljava/net/CookieStore;

    .line 33685887
    .line 33685888
    .line 33685889
    move-result-object v9

    .line 33685890
    invoke-virtual {v3}, Ljava/net/URL;->toURI()Ljava/net/URI;

    .line 33685891
    .line 33685892
    .line 33685893
    move-result-object v10

    .line 33685894
    invoke-interface {v8, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 33685895
    .line 33685896
    .line 33685897
    move-result-object v8

    .line 33685898
    check-cast v8, Ljava/net/HttpCookie;

    .line 33685899
    .line 33685900
    invoke-interface {v9, v10, v8}, Ljava/net/CookieStore;->add(Ljava/net/URI;Ljava/net/HttpCookie;)V

    .line 33685901
    .line 33685902
    .line 33685903
    goto :goto_6

    .line 33685904
    :cond_d
    new-instance v3, Lx7/a$b;

    .line 33685905
    .line 33685906
    invoke-direct {v3, v4, v5, v1}, Lx7/a$b;-><init>(Ljava/util/Map;Ljava/lang/String;[B)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 33685907
    .line 33685908
    .line 33685909
    :try_start_7
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 33685910
    .line 33685911
    .line 33685912
    :catchall_0
    :try_start_8
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    .line 33685913
    .line 33685914
    .line 33685915
    goto :goto_7

    .line 33685916
    :catchall_1
    nop

    .line 33685917
    :goto_7
    if-eqz v0, :cond_e

    .line 33685918
    .line 33685919
    :try_start_9
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 33685920
    .line 33685921
    .line 33685922
    :catchall_2
    :cond_e
    return-object v3

    .line 33685923
    :catchall_3
    move-exception v1

    .line 33685924
    goto :goto_9

    .line 33685925
    :catchall_4
    move-exception p1

    .line 33685926
    move-object v1, p1

    .line 33685927
    move-object p1, v2

    .line 33685928
    goto :goto_9

    .line 33685929
    :catchall_5
    move-exception p1

    .line 33685930
    move-object v1, p1

    .line 33685931
    goto :goto_8

    .line 33685932
    :catchall_6
    move-exception p0

    .line 33685933
    move-object v1, p0

    .line 33685934
    move-object p0, v2

    .line 33685935
    :goto_8
    move-object p1, v2

    .line 33685936
    move-object v0, p1

    .line 33685937
    :goto_9
    :try_start_a
    invoke-static {v1}, Lg8/d;->d(Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_a

    .line 33685938
    .line 33685939
    .line 33685940
    if-eqz p0, :cond_f

    .line 33685941
    .line 33685942
    :try_start_b
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 33685943
    .line 33685944
    .line 33685945
    goto :goto_a

    .line 33685946
    :catchall_7
    nop

    .line 33685947
    :cond_f
    :goto_a
    if-eqz p1, :cond_10

    .line 33685948
    .line 33685949
    :try_start_c
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 33685950
    .line 33685951
    .line 33685952
    goto :goto_b

    .line 33685953
    :catchall_8
    nop

    .line 33685954
    :cond_10
    :goto_b
    if-eqz v0, :cond_11

    .line 33685955
    .line 33685956
    :try_start_d
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_9

    .line 33685957
    .line 33685958
    .line 33685959
    :catchall_9
    :cond_11
    return-object v2

    .line 33685960
    :catchall_a
    move-exception v1

    .line 33685961
    if-eqz p0, :cond_12

    .line 33685962
    .line 33685963
    :try_start_e
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_b

    .line 33685964
    .line 33685965
    .line 33685966
    goto :goto_c

    .line 33685967
    :catchall_b
    nop

    .line 33685968
    :cond_12
    :goto_c
    if-eqz p1, :cond_13

    .line 33685969
    .line 33685970
    :try_start_f
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_c

    .line 33685971
    .line 33685972
    .line 33685973
    goto :goto_d

    .line 33685974
    :catchall_c
    nop

    .line 33685975
    :cond_13
    :goto_d
    if-eqz v0, :cond_14

    .line 33685976
    .line 33685977
    :try_start_10
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_d

    .line 33685978
    .line 33685979
    .line 33685980
    :catchall_d
    :cond_14
    throw v1
.end method

.method public static b(Landroid/content/Context;)Ljava/net/Proxy;
    .locals 5

    .line 21889024
    const/4 v0, 0x0

    .line 21889025
    :try_start_0
    invoke-static {v0, p0}, Lh8/b;->a(Le8/a;Landroid/content/Context;)Landroid/net/NetworkInfo;

    .line 21889026
    .line 21889027
    .line 21889028
    move-result-object p0

    .line 21889029
    if-eqz p0, :cond_1

    .line 21889030
    .line 21889031
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isAvailable()Z

    .line 21889032
    .line 21889033
    .line 21889034
    move-result v1

    .line 21889035
    if-eqz v1, :cond_1

    .line 21889036
    .line 21889037
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getType()I

    .line 21889038
    .line 21889039
    .line 21889040
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21889041
    const/4 v2, 0x1

    .line 21889042
    if-ne v1, v2, :cond_0

    .line 21889043
    .line 21889044
    const-string p0, "wifi"

    .line 21889045
    .line 21889046
    goto :goto_0

    .line 21889047
    :cond_0
    :try_start_1
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getExtraInfo()Ljava/lang/String;

    .line 21889048
    .line 21889049
    .line 21889050
    move-result-object p0

    .line 21889051
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 21889052
    .line 21889053
    .line 21889054
    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 21889055
    goto :goto_0

    .line 21889056
    :catch_0
    :cond_1
    const-string p0, "none"

    .line 21889057
    .line 21889058
    :goto_0
    if-eqz p0, :cond_2

    .line 21889059
    .line 21889060
    const-string v1, "wap"

    .line 21889061
    .line 21889062
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 21889063
    .line 21889064
    .line 21889065
    move-result p0

    .line 21889066
    if-nez p0, :cond_2

    .line 21889067
    .line 21889068
    return-object v0

    .line 21889069
    :cond_2
    :try_start_2
    const-string p0, "https.proxyHost"

    .line 21889070
    .line 21889071
    invoke-static {p0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 21889072
    .line 21889073
    .line 21889074
    move-result-object p0

    .line 21889075
    const-string v1, "https.proxyPort"

    .line 21889076
    .line 21889077
    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 21889078
    .line 21889079
    .line 21889080
    move-result-object v1

    .line 21889081
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 21889082
    .line 21889083
    .line 21889084
    move-result v2

    .line 21889085
    if-nez v2, :cond_3

    .line 21889086
    .line 21889087
    new-instance v2, Ljava/net/Proxy;

    .line 21889088
    .line 21889089
    sget-object v3, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 21889090
    .line 21889091
    new-instance v4, Ljava/net/InetSocketAddress;

    .line 21889092
    .line 21889093
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 21889094
    .line 21889095
    .line 21889096
    move-result v1

    .line 21889097
    invoke-direct {v4, p0, v1}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 21889098
    .line 21889099
    .line 21889100
    invoke-direct {v2, v3, v4}, Ljava/net/Proxy;-><init>(Ljava/net/Proxy$Type;Ljava/net/SocketAddress;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 21889101
    .line 21889102
    .line 21889103
    move-object v0, v2

    .line 21889104
    :catchall_0
    :cond_3
    return-object v0
.end method
