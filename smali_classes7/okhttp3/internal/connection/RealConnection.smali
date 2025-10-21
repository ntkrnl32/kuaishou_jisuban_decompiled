.class public final Lokhttp3/internal/connection/RealConnection;
.super Lokhttp3/internal/http2/Http2Connection$Listener;
.source "kSourceFile"

# interfaces
.implements Lokhttp3/Connection;


# instance fields
.field public allocationLimit:I

.field public final allocations:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/ref/Reference<",
            "Lokhttp3/internal/connection/StreamAllocation;",
            ">;>;"
        }
    .end annotation
.end field

.field public final connectionPool:Lokhttp3/ConnectionPool;

.field public handshake:Lokhttp3/Handshake;

.field public http2Connection:Lokhttp3/internal/http2/Http2Connection;

.field public idleAtNanos:J

.field public noNewStreams:Z

.field public protocol:Lokhttp3/Protocol;

.field public rawSocket:Ljava/net/Socket;

.field public final route:Lokhttp3/Route;

.field public sink:Lokio/c;

.field public socket:Ljava/net/Socket;

.field public source:Lokio/d;

.field public successCount:I


# direct methods
.method public constructor <init>(Lokhttp3/ConnectionPool;Lokhttp3/Route;)V
    .locals 2

    .line 34537472
    invoke-direct {p0}, Lokhttp3/internal/http2/Http2Connection$Listener;-><init>()V

    .line 34537473
    .line 34537474
    .line 34537475
    const/4 v0, 0x1

    .line 34537476
    iput v0, p0, Lokhttp3/internal/connection/RealConnection;->allocationLimit:I

    .line 34537477
    .line 34537478
    new-instance v0, Ljava/util/ArrayList;

    .line 34537479
    .line 34537480
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 34537481
    .line 34537482
    .line 34537483
    iput-object v0, p0, Lokhttp3/internal/connection/RealConnection;->allocations:Ljava/util/List;

    .line 34537484
    .line 34537485
    const-wide v0, 0x7fffffffffffffffL

    .line 34537486
    .line 34537487
    .line 34537488
    .line 34537489
    .line 34537490
    iput-wide v0, p0, Lokhttp3/internal/connection/RealConnection;->idleAtNanos:J

    .line 34537491
    .line 34537492
    iput-object p1, p0, Lokhttp3/internal/connection/RealConnection;->connectionPool:Lokhttp3/ConnectionPool;

    .line 34537493
    .line 34537494
    iput-object p2, p0, Lokhttp3/internal/connection/RealConnection;->route:Lokhttp3/Route;

    .line 34537495
    .line 34537496
    return-void
.end method

.method public static testConnection(Lokhttp3/ConnectionPool;Lokhttp3/Route;Ljava/net/Socket;J)Lokhttp3/internal/connection/RealConnection;
    .locals 1

    .line 68157440
    new-instance v0, Lokhttp3/internal/connection/RealConnection;

    .line 68157441
    .line 68157442
    invoke-direct {v0, p0, p1}, Lokhttp3/internal/connection/RealConnection;-><init>(Lokhttp3/ConnectionPool;Lokhttp3/Route;)V

    .line 68157443
    .line 68157444
    .line 68157445
    iput-object p2, v0, Lokhttp3/internal/connection/RealConnection;->socket:Ljava/net/Socket;

    .line 68157446
    .line 68157447
    iput-wide p3, v0, Lokhttp3/internal/connection/RealConnection;->idleAtNanos:J

    .line 68157448
    .line 68157449
    return-object v0
.end method


# virtual methods
.method public cancel()V
    .locals 1

    .line 0
    iget-object v0, p0, Lokhttp3/internal/connection/RealConnection;->rawSocket:Ljava/net/Socket;

    .line 1
    .line 2
    invoke-static {v0}, Lokhttp3/internal/Util;->closeQuietly(Ljava/net/Socket;)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public connect(IIIIZLokhttp3/Call;Lokhttp3/EventListener;)V
    .locals 16

    .line 120127488
    move-object/from16 v7, p0

    .line 120127489
    .line 120127490
    move-object/from16 v8, p6

    .line 120127491
    .line 120127492
    move-object/from16 v9, p7

    .line 120127493
    .line 120127494
    iget-object v0, v7, Lokhttp3/internal/connection/RealConnection;->protocol:Lokhttp3/Protocol;

    .line 120127495
    .line 120127496
    if-nez v0, :cond_b

    .line 120127497
    .line 120127498
    iget-object v0, v7, Lokhttp3/internal/connection/RealConnection;->route:Lokhttp3/Route;

    .line 120127499
    .line 120127500
    invoke-virtual {v0}, Lokhttp3/Route;->address()Lokhttp3/Address;

    .line 120127501
    .line 120127502
    .line 120127503
    move-result-object v0

    .line 120127504
    invoke-virtual {v0}, Lokhttp3/Address;->connectionSpecs()Ljava/util/List;

    .line 120127505
    .line 120127506
    .line 120127507
    move-result-object v0

    .line 120127508
    new-instance v10, Lokhttp3/internal/connection/ConnectionSpecSelector;

    .line 120127509
    .line 120127510
    invoke-direct {v10, v0}, Lokhttp3/internal/connection/ConnectionSpecSelector;-><init>(Ljava/util/List;)V

    .line 120127511
    .line 120127512
    .line 120127513
    iget-object v1, v7, Lokhttp3/internal/connection/RealConnection;->route:Lokhttp3/Route;

    .line 120127514
    .line 120127515
    invoke-virtual {v1}, Lokhttp3/Route;->address()Lokhttp3/Address;

    .line 120127516
    .line 120127517
    .line 120127518
    move-result-object v1

    .line 120127519
    invoke-virtual {v1}, Lokhttp3/Address;->sslSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 120127520
    .line 120127521
    .line 120127522
    move-result-object v1

    .line 120127523
    if-nez v1, :cond_2

    .line 120127524
    .line 120127525
    sget-object v1, Lokhttp3/ConnectionSpec;->CLEARTEXT:Lokhttp3/ConnectionSpec;

    .line 120127526
    .line 120127527
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 120127528
    .line 120127529
    .line 120127530
    move-result v0

    .line 120127531
    if-eqz v0, :cond_1

    .line 120127532
    .line 120127533
    iget-object v0, v7, Lokhttp3/internal/connection/RealConnection;->route:Lokhttp3/Route;

    .line 120127534
    .line 120127535
    invoke-virtual {v0}, Lokhttp3/Route;->address()Lokhttp3/Address;

    .line 120127536
    .line 120127537
    .line 120127538
    move-result-object v0

    .line 120127539
    invoke-virtual {v0}, Lokhttp3/Address;->url()Lokhttp3/HttpUrl;

    .line 120127540
    .line 120127541
    .line 120127542
    move-result-object v0

    .line 120127543
    invoke-virtual {v0}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 120127544
    .line 120127545
    .line 120127546
    move-result-object v0

    .line 120127547
    invoke-static {}, Lokhttp3/internal/platform/Platform;->get()Lokhttp3/internal/platform/Platform;

    .line 120127548
    .line 120127549
    .line 120127550
    move-result-object v1

    .line 120127551
    invoke-virtual {v1, v0}, Lokhttp3/internal/platform/Platform;->isCleartextTrafficPermitted(Ljava/lang/String;)Z

    .line 120127552
    .line 120127553
    .line 120127554
    move-result v1

    .line 120127555
    if-eqz v1, :cond_0

    .line 120127556
    .line 120127557
    goto :goto_0

    .line 120127558
    :cond_0
    new-instance v1, Lokhttp3/internal/connection/RouteException;

    .line 120127559
    .line 120127560
    new-instance v2, Ljava/net/UnknownServiceException;

    .line 120127561
    .line 120127562
    new-instance v3, Ljava/lang/StringBuilder;

    .line 120127563
    .line 120127564
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 120127565
    .line 120127566
    .line 120127567
    const-string v4, "CLEARTEXT communication to "

    .line 120127568
    .line 120127569
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120127570
    .line 120127571
    .line 120127572
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120127573
    .line 120127574
    .line 120127575
    const-string v0, " not permitted by network security policy"

    .line 120127576
    .line 120127577
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 120127578
    .line 120127579
    .line 120127580
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 120127581
    .line 120127582
    .line 120127583
    move-result-object v0

    .line 120127584
    invoke-direct {v2, v0}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 120127585
    .line 120127586
    .line 120127587
    invoke-direct {v1, v2}, Lokhttp3/internal/connection/RouteException;-><init>(Ljava/io/IOException;)V

    .line 120127588
    .line 120127589
    .line 120127590
    throw v1

    .line 120127591
    :cond_1
    new-instance v0, Lokhttp3/internal/connection/RouteException;

    .line 120127592
    .line 120127593
    new-instance v1, Ljava/net/UnknownServiceException;

    .line 120127594
    .line 120127595
    const-string v2, "CLEARTEXT communication not enabled for client"

    .line 120127596
    .line 120127597
    invoke-direct {v1, v2}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 120127598
    .line 120127599
    .line 120127600
    invoke-direct {v0, v1}, Lokhttp3/internal/connection/RouteException;-><init>(Ljava/io/IOException;)V

    .line 120127601
    .line 120127602
    .line 120127603
    throw v0

    .line 120127604
    :cond_2
    iget-object v0, v7, Lokhttp3/internal/connection/RealConnection;->route:Lokhttp3/Route;

    .line 120127605
    .line 120127606
    invoke-virtual {v0}, Lokhttp3/Route;->address()Lokhttp3/Address;

    .line 120127607
    .line 120127608
    .line 120127609
    move-result-object v0

    .line 120127610
    invoke-virtual {v0}, Lokhttp3/Address;->protocols()Ljava/util/List;

    .line 120127611
    .line 120127612
    .line 120127613
    move-result-object v0

    .line 120127614
    sget-object v1, Lokhttp3/Protocol;->H2_PRIOR_KNOWLEDGE:Lokhttp3/Protocol;

    .line 120127615
    .line 120127616
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 120127617
    .line 120127618
    .line 120127619
    move-result v0

    .line 120127620
    if-nez v0, :cond_a

    .line 120127621
    .line 120127622
    :goto_0
    const/4 v11, 0x0

    .line 120127623
    move-object v12, v11

    .line 120127624
    :goto_1
    :try_start_0
    iget-object v0, v7, Lokhttp3/internal/connection/RealConnection;->route:Lokhttp3/Route;

    .line 120127625
    .line 120127626
    invoke-virtual {v0}, Lokhttp3/Route;->requiresTunnel()Z

    .line 120127627
    .line 120127628
    .line 120127629
    move-result v0

    .line 120127630
    if-eqz v0, :cond_4

    .line 120127631
    .line 120127632
    move-object/from16 v1, p0

    .line 120127633
    .line 120127634
    move/from16 v2, p1

    .line 120127635
    .line 120127636
    move/from16 v3, p2

    .line 120127637
    .line 120127638
    move/from16 v4, p3

    .line 120127639
    .line 120127640
    move-object/from16 v5, p6

    .line 120127641
    .line 120127642
    move-object/from16 v6, p7

    .line 120127643
    .line 120127644
    invoke-virtual/range {v1 .. v6}, Lokhttp3/internal/connection/RealConnection;->connectTunnel(IIILokhttp3/Call;Lokhttp3/EventListener;)V

    .line 120127645
    .line 120127646
    .line 120127647
    iget-object v0, v7, Lokhttp3/internal/connection/RealConnection;->rawSocket:Ljava/net/Socket;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    .line 120127648
    .line 120127649
    if-nez v0, :cond_3

    .line 120127650
    .line 120127651
    goto :goto_3

    .line 120127652
    :cond_3
    move/from16 v13, p1

    .line 120127653
    .line 120127654
    move/from16 v14, p2

    .line 120127655
    .line 120127656
    goto :goto_2

    .line 120127657
    :cond_4
    move/from16 v13, p1

    .line 120127658
    .line 120127659
    move/from16 v14, p2

    .line 120127660
    .line 120127661
    :try_start_1
    invoke-virtual {v7, v13, v14, v8, v9}, Lokhttp3/internal/connection/RealConnection;->connectSocket(IILokhttp3/Call;Lokhttp3/EventListener;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 120127662
    .line 120127663
    .line 120127664
    :goto_2
    move/from16 v15, p4

    .line 120127665
    .line 120127666
    :try_start_2
    invoke-virtual {v7, v10, v15, v8, v9}, Lokhttp3/internal/connection/RealConnection;->establishProtocol(Lokhttp3/internal/connection/ConnectionSpecSelector;ILokhttp3/Call;Lokhttp3/EventListener;)V

    .line 120127667
    .line 120127668
    .line 120127669
    iget-object v0, v7, Lokhttp3/internal/connection/RealConnection;->route:Lokhttp3/Route;

    .line 120127670
    .line 120127671
    invoke-virtual {v0}, Lokhttp3/Route;->socketAddress()Ljava/net/InetSocketAddress;

    .line 120127672
    .line 120127673
    .line 120127674
    move-result-object v0

    .line 120127675
    iget-object v1, v7, Lokhttp3/internal/connection/RealConnection;->route:Lokhttp3/Route;

    .line 120127676
    .line 120127677
    invoke-virtual {v1}, Lokhttp3/Route;->proxy()Ljava/net/Proxy;

    .line 120127678
    .line 120127679
    .line 120127680
    move-result-object v1

    .line 120127681
    iget-object v2, v7, Lokhttp3/internal/connection/RealConnection;->protocol:Lokhttp3/Protocol;

    .line 120127682
    .line 120127683
    invoke-virtual {v9, v8, v0, v1, v2}, Lokhttp3/EventListener;->connectEnd(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 120127684
    .line 120127685
    .line 120127686
    :goto_3
    iget-object v0, v7, Lokhttp3/internal/connection/RealConnection;->route:Lokhttp3/Route;

    .line 120127687
    .line 120127688
    invoke-virtual {v0}, Lokhttp3/Route;->requiresTunnel()Z

    .line 120127689
    .line 120127690
    .line 120127691
    move-result v0

    .line 120127692
    if-eqz v0, :cond_6

    .line 120127693
    .line 120127694
    iget-object v0, v7, Lokhttp3/internal/connection/RealConnection;->rawSocket:Ljava/net/Socket;

    .line 120127695
    .line 120127696
    if-eqz v0, :cond_5

    .line 120127697
    .line 120127698
    goto :goto_4

    .line 120127699
    :cond_5
    new-instance v0, Ljava/net/ProtocolException;

    .line 120127700
    .line 120127701
    const-string v1, "Too many tunnel connections attempted: 21"

    .line 120127702
    .line 120127703
    invoke-direct {v0, v1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 120127704
    .line 120127705
    .line 120127706
    new-instance v1, Lokhttp3/internal/connection/RouteException;

    .line 120127707
    .line 120127708
    invoke-direct {v1, v0}, Lokhttp3/internal/connection/RouteException;-><init>(Ljava/io/IOException;)V

    .line 120127709
    .line 120127710
    .line 120127711
    throw v1

    .line 120127712
    :cond_6
    :goto_4
    iget-object v0, v7, Lokhttp3/internal/connection/RealConnection;->http2Connection:Lokhttp3/internal/http2/Http2Connection;

    .line 120127713
    .line 120127714
    if-eqz v0, :cond_7

    .line 120127715
    .line 120127716
    iget-object v1, v7, Lokhttp3/internal/connection/RealConnection;->connectionPool:Lokhttp3/ConnectionPool;

    .line 120127717
    .line 120127718
    monitor-enter v1

    .line 120127719
    :try_start_3
    iget-object v0, v7, Lokhttp3/internal/connection/RealConnection;->http2Connection:Lokhttp3/internal/http2/Http2Connection;

    .line 120127720
    .line 120127721
    invoke-virtual {v0}, Lokhttp3/internal/http2/Http2Connection;->maxConcurrentStreams()I

    .line 120127722
    .line 120127723
    .line 120127724
    move-result v0

    .line 120127725
    iput v0, v7, Lokhttp3/internal/connection/RealConnection;->allocationLimit:I

    .line 120127726
    .line 120127727
    monitor-exit v1

    .line 120127728
    goto :goto_5

    .line 120127729
    :catchall_0
    move-exception v0

    .line 120127730
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 120127731
    throw v0

    .line 120127732
    :cond_7
    :goto_5
    return-void

    .line 120127733
    :catch_0
    move-exception v0

    .line 120127734
    goto :goto_7

    .line 120127735
    :catch_1
    move-exception v0

    .line 120127736
    goto :goto_6

    .line 120127737
    :catch_2
    move-exception v0

    .line 120127738
    move/from16 v13, p1

    .line 120127739
    .line 120127740
    move/from16 v14, p2

    .line 120127741
    .line 120127742
    :goto_6
    move/from16 v15, p4

    .line 120127743
    .line 120127744
    :goto_7
    iget-object v1, v7, Lokhttp3/internal/connection/RealConnection;->socket:Ljava/net/Socket;

    .line 120127745
    .line 120127746
    invoke-static {v1}, Lokhttp3/internal/Util;->closeQuietly(Ljava/net/Socket;)V

    .line 120127747
    .line 120127748
    .line 120127749
    iget-object v1, v7, Lokhttp3/internal/connection/RealConnection;->rawSocket:Ljava/net/Socket;

    .line 120127750
    .line 120127751
    invoke-static {v1}, Lokhttp3/internal/Util;->closeQuietly(Ljava/net/Socket;)V

    .line 120127752
    .line 120127753
    .line 120127754
    iput-object v11, v7, Lokhttp3/internal/connection/RealConnection;->socket:Ljava/net/Socket;

    .line 120127755
    .line 120127756
    iput-object v11, v7, Lokhttp3/internal/connection/RealConnection;->rawSocket:Ljava/net/Socket;

    .line 120127757
    .line 120127758
    iput-object v11, v7, Lokhttp3/internal/connection/RealConnection;->source:Lokio/d;

    .line 120127759
    .line 120127760
    iput-object v11, v7, Lokhttp3/internal/connection/RealConnection;->sink:Lokio/c;

    .line 120127761
    .line 120127762
    iput-object v11, v7, Lokhttp3/internal/connection/RealConnection;->handshake:Lokhttp3/Handshake;

    .line 120127763
    .line 120127764
    iput-object v11, v7, Lokhttp3/internal/connection/RealConnection;->protocol:Lokhttp3/Protocol;

    .line 120127765
    .line 120127766
    iput-object v11, v7, Lokhttp3/internal/connection/RealConnection;->http2Connection:Lokhttp3/internal/http2/Http2Connection;

    .line 120127767
    .line 120127768
    iget-object v1, v7, Lokhttp3/internal/connection/RealConnection;->route:Lokhttp3/Route;

    .line 120127769
    .line 120127770
    invoke-virtual {v1}, Lokhttp3/Route;->socketAddress()Ljava/net/InetSocketAddress;

    .line 120127771
    .line 120127772
    .line 120127773
    move-result-object v3

    .line 120127774
    iget-object v1, v7, Lokhttp3/internal/connection/RealConnection;->route:Lokhttp3/Route;

    .line 120127775
    .line 120127776
    invoke-virtual {v1}, Lokhttp3/Route;->proxy()Ljava/net/Proxy;

    .line 120127777
    .line 120127778
    .line 120127779
    move-result-object v4

    .line 120127780
    const/4 v5, 0x0

    .line 120127781
    move-object/from16 v1, p7

    .line 120127782
    .line 120127783
    move-object/from16 v2, p6

    .line 120127784
    .line 120127785
    move-object v6, v0

    .line 120127786
    invoke-virtual/range {v1 .. v6}, Lokhttp3/EventListener;->connectFailed(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;Ljava/io/IOException;)V

    .line 120127787
    .line 120127788
    .line 120127789
    if-nez v12, :cond_8

    .line 120127790
    .line 120127791
    new-instance v12, Lokhttp3/internal/connection/RouteException;

    .line 120127792
    .line 120127793
    invoke-direct {v12, v0}, Lokhttp3/internal/connection/RouteException;-><init>(Ljava/io/IOException;)V

    .line 120127794
    .line 120127795
    .line 120127796
    goto :goto_8

    .line 120127797
    :cond_8
    invoke-virtual {v12, v0}, Lokhttp3/internal/connection/RouteException;->addConnectException(Ljava/io/IOException;)V

    .line 120127798
    .line 120127799
    .line 120127800
    :goto_8
    if-eqz p5, :cond_9

    .line 120127801
    .line 120127802
    invoke-virtual {v10, v0}, Lokhttp3/internal/connection/ConnectionSpecSelector;->connectionFailed(Ljava/io/IOException;)Z

    .line 120127803
    .line 120127804
    .line 120127805
    move-result v0

    .line 120127806
    if-eqz v0, :cond_9

    .line 120127807
    .line 120127808
    goto/16 :goto_1

    .line 120127809
    .line 120127810
    :cond_9
    throw v12

    .line 120127811
    :cond_a
    new-instance v0, Lokhttp3/internal/connection/RouteException;

    .line 120127812
    .line 120127813
    new-instance v1, Ljava/net/UnknownServiceException;

    .line 120127814
    .line 120127815
    const-string v2, "H2_PRIOR_KNOWLEDGE cannot be used with HTTPS"

    .line 120127816
    .line 120127817
    invoke-direct {v1, v2}, Ljava/net/UnknownServiceException;-><init>(Ljava/lang/String;)V

    .line 120127818
    .line 120127819
    .line 120127820
    invoke-direct {v0, v1}, Lokhttp3/internal/connection/RouteException;-><init>(Ljava/io/IOException;)V

    .line 120127821
    .line 120127822
    .line 120127823
    throw v0

    .line 120127824
    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 120127825
    .line 120127826
    const-string v1, "already connected"

    .line 120127827
    .line 120127828
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 120127829
    .line 120127830
    .line 120127831
    throw v0
.end method

.method public final connectSocket(IILokhttp3/Call;Lokhttp3/EventListener;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 68157440
    iget-object v0, p0, Lokhttp3/internal/connection/RealConnection;->route:Lokhttp3/Route;

    .line 68157441
    .line 68157442
    invoke-virtual {v0}, Lokhttp3/Route;->proxy()Ljava/net/Proxy;

    .line 68157443
    .line 68157444
    .line 68157445
    move-result-object v0

    .line 68157446
    iget-object v1, p0, Lokhttp3/internal/connection/RealConnection;->route:Lokhttp3/Route;

    .line 68157447
    .line 68157448
    invoke-virtual {v1}, Lokhttp3/Route;->address()Lokhttp3/Address;

    .line 68157449
    .line 68157450
    .line 68157451
    move-result-object v1

    .line 68157452
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 68157453
    .line 68157454
    .line 68157455
    move-result-object v2

    .line 68157456
    sget-object v3, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 68157457
    .line 68157458
    if-eq v2, v3, :cond_1

    .line 68157459
    .line 68157460
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 68157461
    .line 68157462
    .line 68157463
    move-result-object v2

    .line 68157464
    sget-object v3, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 68157465
    .line 68157466
    if-ne v2, v3, :cond_0

    .line 68157467
    .line 68157468
    goto :goto_0

    .line 68157469
    :cond_0
    new-instance v1, Ljava/net/Socket;

    .line 68157470
    .line 68157471
    invoke-direct {v1, v0}, Ljava/net/Socket;-><init>(Ljava/net/Proxy;)V

    .line 68157472
    .line 68157473
    .line 68157474
    goto :goto_1

    .line 68157475
    :cond_1
    :goto_0
    invoke-virtual {v1}, Lokhttp3/Address;->socketFactory()Ljavax/net/SocketFactory;

    .line 68157476
    .line 68157477
    .line 68157478
    move-result-object v1

    .line 68157479
    invoke-virtual {v1}, Ljavax/net/SocketFactory;->createSocket()Ljava/net/Socket;

    .line 68157480
    .line 68157481
    .line 68157482
    move-result-object v1

    .line 68157483
    :goto_1
    iput-object v1, p0, Lokhttp3/internal/connection/RealConnection;->rawSocket:Ljava/net/Socket;

    .line 68157484
    .line 68157485
    iget-object v1, p0, Lokhttp3/internal/connection/RealConnection;->route:Lokhttp3/Route;

    .line 68157486
    .line 68157487
    invoke-virtual {v1}, Lokhttp3/Route;->socketAddress()Ljava/net/InetSocketAddress;

    .line 68157488
    .line 68157489
    .line 68157490
    move-result-object v1

    .line 68157491
    invoke-virtual {p4, p3, v1, v0}, Lokhttp3/EventListener;->connectStart(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;)V

    .line 68157492
    .line 68157493
    .line 68157494
    iget-object p3, p0, Lokhttp3/internal/connection/RealConnection;->rawSocket:Ljava/net/Socket;

    .line 68157495
    .line 68157496
    invoke-virtual {p3, p2}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 68157497
    .line 68157498
    .line 68157499
    :try_start_0
    invoke-static {}, Lokhttp3/internal/platform/Platform;->get()Lokhttp3/internal/platform/Platform;

    .line 68157500
    .line 68157501
    .line 68157502
    move-result-object p2

    .line 68157503
    iget-object p3, p0, Lokhttp3/internal/connection/RealConnection;->rawSocket:Ljava/net/Socket;

    .line 68157504
    .line 68157505
    iget-object p4, p0, Lokhttp3/internal/connection/RealConnection;->route:Lokhttp3/Route;

    .line 68157506
    .line 68157507
    invoke-virtual {p4}, Lokhttp3/Route;->socketAddress()Ljava/net/InetSocketAddress;

    .line 68157508
    .line 68157509
    .line 68157510
    move-result-object p4

    .line 68157511
    invoke-virtual {p2, p3, p4, p1}, Lokhttp3/internal/platform/Platform;->connectSocket(Ljava/net/Socket;Ljava/net/InetSocketAddress;I)V
    :try_end_0
    .catch Ljava/net/ConnectException; {:try_start_0 .. :try_end_0} :catch_1

    .line 68157512
    .line 68157513
    .line 68157514
    :try_start_1
    iget-object p1, p0, Lokhttp3/internal/connection/RealConnection;->rawSocket:Ljava/net/Socket;

    .line 68157515
    .line 68157516
    invoke-static {p1}, Lokio/l;->m(Ljava/net/Socket;)Lokio/n;

    .line 68157517
    .line 68157518
    .line 68157519
    move-result-object p1

    .line 68157520
    invoke-static {p1}, Lokio/l;->d(Lokio/n;)Lokio/d;

    .line 68157521
    .line 68157522
    .line 68157523
    move-result-object p1

    .line 68157524
    iput-object p1, p0, Lokhttp3/internal/connection/RealConnection;->source:Lokio/d;

    .line 68157525
    .line 68157526
    iget-object p1, p0, Lokhttp3/internal/connection/RealConnection;->rawSocket:Ljava/net/Socket;

    .line 68157527
    .line 68157528
    invoke-static {p1}, Lokio/l;->i(Ljava/net/Socket;)Lokio/m;

    .line 68157529
    .line 68157530
    .line 68157531
    move-result-object p1

    .line 68157532
    invoke-static {p1}, Lokio/l;->c(Lokio/m;)Lokio/c;

    .line 68157533
    .line 68157534
    .line 68157535
    move-result-object p1

    .line 68157536
    iput-object p1, p0, Lokhttp3/internal/connection/RealConnection;->sink:Lokio/c;
    :try_end_1
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_0

    .line 68157537
    .line 68157538
    goto :goto_2

    .line 68157539
    :catch_0
    move-exception p1

    .line 68157540
    invoke-virtual {p1}, Ljava/lang/NullPointerException;->getMessage()Ljava/lang/String;

    .line 68157541
    .line 68157542
    .line 68157543
    move-result-object p2

    .line 68157544
    const-string p3, "throw with null exception"

    .line 68157545
    .line 68157546
    invoke-virtual {p3, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68157547
    .line 68157548
    .line 68157549
    move-result p2

    .line 68157550
    if-nez p2, :cond_2

    .line 68157551
    .line 68157552
    :goto_2
    return-void

    .line 68157553
    :cond_2
    new-instance p2, Ljava/io/IOException;

    .line 68157554
    .line 68157555
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 68157556
    .line 68157557
    .line 68157558
    throw p2

    .line 68157559
    :catch_1
    move-exception p1

    .line 68157560
    new-instance p2, Ljava/net/ConnectException;

    .line 68157561
    .line 68157562
    new-instance p3, Ljava/lang/StringBuilder;

    .line 68157563
    .line 68157564
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 68157565
    .line 68157566
    .line 68157567
    const-string p4, "Failed to connect to "

    .line 68157568
    .line 68157569
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68157570
    .line 68157571
    .line 68157572
    iget-object p4, p0, Lokhttp3/internal/connection/RealConnection;->route:Lokhttp3/Route;

    .line 68157573
    .line 68157574
    invoke-virtual {p4}, Lokhttp3/Route;->socketAddress()Ljava/net/InetSocketAddress;

    .line 68157575
    .line 68157576
    .line 68157577
    move-result-object p4

    .line 68157578
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 68157579
    .line 68157580
    .line 68157581
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68157582
    .line 68157583
    .line 68157584
    move-result-object p3

    .line 68157585
    invoke-direct {p2, p3}, Ljava/net/ConnectException;-><init>(Ljava/lang/String;)V

    .line 68157586
    .line 68157587
    .line 68157588
    invoke-virtual {p2, p1}, Ljava/net/ConnectException;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 68157589
    .line 68157590
    .line 68157591
    throw p2
.end method

.method public final connectTls(Lokhttp3/internal/connection/ConnectionSpecSelector;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17694720
    iget-object v0, p0, Lokhttp3/internal/connection/RealConnection;->route:Lokhttp3/Route;

    .line 17694721
    .line 17694722
    invoke-virtual {v0}, Lokhttp3/Route;->address()Lokhttp3/Address;

    .line 17694723
    .line 17694724
    .line 17694725
    move-result-object v0

    .line 17694726
    invoke-virtual {v0}, Lokhttp3/Address;->sslSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 17694727
    .line 17694728
    .line 17694729
    move-result-object v1

    .line 17694730
    const/4 v2, 0x0

    .line 17694731
    :try_start_0
    iget-object v3, p0, Lokhttp3/internal/connection/RealConnection;->rawSocket:Ljava/net/Socket;

    .line 17694732
    .line 17694733
    invoke-virtual {v0}, Lokhttp3/Address;->url()Lokhttp3/HttpUrl;

    .line 17694734
    .line 17694735
    .line 17694736
    move-result-object v4

    .line 17694737
    invoke-virtual {v4}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 17694738
    .line 17694739
    .line 17694740
    move-result-object v4

    .line 17694741
    invoke-virtual {v0}, Lokhttp3/Address;->url()Lokhttp3/HttpUrl;

    .line 17694742
    .line 17694743
    .line 17694744
    move-result-object v5

    .line 17694745
    invoke-virtual {v5}, Lokhttp3/HttpUrl;->port()I

    .line 17694746
    .line 17694747
    .line 17694748
    move-result v5

    .line 17694749
    const/4 v6, 0x1

    .line 17694750
    invoke-virtual {v1, v3, v4, v5, v6}, Ljavax/net/ssl/SSLSocketFactory;->createSocket(Ljava/net/Socket;Ljava/lang/String;IZ)Ljava/net/Socket;

    .line 17694751
    .line 17694752
    .line 17694753
    move-result-object v1

    .line 17694754
    check-cast v1, Ljavax/net/ssl/SSLSocket;
    :try_end_0
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 17694755
    .line 17694756
    :try_start_1
    invoke-virtual {p1, v1}, Lokhttp3/internal/connection/ConnectionSpecSelector;->configureSecureSocket(Ljavax/net/ssl/SSLSocket;)Lokhttp3/ConnectionSpec;

    .line 17694757
    .line 17694758
    .line 17694759
    move-result-object p1

    .line 17694760
    invoke-virtual {p1}, Lokhttp3/ConnectionSpec;->supportsTlsExtensions()Z

    .line 17694761
    .line 17694762
    .line 17694763
    move-result v3

    .line 17694764
    if-eqz v3, :cond_0

    .line 17694765
    .line 17694766
    invoke-static {}, Lokhttp3/internal/platform/Platform;->get()Lokhttp3/internal/platform/Platform;

    .line 17694767
    .line 17694768
    .line 17694769
    move-result-object v3

    .line 17694770
    invoke-virtual {v0}, Lokhttp3/Address;->url()Lokhttp3/HttpUrl;

    .line 17694771
    .line 17694772
    .line 17694773
    move-result-object v4

    .line 17694774
    invoke-virtual {v4}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 17694775
    .line 17694776
    .line 17694777
    move-result-object v4

    .line 17694778
    invoke-virtual {v0}, Lokhttp3/Address;->protocols()Ljava/util/List;

    .line 17694779
    .line 17694780
    .line 17694781
    move-result-object v5

    .line 17694782
    invoke-virtual {v3, v1, v4, v5}, Lokhttp3/internal/platform/Platform;->configureTlsExtensions(Ljavax/net/ssl/SSLSocket;Ljava/lang/String;Ljava/util/List;)V

    .line 17694783
    .line 17694784
    .line 17694785
    :cond_0
    invoke-virtual {v1}, Ljavax/net/ssl/SSLSocket;->startHandshake()V

    .line 17694786
    .line 17694787
    .line 17694788
    invoke-virtual {v1}, Ljavax/net/ssl/SSLSocket;->getSession()Ljavax/net/ssl/SSLSession;

    .line 17694789
    .line 17694790
    .line 17694791
    move-result-object v3

    .line 17694792
    invoke-static {v3}, Lokhttp3/Handshake;->get(Ljavax/net/ssl/SSLSession;)Lokhttp3/Handshake;

    .line 17694793
    .line 17694794
    .line 17694795
    move-result-object v4

    .line 17694796
    invoke-virtual {v0}, Lokhttp3/Address;->hostnameVerifier()Ljavax/net/ssl/HostnameVerifier;

    .line 17694797
    .line 17694798
    .line 17694799
    move-result-object v5

    .line 17694800
    invoke-virtual {v0}, Lokhttp3/Address;->url()Lokhttp3/HttpUrl;

    .line 17694801
    .line 17694802
    .line 17694803
    move-result-object v6

    .line 17694804
    invoke-virtual {v6}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 17694805
    .line 17694806
    .line 17694807
    move-result-object v6

    .line 17694808
    invoke-interface {v5, v6, v3}, Ljavax/net/ssl/HostnameVerifier;->verify(Ljava/lang/String;Ljavax/net/ssl/SSLSession;)Z

    .line 17694809
    .line 17694810
    .line 17694811
    move-result v3

    .line 17694812
    if-nez v3, :cond_2

    .line 17694813
    .line 17694814
    invoke-virtual {v4}, Lokhttp3/Handshake;->peerCertificates()Ljava/util/List;

    .line 17694815
    .line 17694816
    .line 17694817
    move-result-object p1

    .line 17694818
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 17694819
    .line 17694820
    .line 17694821
    move-result v2
    :try_end_1
    .catch Ljava/lang/AssertionError; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17694822
    const-string v3, "Hostname "

    .line 17694823
    .line 17694824
    if-nez v2, :cond_1

    .line 17694825
    .line 17694826
    const/4 v2, 0x0

    .line 17694827
    :try_start_2
    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 17694828
    .line 17694829
    .line 17694830
    move-result-object p1

    .line 17694831
    check-cast p1, Ljava/security/cert/X509Certificate;

    .line 17694832
    .line 17694833
    new-instance v2, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 17694834
    .line 17694835
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17694836
    .line 17694837
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694838
    .line 17694839
    .line 17694840
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694841
    .line 17694842
    .line 17694843
    invoke-virtual {v0}, Lokhttp3/Address;->url()Lokhttp3/HttpUrl;

    .line 17694844
    .line 17694845
    .line 17694846
    move-result-object v0

    .line 17694847
    invoke-virtual {v0}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 17694848
    .line 17694849
    .line 17694850
    move-result-object v0

    .line 17694851
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694852
    .line 17694853
    .line 17694854
    const-string v0, " not verified:\n    certificate: "

    .line 17694855
    .line 17694856
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694857
    .line 17694858
    .line 17694859
    invoke-static {p1}, Lokhttp3/CertificatePinner;->pin(Ljava/security/cert/Certificate;)Ljava/lang/String;

    .line 17694860
    .line 17694861
    .line 17694862
    move-result-object v0

    .line 17694863
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694864
    .line 17694865
    .line 17694866
    const-string v0, "\n    DN: "

    .line 17694867
    .line 17694868
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694869
    .line 17694870
    .line 17694871
    invoke-virtual {p1}, Ljava/security/cert/X509Certificate;->getSubjectDN()Ljava/security/Principal;

    .line 17694872
    .line 17694873
    .line 17694874
    move-result-object v0

    .line 17694875
    invoke-interface {v0}, Ljava/security/Principal;->getName()Ljava/lang/String;

    .line 17694876
    .line 17694877
    .line 17694878
    move-result-object v0

    .line 17694879
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694880
    .line 17694881
    .line 17694882
    const-string v0, "\n    subjectAltNames: "

    .line 17694883
    .line 17694884
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694885
    .line 17694886
    .line 17694887
    invoke-static {p1}, Lokhttp3/internal/tls/OkHostnameVerifier;->allSubjectAltNames(Ljava/security/cert/X509Certificate;)Ljava/util/List;

    .line 17694888
    .line 17694889
    .line 17694890
    move-result-object p1

    .line 17694891
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17694892
    .line 17694893
    .line 17694894
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694895
    .line 17694896
    .line 17694897
    move-result-object p1

    .line 17694898
    invoke-direct {v2, p1}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    .line 17694899
    .line 17694900
    .line 17694901
    throw v2

    .line 17694902
    :cond_1
    new-instance p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 17694903
    .line 17694904
    new-instance v2, Ljava/lang/StringBuilder;

    .line 17694905
    .line 17694906
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694907
    .line 17694908
    .line 17694909
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694910
    .line 17694911
    .line 17694912
    invoke-virtual {v0}, Lokhttp3/Address;->url()Lokhttp3/HttpUrl;

    .line 17694913
    .line 17694914
    .line 17694915
    move-result-object v0

    .line 17694916
    invoke-virtual {v0}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 17694917
    .line 17694918
    .line 17694919
    move-result-object v0

    .line 17694920
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694921
    .line 17694922
    .line 17694923
    const-string v0, " not verified (no certificates)"

    .line 17694924
    .line 17694925
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694926
    .line 17694927
    .line 17694928
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694929
    .line 17694930
    .line 17694931
    move-result-object v0

    .line 17694932
    invoke-direct {p1, v0}, Ljavax/net/ssl/SSLPeerUnverifiedException;-><init>(Ljava/lang/String;)V

    .line 17694933
    .line 17694934
    .line 17694935
    throw p1

    .line 17694936
    :cond_2
    invoke-virtual {v0}, Lokhttp3/Address;->certificatePinner()Lokhttp3/CertificatePinner;

    .line 17694937
    .line 17694938
    .line 17694939
    move-result-object v3

    .line 17694940
    invoke-virtual {v0}, Lokhttp3/Address;->url()Lokhttp3/HttpUrl;

    .line 17694941
    .line 17694942
    .line 17694943
    move-result-object v0

    .line 17694944
    invoke-virtual {v0}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 17694945
    .line 17694946
    .line 17694947
    move-result-object v0

    .line 17694948
    invoke-virtual {v4}, Lokhttp3/Handshake;->peerCertificates()Ljava/util/List;

    .line 17694949
    .line 17694950
    .line 17694951
    move-result-object v5

    .line 17694952
    invoke-virtual {v3, v0, v5}, Lokhttp3/CertificatePinner;->check(Ljava/lang/String;Ljava/util/List;)V

    .line 17694953
    .line 17694954
    .line 17694955
    invoke-virtual {p1}, Lokhttp3/ConnectionSpec;->supportsTlsExtensions()Z

    .line 17694956
    .line 17694957
    .line 17694958
    move-result p1

    .line 17694959
    if-eqz p1, :cond_3

    .line 17694960
    .line 17694961
    invoke-static {}, Lokhttp3/internal/platform/Platform;->get()Lokhttp3/internal/platform/Platform;

    .line 17694962
    .line 17694963
    .line 17694964
    move-result-object p1

    .line 17694965
    invoke-virtual {p1, v1}, Lokhttp3/internal/platform/Platform;->getSelectedProtocol(Ljavax/net/ssl/SSLSocket;)Ljava/lang/String;

    .line 17694966
    .line 17694967
    .line 17694968
    move-result-object v2

    .line 17694969
    :cond_3
    iput-object v1, p0, Lokhttp3/internal/connection/RealConnection;->socket:Ljava/net/Socket;

    .line 17694970
    .line 17694971
    invoke-static {v1}, Lokio/l;->m(Ljava/net/Socket;)Lokio/n;

    .line 17694972
    .line 17694973
    .line 17694974
    move-result-object p1

    .line 17694975
    invoke-static {p1}, Lokio/l;->d(Lokio/n;)Lokio/d;

    .line 17694976
    .line 17694977
    .line 17694978
    move-result-object p1

    .line 17694979
    iput-object p1, p0, Lokhttp3/internal/connection/RealConnection;->source:Lokio/d;

    .line 17694980
    .line 17694981
    iget-object p1, p0, Lokhttp3/internal/connection/RealConnection;->socket:Ljava/net/Socket;

    .line 17694982
    .line 17694983
    invoke-static {p1}, Lokio/l;->i(Ljava/net/Socket;)Lokio/m;

    .line 17694984
    .line 17694985
    .line 17694986
    move-result-object p1

    .line 17694987
    invoke-static {p1}, Lokio/l;->c(Lokio/m;)Lokio/c;

    .line 17694988
    .line 17694989
    .line 17694990
    move-result-object p1

    .line 17694991
    iput-object p1, p0, Lokhttp3/internal/connection/RealConnection;->sink:Lokio/c;

    .line 17694992
    .line 17694993
    iput-object v4, p0, Lokhttp3/internal/connection/RealConnection;->handshake:Lokhttp3/Handshake;

    .line 17694994
    .line 17694995
    if-eqz v2, :cond_4

    .line 17694996
    .line 17694997
    invoke-static {v2}, Lokhttp3/Protocol;->get(Ljava/lang/String;)Lokhttp3/Protocol;

    .line 17694998
    .line 17694999
    .line 17695000
    move-result-object p1

    .line 17695001
    goto :goto_0

    .line 17695002
    :cond_4
    sget-object p1, Lokhttp3/Protocol;->HTTP_1_1:Lokhttp3/Protocol;

    .line 17695003
    .line 17695004
    :goto_0
    iput-object p1, p0, Lokhttp3/internal/connection/RealConnection;->protocol:Lokhttp3/Protocol;
    :try_end_2
    .catch Ljava/lang/AssertionError; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 17695005
    .line 17695006
    invoke-static {}, Lokhttp3/internal/platform/Platform;->get()Lokhttp3/internal/platform/Platform;

    .line 17695007
    .line 17695008
    .line 17695009
    move-result-object p1

    .line 17695010
    invoke-virtual {p1, v1}, Lokhttp3/internal/platform/Platform;->afterHandshake(Ljavax/net/ssl/SSLSocket;)V

    .line 17695011
    .line 17695012
    .line 17695013
    return-void

    .line 17695014
    :catchall_0
    move-exception p1

    .line 17695015
    move-object v2, v1

    .line 17695016
    goto :goto_2

    .line 17695017
    :catch_0
    move-exception p1

    .line 17695018
    move-object v2, v1

    .line 17695019
    goto :goto_1

    .line 17695020
    :catchall_1
    move-exception p1

    .line 17695021
    goto :goto_2

    .line 17695022
    :catch_1
    move-exception p1

    .line 17695023
    :goto_1
    :try_start_3
    invoke-static {p1}, Lokhttp3/internal/Util;->isAndroidGetsocknameError(Ljava/lang/AssertionError;)Z

    .line 17695024
    .line 17695025
    .line 17695026
    move-result v0

    .line 17695027
    if-eqz v0, :cond_5

    .line 17695028
    .line 17695029
    new-instance v0, Ljava/io/IOException;

    .line 17695030
    .line 17695031
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 17695032
    .line 17695033
    .line 17695034
    throw v0

    .line 17695035
    :cond_5
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 17695036
    :goto_2
    if-eqz v2, :cond_6

    .line 17695037
    .line 17695038
    invoke-static {}, Lokhttp3/internal/platform/Platform;->get()Lokhttp3/internal/platform/Platform;

    .line 17695039
    .line 17695040
    .line 17695041
    move-result-object v0

    .line 17695042
    invoke-virtual {v0, v2}, Lokhttp3/internal/platform/Platform;->afterHandshake(Ljavax/net/ssl/SSLSocket;)V

    .line 17695043
    .line 17695044
    .line 17695045
    :cond_6
    invoke-static {v2}, Lokhttp3/internal/Util;->closeQuietly(Ljava/net/Socket;)V

    .line 17695046
    .line 17695047
    .line 17695048
    throw p1
.end method

.method public final connectTunnel(IIILokhttp3/Call;Lokhttp3/EventListener;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 84475904
    invoke-virtual {p0}, Lokhttp3/internal/connection/RealConnection;->createTunnelRequest()Lokhttp3/Request;

    .line 84475905
    .line 84475906
    .line 84475907
    move-result-object v0

    .line 84475908
    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 84475909
    .line 84475910
    .line 84475911
    move-result-object v1

    .line 84475912
    const/4 v2, 0x0

    .line 84475913
    :goto_0
    const/16 v3, 0x15

    .line 84475914
    .line 84475915
    if-ge v2, v3, :cond_1

    .line 84475916
    .line 84475917
    invoke-virtual {p0, p1, p2, p4, p5}, Lokhttp3/internal/connection/RealConnection;->connectSocket(IILokhttp3/Call;Lokhttp3/EventListener;)V

    .line 84475918
    .line 84475919
    .line 84475920
    invoke-virtual {p0, p2, p3, v0, v1}, Lokhttp3/internal/connection/RealConnection;->createTunnel(IILokhttp3/Request;Lokhttp3/HttpUrl;)Lokhttp3/Request;

    .line 84475921
    .line 84475922
    .line 84475923
    move-result-object v0

    .line 84475924
    if-nez v0, :cond_0

    .line 84475925
    .line 84475926
    goto :goto_1

    .line 84475927
    :cond_0
    iget-object v3, p0, Lokhttp3/internal/connection/RealConnection;->rawSocket:Ljava/net/Socket;

    .line 84475928
    .line 84475929
    invoke-static {v3}, Lokhttp3/internal/Util;->closeQuietly(Ljava/net/Socket;)V

    .line 84475930
    .line 84475931
    .line 84475932
    const/4 v3, 0x0

    .line 84475933
    iput-object v3, p0, Lokhttp3/internal/connection/RealConnection;->rawSocket:Ljava/net/Socket;

    .line 84475934
    .line 84475935
    iput-object v3, p0, Lokhttp3/internal/connection/RealConnection;->sink:Lokio/c;

    .line 84475936
    .line 84475937
    iput-object v3, p0, Lokhttp3/internal/connection/RealConnection;->source:Lokio/d;

    .line 84475938
    .line 84475939
    iget-object v4, p0, Lokhttp3/internal/connection/RealConnection;->route:Lokhttp3/Route;

    .line 84475940
    .line 84475941
    invoke-virtual {v4}, Lokhttp3/Route;->socketAddress()Ljava/net/InetSocketAddress;

    .line 84475942
    .line 84475943
    .line 84475944
    move-result-object v4

    .line 84475945
    iget-object v5, p0, Lokhttp3/internal/connection/RealConnection;->route:Lokhttp3/Route;

    .line 84475946
    .line 84475947
    invoke-virtual {v5}, Lokhttp3/Route;->proxy()Ljava/net/Proxy;

    .line 84475948
    .line 84475949
    .line 84475950
    move-result-object v5

    .line 84475951
    invoke-virtual {p5, p4, v4, v5, v3}, Lokhttp3/EventListener;->connectEnd(Lokhttp3/Call;Ljava/net/InetSocketAddress;Ljava/net/Proxy;Lokhttp3/Protocol;)V

    .line 84475952
    .line 84475953
    .line 84475954
    add-int/lit8 v2, v2, 0x1

    .line 84475955
    .line 84475956
    goto :goto_0

    .line 84475957
    :cond_1
    :goto_1
    return-void
.end method

.method public final createTunnel(IILokhttp3/Request;Lokhttp3/HttpUrl;)Lokhttp3/Request;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 68157440
    new-instance v0, Ljava/lang/StringBuilder;

    .line 68157441
    .line 68157442
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68157443
    .line 68157444
    .line 68157445
    const-string v1, "CONNECT "

    .line 68157446
    .line 68157447
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68157448
    .line 68157449
    .line 68157450
    const/4 v1, 0x1

    .line 68157451
    invoke-static {p4, v1}, Lokhttp3/internal/Util;->hostHeader(Lokhttp3/HttpUrl;Z)Ljava/lang/String;

    .line 68157452
    .line 68157453
    .line 68157454
    move-result-object p4

    .line 68157455
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68157456
    .line 68157457
    .line 68157458
    const-string p4, " HTTP/1.1"

    .line 68157459
    .line 68157460
    invoke-virtual {v0, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68157461
    .line 68157462
    .line 68157463
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68157464
    .line 68157465
    .line 68157466
    move-result-object p4

    .line 68157467
    :goto_0
    new-instance v0, Lokhttp3/internal/http1/Http1Codec;

    .line 68157468
    .line 68157469
    iget-object v1, p0, Lokhttp3/internal/connection/RealConnection;->source:Lokio/d;

    .line 68157470
    .line 68157471
    iget-object v2, p0, Lokhttp3/internal/connection/RealConnection;->sink:Lokio/c;

    .line 68157472
    .line 68157473
    const/4 v3, 0x0

    .line 68157474
    invoke-direct {v0, v3, v3, v1, v2}, Lokhttp3/internal/http1/Http1Codec;-><init>(Lokhttp3/OkHttpClient;Lokhttp3/internal/connection/StreamAllocation;Lokio/d;Lokio/c;)V

    .line 68157475
    .line 68157476
    .line 68157477
    iget-object v1, p0, Lokhttp3/internal/connection/RealConnection;->source:Lokio/d;

    .line 68157478
    .line 68157479
    invoke-interface {v1}, Lokio/n;->timeout()Lokio/o;

    .line 68157480
    .line 68157481
    .line 68157482
    move-result-object v1

    .line 68157483
    int-to-long v4, p1

    .line 68157484
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 68157485
    .line 68157486
    invoke-virtual {v1, v4, v5, v2}, Lokio/o;->timeout(JLjava/util/concurrent/TimeUnit;)Lokio/o;

    .line 68157487
    .line 68157488
    .line 68157489
    iget-object v1, p0, Lokhttp3/internal/connection/RealConnection;->sink:Lokio/c;

    .line 68157490
    .line 68157491
    invoke-interface {v1}, Lokio/m;->timeout()Lokio/o;

    .line 68157492
    .line 68157493
    .line 68157494
    move-result-object v1

    .line 68157495
    int-to-long v4, p2

    .line 68157496
    invoke-virtual {v1, v4, v5, v2}, Lokio/o;->timeout(JLjava/util/concurrent/TimeUnit;)Lokio/o;

    .line 68157497
    .line 68157498
    .line 68157499
    invoke-virtual {p3}, Lokhttp3/Request;->headers()Lokhttp3/Headers;

    .line 68157500
    .line 68157501
    .line 68157502
    move-result-object v1

    .line 68157503
    invoke-virtual {v0, v1, p4}, Lokhttp3/internal/http1/Http1Codec;->writeRequest(Lokhttp3/Headers;Ljava/lang/String;)V

    .line 68157504
    .line 68157505
    .line 68157506
    invoke-virtual {v0}, Lokhttp3/internal/http1/Http1Codec;->finishRequest()V

    .line 68157507
    .line 68157508
    .line 68157509
    const/4 v1, 0x0

    .line 68157510
    invoke-virtual {v0, v1}, Lokhttp3/internal/http1/Http1Codec;->readResponseHeaders(Z)Lokhttp3/Response$Builder;

    .line 68157511
    .line 68157512
    .line 68157513
    move-result-object v1

    .line 68157514
    invoke-virtual {v1, p3}, Lokhttp3/Response$Builder;->request(Lokhttp3/Request;)Lokhttp3/Response$Builder;

    .line 68157515
    .line 68157516
    .line 68157517
    move-result-object p3

    .line 68157518
    invoke-virtual {p3}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    .line 68157519
    .line 68157520
    .line 68157521
    move-result-object p3

    .line 68157522
    invoke-static {p3}, Lokhttp3/internal/http/HttpHeaders;->contentLength(Lokhttp3/Response;)J

    .line 68157523
    .line 68157524
    .line 68157525
    move-result-wide v4

    .line 68157526
    const-wide/16 v6, -0x1

    .line 68157527
    .line 68157528
    cmp-long v1, v4, v6

    .line 68157529
    .line 68157530
    if-nez v1, :cond_0

    .line 68157531
    .line 68157532
    const-wide/16 v4, 0x0

    .line 68157533
    .line 68157534
    :cond_0
    invoke-virtual {v0, v4, v5}, Lokhttp3/internal/http1/Http1Codec;->newFixedLengthSource(J)Lokio/n;

    .line 68157535
    .line 68157536
    .line 68157537
    move-result-object v0

    .line 68157538
    const v1, 0x7fffffff

    .line 68157539
    .line 68157540
    .line 68157541
    invoke-static {v0, v1, v2}, Lokhttp3/internal/Util;->skipAll(Lokio/n;ILjava/util/concurrent/TimeUnit;)Z

    .line 68157542
    .line 68157543
    .line 68157544
    invoke-interface {v0}, Lokio/n;->close()V

    .line 68157545
    .line 68157546
    .line 68157547
    invoke-virtual {p3}, Lokhttp3/Response;->code()I

    .line 68157548
    .line 68157549
    .line 68157550
    move-result v0

    .line 68157551
    const/16 v1, 0xc8

    .line 68157552
    .line 68157553
    if-eq v0, v1, :cond_4

    .line 68157554
    .line 68157555
    const/16 v1, 0x197

    .line 68157556
    .line 68157557
    if-ne v0, v1, :cond_3

    .line 68157558
    .line 68157559
    iget-object v0, p0, Lokhttp3/internal/connection/RealConnection;->route:Lokhttp3/Route;

    .line 68157560
    .line 68157561
    invoke-virtual {v0}, Lokhttp3/Route;->address()Lokhttp3/Address;

    .line 68157562
    .line 68157563
    .line 68157564
    move-result-object v0

    .line 68157565
    invoke-virtual {v0}, Lokhttp3/Address;->proxyAuthenticator()Lokhttp3/Authenticator;

    .line 68157566
    .line 68157567
    .line 68157568
    move-result-object v0

    .line 68157569
    iget-object v1, p0, Lokhttp3/internal/connection/RealConnection;->route:Lokhttp3/Route;

    .line 68157570
    .line 68157571
    invoke-interface {v0, v1, p3}, Lokhttp3/Authenticator;->authenticate(Lokhttp3/Route;Lokhttp3/Response;)Lokhttp3/Request;

    .line 68157572
    .line 68157573
    .line 68157574
    move-result-object v0

    .line 68157575
    if-eqz v0, :cond_2

    .line 68157576
    .line 68157577
    const-string v1, "Connection"

    .line 68157578
    .line 68157579
    invoke-virtual {p3, v1}, Lokhttp3/Response;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 68157580
    .line 68157581
    .line 68157582
    move-result-object p3

    .line 68157583
    const-string v1, "close"

    .line 68157584
    .line 68157585
    invoke-virtual {v1, p3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 68157586
    .line 68157587
    .line 68157588
    move-result p3

    .line 68157589
    if-eqz p3, :cond_1

    .line 68157590
    .line 68157591
    return-object v0

    .line 68157592
    :cond_1
    move-object p3, v0

    .line 68157593
    goto :goto_0

    .line 68157594
    :cond_2
    new-instance p1, Ljava/io/IOException;

    .line 68157595
    .line 68157596
    const-string p2, "Failed to authenticate with proxy"

    .line 68157597
    .line 68157598
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 68157599
    .line 68157600
    .line 68157601
    throw p1

    .line 68157602
    :cond_3
    new-instance p1, Ljava/io/IOException;

    .line 68157603
    .line 68157604
    new-instance p2, Ljava/lang/StringBuilder;

    .line 68157605
    .line 68157606
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 68157607
    .line 68157608
    .line 68157609
    const-string p4, "Unexpected response code for CONNECT: "

    .line 68157610
    .line 68157611
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68157612
    .line 68157613
    .line 68157614
    invoke-virtual {p3}, Lokhttp3/Response;->code()I

    .line 68157615
    .line 68157616
    .line 68157617
    move-result p3

    .line 68157618
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68157619
    .line 68157620
    .line 68157621
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68157622
    .line 68157623
    .line 68157624
    move-result-object p2

    .line 68157625
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 68157626
    .line 68157627
    .line 68157628
    throw p1

    .line 68157629
    :cond_4
    iget-object p1, p0, Lokhttp3/internal/connection/RealConnection;->source:Lokio/d;

    .line 68157630
    .line 68157631
    invoke-interface {p1}, Lokio/d;->buffer()Lokio/b;

    .line 68157632
    .line 68157633
    .line 68157634
    move-result-object p1

    .line 68157635
    invoke-virtual {p1}, Lokio/b;->exhausted()Z

    .line 68157636
    .line 68157637
    .line 68157638
    move-result p1

    .line 68157639
    if-eqz p1, :cond_5

    .line 68157640
    .line 68157641
    iget-object p1, p0, Lokhttp3/internal/connection/RealConnection;->sink:Lokio/c;

    .line 68157642
    .line 68157643
    invoke-interface {p1}, Lokio/c;->buffer()Lokio/b;

    .line 68157644
    .line 68157645
    .line 68157646
    move-result-object p1

    .line 68157647
    invoke-virtual {p1}, Lokio/b;->exhausted()Z

    .line 68157648
    .line 68157649
    .line 68157650
    move-result p1

    .line 68157651
    if-eqz p1, :cond_5

    .line 68157652
    .line 68157653
    return-object v3

    .line 68157654
    :cond_5
    new-instance p1, Ljava/io/IOException;

    .line 68157655
    .line 68157656
    const-string p2, "TLS tunnel buffered too many bytes!"

    .line 68157657
    .line 68157658
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 68157659
    .line 68157660
    .line 68157661
    throw p1
.end method

.method public final createTunnelRequest()Lokhttp3/Request;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1900544
    new-instance v0, Lokhttp3/Request$Builder;

    .line 1900545
    .line 1900546
    invoke-direct {v0}, Lokhttp3/Request$Builder;-><init>()V

    .line 1900547
    .line 1900548
    .line 1900549
    iget-object v1, p0, Lokhttp3/internal/connection/RealConnection;->route:Lokhttp3/Route;

    .line 1900550
    .line 1900551
    invoke-virtual {v1}, Lokhttp3/Route;->address()Lokhttp3/Address;

    .line 1900552
    .line 1900553
    .line 1900554
    move-result-object v1

    .line 1900555
    invoke-virtual {v1}, Lokhttp3/Address;->url()Lokhttp3/HttpUrl;

    .line 1900556
    .line 1900557
    .line 1900558
    move-result-object v1

    .line 1900559
    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->url(Lokhttp3/HttpUrl;)Lokhttp3/Request$Builder;

    .line 1900560
    .line 1900561
    .line 1900562
    move-result-object v0

    .line 1900563
    const-string v1, "CONNECT"

    .line 1900564
    .line 1900565
    const/4 v2, 0x0

    .line 1900566
    invoke-virtual {v0, v1, v2}, Lokhttp3/Request$Builder;->method(Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 1900567
    .line 1900568
    .line 1900569
    move-result-object v0

    .line 1900570
    iget-object v1, p0, Lokhttp3/internal/connection/RealConnection;->route:Lokhttp3/Route;

    .line 1900571
    .line 1900572
    invoke-virtual {v1}, Lokhttp3/Route;->address()Lokhttp3/Address;

    .line 1900573
    .line 1900574
    .line 1900575
    move-result-object v1

    .line 1900576
    invoke-virtual {v1}, Lokhttp3/Address;->url()Lokhttp3/HttpUrl;

    .line 1900577
    .line 1900578
    .line 1900579
    move-result-object v1

    .line 1900580
    const/4 v2, 0x1

    .line 1900581
    invoke-static {v1, v2}, Lokhttp3/internal/Util;->hostHeader(Lokhttp3/HttpUrl;Z)Ljava/lang/String;

    .line 1900582
    .line 1900583
    .line 1900584
    move-result-object v1

    .line 1900585
    const-string v2, "Host"

    .line 1900586
    .line 1900587
    invoke-virtual {v0, v2, v1}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 1900588
    .line 1900589
    .line 1900590
    move-result-object v0

    .line 1900591
    const-string v1, "Proxy-Connection"

    .line 1900592
    .line 1900593
    const-string v2, "Keep-Alive"

    .line 1900594
    .line 1900595
    invoke-virtual {v0, v1, v2}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 1900596
    .line 1900597
    .line 1900598
    move-result-object v0

    .line 1900599
    invoke-static {}, Lokhttp3/internal/Version;->userAgent()Ljava/lang/String;

    .line 1900600
    .line 1900601
    .line 1900602
    move-result-object v1

    .line 1900603
    const-string v2, "User-Agent"

    .line 1900604
    .line 1900605
    invoke-virtual {v0, v2, v1}, Lokhttp3/Request$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 1900606
    .line 1900607
    .line 1900608
    move-result-object v0

    .line 1900609
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 1900610
    .line 1900611
    .line 1900612
    move-result-object v0

    .line 1900613
    new-instance v1, Lokhttp3/Response$Builder;

    .line 1900614
    .line 1900615
    invoke-direct {v1}, Lokhttp3/Response$Builder;-><init>()V

    .line 1900616
    .line 1900617
    .line 1900618
    invoke-virtual {v1, v0}, Lokhttp3/Response$Builder;->request(Lokhttp3/Request;)Lokhttp3/Response$Builder;

    .line 1900619
    .line 1900620
    .line 1900621
    move-result-object v1

    .line 1900622
    sget-object v2, Lokhttp3/Protocol;->HTTP_1_1:Lokhttp3/Protocol;

    .line 1900623
    .line 1900624
    invoke-virtual {v1, v2}, Lokhttp3/Response$Builder;->protocol(Lokhttp3/Protocol;)Lokhttp3/Response$Builder;

    .line 1900625
    .line 1900626
    .line 1900627
    move-result-object v1

    .line 1900628
    const/16 v2, 0x197

    .line 1900629
    .line 1900630
    invoke-virtual {v1, v2}, Lokhttp3/Response$Builder;->code(I)Lokhttp3/Response$Builder;

    .line 1900631
    .line 1900632
    .line 1900633
    move-result-object v1

    .line 1900634
    const-string v2, "Preemptive Authenticate"

    .line 1900635
    .line 1900636
    invoke-virtual {v1, v2}, Lokhttp3/Response$Builder;->message(Ljava/lang/String;)Lokhttp3/Response$Builder;

    .line 1900637
    .line 1900638
    .line 1900639
    move-result-object v1

    .line 1900640
    sget-object v2, Lokhttp3/internal/Util;->EMPTY_RESPONSE:Lokhttp3/ResponseBody;

    .line 1900641
    .line 1900642
    invoke-virtual {v1, v2}, Lokhttp3/Response$Builder;->body(Lokhttp3/ResponseBody;)Lokhttp3/Response$Builder;

    .line 1900643
    .line 1900644
    .line 1900645
    move-result-object v1

    .line 1900646
    const-wide/16 v2, -0x1

    .line 1900647
    .line 1900648
    invoke-virtual {v1, v2, v3}, Lokhttp3/Response$Builder;->sentRequestAtMillis(J)Lokhttp3/Response$Builder;

    .line 1900649
    .line 1900650
    .line 1900651
    move-result-object v1

    .line 1900652
    invoke-virtual {v1, v2, v3}, Lokhttp3/Response$Builder;->receivedResponseAtMillis(J)Lokhttp3/Response$Builder;

    .line 1900653
    .line 1900654
    .line 1900655
    move-result-object v1

    .line 1900656
    const-string v2, "Proxy-Authenticate"

    .line 1900657
    .line 1900658
    const-string v3, "OkHttp-Preemptive"

    .line 1900659
    .line 1900660
    invoke-virtual {v1, v2, v3}, Lokhttp3/Response$Builder;->header(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Response$Builder;

    .line 1900661
    .line 1900662
    .line 1900663
    move-result-object v1

    .line 1900664
    invoke-virtual {v1}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    .line 1900665
    .line 1900666
    .line 1900667
    move-result-object v1

    .line 1900668
    iget-object v2, p0, Lokhttp3/internal/connection/RealConnection;->route:Lokhttp3/Route;

    .line 1900669
    .line 1900670
    invoke-virtual {v2}, Lokhttp3/Route;->address()Lokhttp3/Address;

    .line 1900671
    .line 1900672
    .line 1900673
    move-result-object v2

    .line 1900674
    invoke-virtual {v2}, Lokhttp3/Address;->proxyAuthenticator()Lokhttp3/Authenticator;

    .line 1900675
    .line 1900676
    .line 1900677
    move-result-object v2

    .line 1900678
    iget-object v3, p0, Lokhttp3/internal/connection/RealConnection;->route:Lokhttp3/Route;

    .line 1900679
    .line 1900680
    invoke-interface {v2, v3, v1}, Lokhttp3/Authenticator;->authenticate(Lokhttp3/Route;Lokhttp3/Response;)Lokhttp3/Request;

    .line 1900681
    .line 1900682
    .line 1900683
    move-result-object v1

    .line 1900684
    if-eqz v1, :cond_0

    .line 1900685
    .line 1900686
    move-object v0, v1

    .line 1900687
    :cond_0
    return-object v0
.end method

.method public final establishProtocol(Lokhttp3/internal/connection/ConnectionSpecSelector;ILokhttp3/Call;Lokhttp3/EventListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 68157440
    iget-object v0, p0, Lokhttp3/internal/connection/RealConnection;->route:Lokhttp3/Route;

    .line 68157441
    .line 68157442
    invoke-virtual {v0}, Lokhttp3/Route;->address()Lokhttp3/Address;

    .line 68157443
    .line 68157444
    .line 68157445
    move-result-object v0

    .line 68157446
    invoke-virtual {v0}, Lokhttp3/Address;->sslSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 68157447
    .line 68157448
    .line 68157449
    move-result-object v0

    .line 68157450
    if-nez v0, :cond_1

    .line 68157451
    .line 68157452
    iget-object p1, p0, Lokhttp3/internal/connection/RealConnection;->route:Lokhttp3/Route;

    .line 68157453
    .line 68157454
    invoke-virtual {p1}, Lokhttp3/Route;->address()Lokhttp3/Address;

    .line 68157455
    .line 68157456
    .line 68157457
    move-result-object p1

    .line 68157458
    invoke-virtual {p1}, Lokhttp3/Address;->protocols()Ljava/util/List;

    .line 68157459
    .line 68157460
    .line 68157461
    move-result-object p1

    .line 68157462
    sget-object p3, Lokhttp3/Protocol;->H2_PRIOR_KNOWLEDGE:Lokhttp3/Protocol;

    .line 68157463
    .line 68157464
    invoke-interface {p1, p3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 68157465
    .line 68157466
    .line 68157467
    move-result p1

    .line 68157468
    if-eqz p1, :cond_0

    .line 68157469
    .line 68157470
    iget-object p1, p0, Lokhttp3/internal/connection/RealConnection;->rawSocket:Ljava/net/Socket;

    .line 68157471
    .line 68157472
    iput-object p1, p0, Lokhttp3/internal/connection/RealConnection;->socket:Ljava/net/Socket;

    .line 68157473
    .line 68157474
    iput-object p3, p0, Lokhttp3/internal/connection/RealConnection;->protocol:Lokhttp3/Protocol;

    .line 68157475
    .line 68157476
    invoke-virtual {p0, p2}, Lokhttp3/internal/connection/RealConnection;->startHttp2(I)V

    .line 68157477
    .line 68157478
    .line 68157479
    return-void

    .line 68157480
    :cond_0
    iget-object p1, p0, Lokhttp3/internal/connection/RealConnection;->rawSocket:Ljava/net/Socket;

    .line 68157481
    .line 68157482
    iput-object p1, p0, Lokhttp3/internal/connection/RealConnection;->socket:Ljava/net/Socket;

    .line 68157483
    .line 68157484
    sget-object p1, Lokhttp3/Protocol;->HTTP_1_1:Lokhttp3/Protocol;

    .line 68157485
    .line 68157486
    iput-object p1, p0, Lokhttp3/internal/connection/RealConnection;->protocol:Lokhttp3/Protocol;

    .line 68157487
    .line 68157488
    return-void

    .line 68157489
    :cond_1
    invoke-virtual {p4, p3}, Lokhttp3/EventListener;->secureConnectStart(Lokhttp3/Call;)V

    .line 68157490
    .line 68157491
    .line 68157492
    invoke-virtual {p0, p1}, Lokhttp3/internal/connection/RealConnection;->connectTls(Lokhttp3/internal/connection/ConnectionSpecSelector;)V

    .line 68157493
    .line 68157494
    .line 68157495
    iget-object p1, p0, Lokhttp3/internal/connection/RealConnection;->handshake:Lokhttp3/Handshake;

    .line 68157496
    .line 68157497
    invoke-virtual {p4, p3, p1}, Lokhttp3/EventListener;->secureConnectEnd(Lokhttp3/Call;Lokhttp3/Handshake;)V

    .line 68157498
    .line 68157499
    .line 68157500
    iget-object p1, p0, Lokhttp3/internal/connection/RealConnection;->protocol:Lokhttp3/Protocol;

    .line 68157501
    .line 68157502
    sget-object p3, Lokhttp3/Protocol;->HTTP_2:Lokhttp3/Protocol;

    .line 68157503
    .line 68157504
    if-ne p1, p3, :cond_2

    .line 68157505
    .line 68157506
    invoke-virtual {p0, p2}, Lokhttp3/internal/connection/RealConnection;->startHttp2(I)V

    .line 68157507
    .line 68157508
    .line 68157509
    :cond_2
    return-void
.end method

.method public handshake()Lokhttp3/Handshake;
    .locals 1

    .line 0
    iget-object v0, p0, Lokhttp3/internal/connection/RealConnection;->handshake:Lokhttp3/Handshake;

    .line 1
    .line 2
    return-object v0
.end method

.method public isEligible(Lokhttp3/Address;Lokhttp3/Route;)Z
    .locals 4

    .line 35389440
    iget-object v0, p0, Lokhttp3/internal/connection/RealConnection;->allocations:Ljava/util/List;

    .line 35389441
    .line 35389442
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 35389443
    .line 35389444
    .line 35389445
    move-result v0

    .line 35389446
    iget v1, p0, Lokhttp3/internal/connection/RealConnection;->allocationLimit:I

    .line 35389447
    .line 35389448
    const/4 v2, 0x0

    .line 35389449
    if-ge v0, v1, :cond_a

    .line 35389450
    .line 35389451
    iget-boolean v0, p0, Lokhttp3/internal/connection/RealConnection;->noNewStreams:Z

    .line 35389452
    .line 35389453
    if-eqz v0, :cond_0

    .line 35389454
    .line 35389455
    goto/16 :goto_0

    .line 35389456
    .line 35389457
    :cond_0
    sget-object v0, Lokhttp3/internal/Internal;->instance:Lokhttp3/internal/Internal;

    .line 35389458
    .line 35389459
    iget-object v1, p0, Lokhttp3/internal/connection/RealConnection;->route:Lokhttp3/Route;

    .line 35389460
    .line 35389461
    invoke-virtual {v1}, Lokhttp3/Route;->address()Lokhttp3/Address;

    .line 35389462
    .line 35389463
    .line 35389464
    move-result-object v1

    .line 35389465
    invoke-virtual {v0, v1, p1}, Lokhttp3/internal/Internal;->equalsNonHost(Lokhttp3/Address;Lokhttp3/Address;)Z

    .line 35389466
    .line 35389467
    .line 35389468
    move-result v0

    .line 35389469
    if-nez v0, :cond_1

    .line 35389470
    .line 35389471
    return v2

    .line 35389472
    :cond_1
    invoke-virtual {p1}, Lokhttp3/Address;->url()Lokhttp3/HttpUrl;

    .line 35389473
    .line 35389474
    .line 35389475
    move-result-object v0

    .line 35389476
    invoke-virtual {v0}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 35389477
    .line 35389478
    .line 35389479
    move-result-object v0

    .line 35389480
    invoke-virtual {p0}, Lokhttp3/internal/connection/RealConnection;->route()Lokhttp3/Route;

    .line 35389481
    .line 35389482
    .line 35389483
    move-result-object v1

    .line 35389484
    invoke-virtual {v1}, Lokhttp3/Route;->address()Lokhttp3/Address;

    .line 35389485
    .line 35389486
    .line 35389487
    move-result-object v1

    .line 35389488
    invoke-virtual {v1}, Lokhttp3/Address;->url()Lokhttp3/HttpUrl;

    .line 35389489
    .line 35389490
    .line 35389491
    move-result-object v1

    .line 35389492
    invoke-virtual {v1}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 35389493
    .line 35389494
    .line 35389495
    move-result-object v1

    .line 35389496
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35389497
    .line 35389498
    .line 35389499
    move-result v0

    .line 35389500
    const/4 v1, 0x1

    .line 35389501
    if-eqz v0, :cond_2

    .line 35389502
    .line 35389503
    return v1

    .line 35389504
    :cond_2
    iget-object v0, p0, Lokhttp3/internal/connection/RealConnection;->http2Connection:Lokhttp3/internal/http2/Http2Connection;

    .line 35389505
    .line 35389506
    if-nez v0, :cond_3

    .line 35389507
    .line 35389508
    return v2

    .line 35389509
    :cond_3
    if-nez p2, :cond_4

    .line 35389510
    .line 35389511
    return v2

    .line 35389512
    :cond_4
    invoke-virtual {p2}, Lokhttp3/Route;->proxy()Ljava/net/Proxy;

    .line 35389513
    .line 35389514
    .line 35389515
    move-result-object v0

    .line 35389516
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 35389517
    .line 35389518
    .line 35389519
    move-result-object v0

    .line 35389520
    sget-object v3, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 35389521
    .line 35389522
    if-eq v0, v3, :cond_5

    .line 35389523
    .line 35389524
    return v2

    .line 35389525
    :cond_5
    iget-object v0, p0, Lokhttp3/internal/connection/RealConnection;->route:Lokhttp3/Route;

    .line 35389526
    .line 35389527
    invoke-virtual {v0}, Lokhttp3/Route;->proxy()Ljava/net/Proxy;

    .line 35389528
    .line 35389529
    .line 35389530
    move-result-object v0

    .line 35389531
    invoke-virtual {v0}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 35389532
    .line 35389533
    .line 35389534
    move-result-object v0

    .line 35389535
    sget-object v3, Ljava/net/Proxy$Type;->DIRECT:Ljava/net/Proxy$Type;

    .line 35389536
    .line 35389537
    if-eq v0, v3, :cond_6

    .line 35389538
    .line 35389539
    return v2

    .line 35389540
    :cond_6
    iget-object v0, p0, Lokhttp3/internal/connection/RealConnection;->route:Lokhttp3/Route;

    .line 35389541
    .line 35389542
    invoke-virtual {v0}, Lokhttp3/Route;->socketAddress()Ljava/net/InetSocketAddress;

    .line 35389543
    .line 35389544
    .line 35389545
    move-result-object v0

    .line 35389546
    invoke-virtual {p2}, Lokhttp3/Route;->socketAddress()Ljava/net/InetSocketAddress;

    .line 35389547
    .line 35389548
    .line 35389549
    move-result-object v3

    .line 35389550
    invoke-virtual {v0, v3}, Ljava/net/InetSocketAddress;->equals(Ljava/lang/Object;)Z

    .line 35389551
    .line 35389552
    .line 35389553
    move-result v0

    .line 35389554
    if-nez v0, :cond_7

    .line 35389555
    .line 35389556
    return v2

    .line 35389557
    :cond_7
    invoke-virtual {p2}, Lokhttp3/Route;->address()Lokhttp3/Address;

    .line 35389558
    .line 35389559
    .line 35389560
    move-result-object p2

    .line 35389561
    invoke-virtual {p2}, Lokhttp3/Address;->hostnameVerifier()Ljavax/net/ssl/HostnameVerifier;

    .line 35389562
    .line 35389563
    .line 35389564
    move-result-object p2

    .line 35389565
    sget-object v0, Lokhttp3/internal/tls/OkHostnameVerifier;->INSTANCE:Lokhttp3/internal/tls/OkHostnameVerifier;

    .line 35389566
    .line 35389567
    if-eq p2, v0, :cond_8

    .line 35389568
    .line 35389569
    return v2

    .line 35389570
    :cond_8
    invoke-virtual {p1}, Lokhttp3/Address;->url()Lokhttp3/HttpUrl;

    .line 35389571
    .line 35389572
    .line 35389573
    move-result-object p2

    .line 35389574
    invoke-virtual {p0, p2}, Lokhttp3/internal/connection/RealConnection;->supportsUrl(Lokhttp3/HttpUrl;)Z

    .line 35389575
    .line 35389576
    .line 35389577
    move-result p2

    .line 35389578
    if-nez p2, :cond_9

    .line 35389579
    .line 35389580
    return v2

    .line 35389581
    :cond_9
    :try_start_0
    invoke-virtual {p1}, Lokhttp3/Address;->certificatePinner()Lokhttp3/CertificatePinner;

    .line 35389582
    .line 35389583
    .line 35389584
    move-result-object p2

    .line 35389585
    invoke-virtual {p1}, Lokhttp3/Address;->url()Lokhttp3/HttpUrl;

    .line 35389586
    .line 35389587
    .line 35389588
    move-result-object p1

    .line 35389589
    invoke-virtual {p1}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 35389590
    .line 35389591
    .line 35389592
    move-result-object p1

    .line 35389593
    invoke-virtual {p0}, Lokhttp3/internal/connection/RealConnection;->handshake()Lokhttp3/Handshake;

    .line 35389594
    .line 35389595
    .line 35389596
    move-result-object v0

    .line 35389597
    invoke-virtual {v0}, Lokhttp3/Handshake;->peerCertificates()Ljava/util/List;

    .line 35389598
    .line 35389599
    .line 35389600
    move-result-object v0

    .line 35389601
    invoke-virtual {p2, p1, v0}, Lokhttp3/CertificatePinner;->check(Ljava/lang/String;Ljava/util/List;)V
    :try_end_0
    .catch Ljavax/net/ssl/SSLPeerUnverifiedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 35389602
    .line 35389603
    .line 35389604
    return v1

    .line 35389605
    :catch_0
    :cond_a
    :goto_0
    return v2
.end method

.method public isHealthy(Z)Z
    .locals 4

    .line 19988480
    iget-object v0, p0, Lokhttp3/internal/connection/RealConnection;->socket:Ljava/net/Socket;

    .line 19988481
    .line 19988482
    invoke-virtual {v0}, Ljava/net/Socket;->isClosed()Z

    .line 19988483
    .line 19988484
    .line 19988485
    move-result v0

    .line 19988486
    const/4 v1, 0x0

    .line 19988487
    if-nez v0, :cond_4

    .line 19988488
    .line 19988489
    iget-object v0, p0, Lokhttp3/internal/connection/RealConnection;->socket:Ljava/net/Socket;

    .line 19988490
    .line 19988491
    invoke-virtual {v0}, Ljava/net/Socket;->isInputShutdown()Z

    .line 19988492
    .line 19988493
    .line 19988494
    move-result v0

    .line 19988495
    if-nez v0, :cond_4

    .line 19988496
    .line 19988497
    iget-object v0, p0, Lokhttp3/internal/connection/RealConnection;->socket:Ljava/net/Socket;

    .line 19988498
    .line 19988499
    invoke-virtual {v0}, Ljava/net/Socket;->isOutputShutdown()Z

    .line 19988500
    .line 19988501
    .line 19988502
    move-result v0

    .line 19988503
    if-eqz v0, :cond_0

    .line 19988504
    .line 19988505
    goto :goto_0

    .line 19988506
    :cond_0
    iget-object v0, p0, Lokhttp3/internal/connection/RealConnection;->http2Connection:Lokhttp3/internal/http2/Http2Connection;

    .line 19988507
    .line 19988508
    if-eqz v0, :cond_1

    .line 19988509
    .line 19988510
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 19988511
    .line 19988512
    .line 19988513
    move-result-wide v1

    .line 19988514
    invoke-virtual {v0, v1, v2}, Lokhttp3/internal/http2/Http2Connection;->isHealthy(J)Z

    .line 19988515
    .line 19988516
    .line 19988517
    move-result p1

    .line 19988518
    return p1

    .line 19988519
    :cond_1
    const/4 v0, 0x1

    .line 19988520
    if-eqz p1, :cond_3

    .line 19988521
    .line 19988522
    :try_start_0
    iget-object p1, p0, Lokhttp3/internal/connection/RealConnection;->socket:Ljava/net/Socket;

    .line 19988523
    .line 19988524
    invoke-virtual {p1}, Ljava/net/Socket;->getSoTimeout()I

    .line 19988525
    .line 19988526
    .line 19988527
    move-result p1
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19988528
    :try_start_1
    iget-object v2, p0, Lokhttp3/internal/connection/RealConnection;->socket:Ljava/net/Socket;

    .line 19988529
    .line 19988530
    invoke-virtual {v2, v0}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 19988531
    .line 19988532
    .line 19988533
    iget-object v2, p0, Lokhttp3/internal/connection/RealConnection;->source:Lokio/d;

    .line 19988534
    .line 19988535
    invoke-interface {v2}, Lokio/d;->exhausted()Z

    .line 19988536
    .line 19988537
    .line 19988538
    move-result v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 19988539
    if-eqz v2, :cond_2

    .line 19988540
    .line 19988541
    :try_start_2
    iget-object v2, p0, Lokhttp3/internal/connection/RealConnection;->socket:Ljava/net/Socket;

    .line 19988542
    .line 19988543
    invoke-virtual {v2, p1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 19988544
    .line 19988545
    .line 19988546
    return v1

    .line 19988547
    :cond_2
    iget-object v2, p0, Lokhttp3/internal/connection/RealConnection;->socket:Ljava/net/Socket;

    .line 19988548
    .line 19988549
    invoke-virtual {v2, p1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 19988550
    .line 19988551
    .line 19988552
    return v0

    .line 19988553
    :catchall_0
    move-exception v2

    .line 19988554
    iget-object v3, p0, Lokhttp3/internal/connection/RealConnection;->socket:Ljava/net/Socket;

    .line 19988555
    .line 19988556
    invoke-virtual {v3, p1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 19988557
    .line 19988558
    .line 19988559
    throw v2
    :try_end_2
    .catch Ljava/net/SocketTimeoutException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 19988560
    :catch_0
    return v1

    .line 19988561
    :catch_1
    :cond_3
    return v0

    .line 19988562
    :cond_4
    :goto_0
    return v1
.end method

.method public isMultiplexed()Z
    .locals 1

    .line 0
    iget-object v0, p0, Lokhttp3/internal/connection/RealConnection;->http2Connection:Lokhttp3/internal/http2/Http2Connection;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 v0, 0x0

    .line 7
    :goto_0
    return v0
.end method

.method public newCodec(Lokhttp3/OkHttpClient;Lokhttp3/Interceptor$Chain;Lokhttp3/internal/connection/StreamAllocation;)Lokhttp3/internal/http/HttpCodec;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/net/SocketException;
        }
    .end annotation

    .line 51052544
    iget-object v0, p0, Lokhttp3/internal/connection/RealConnection;->http2Connection:Lokhttp3/internal/http2/Http2Connection;

    .line 51052545
    .line 51052546
    if-eqz v0, :cond_0

    .line 51052547
    .line 51052548
    new-instance v0, Lokhttp3/internal/http2/Http2Codec;

    .line 51052549
    .line 51052550
    iget-object v1, p0, Lokhttp3/internal/connection/RealConnection;->http2Connection:Lokhttp3/internal/http2/Http2Connection;

    .line 51052551
    .line 51052552
    invoke-direct {v0, p1, p2, p3, v1}, Lokhttp3/internal/http2/Http2Codec;-><init>(Lokhttp3/OkHttpClient;Lokhttp3/Interceptor$Chain;Lokhttp3/internal/connection/StreamAllocation;Lokhttp3/internal/http2/Http2Connection;)V

    .line 51052553
    .line 51052554
    .line 51052555
    return-object v0

    .line 51052556
    :cond_0
    iget-object v0, p0, Lokhttp3/internal/connection/RealConnection;->socket:Ljava/net/Socket;

    .line 51052557
    .line 51052558
    invoke-interface {p2}, Lokhttp3/Interceptor$Chain;->readTimeoutMillis()I

    .line 51052559
    .line 51052560
    .line 51052561
    move-result v1

    .line 51052562
    invoke-virtual {v0, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 51052563
    .line 51052564
    .line 51052565
    iget-object v0, p0, Lokhttp3/internal/connection/RealConnection;->source:Lokio/d;

    .line 51052566
    .line 51052567
    invoke-interface {v0}, Lokio/n;->timeout()Lokio/o;

    .line 51052568
    .line 51052569
    .line 51052570
    move-result-object v0

    .line 51052571
    invoke-interface {p2}, Lokhttp3/Interceptor$Chain;->readTimeoutMillis()I

    .line 51052572
    .line 51052573
    .line 51052574
    move-result v1

    .line 51052575
    int-to-long v1, v1

    .line 51052576
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 51052577
    .line 51052578
    invoke-virtual {v0, v1, v2, v3}, Lokio/o;->timeout(JLjava/util/concurrent/TimeUnit;)Lokio/o;

    .line 51052579
    .line 51052580
    .line 51052581
    iget-object v0, p0, Lokhttp3/internal/connection/RealConnection;->sink:Lokio/c;

    .line 51052582
    .line 51052583
    invoke-interface {v0}, Lokio/m;->timeout()Lokio/o;

    .line 51052584
    .line 51052585
    .line 51052586
    move-result-object v0

    .line 51052587
    invoke-interface {p2}, Lokhttp3/Interceptor$Chain;->writeTimeoutMillis()I

    .line 51052588
    .line 51052589
    .line 51052590
    move-result p2

    .line 51052591
    int-to-long v1, p2

    .line 51052592
    invoke-virtual {v0, v1, v2, v3}, Lokio/o;->timeout(JLjava/util/concurrent/TimeUnit;)Lokio/o;

    .line 51052593
    .line 51052594
    .line 51052595
    new-instance p2, Lokhttp3/internal/http1/Http1Codec;

    .line 51052596
    .line 51052597
    iget-object v0, p0, Lokhttp3/internal/connection/RealConnection;->source:Lokio/d;

    .line 51052598
    .line 51052599
    iget-object v1, p0, Lokhttp3/internal/connection/RealConnection;->sink:Lokio/c;

    .line 51052600
    .line 51052601
    invoke-direct {p2, p1, p3, v0, v1}, Lokhttp3/internal/http1/Http1Codec;-><init>(Lokhttp3/OkHttpClient;Lokhttp3/internal/connection/StreamAllocation;Lokio/d;Lokio/c;)V

    .line 51052602
    .line 51052603
    .line 51052604
    return-object p2
.end method

.method public newWebSocketStreams(Lokhttp3/internal/connection/StreamAllocation;)Lokhttp3/internal/ws/RealWebSocket$Streams;
    .locals 7

    .line 17039360
    new-instance v6, Lokhttp3/internal/connection/RealConnection$1;

    .line 17039361
    .line 17039362
    iget-object v3, p0, Lokhttp3/internal/connection/RealConnection;->source:Lokio/d;

    .line 17039363
    .line 17039364
    iget-object v4, p0, Lokhttp3/internal/connection/RealConnection;->sink:Lokio/c;

    .line 17039365
    .line 17039366
    const/4 v2, 0x1

    .line 17039367
    move-object v0, v6

    .line 17039368
    move-object v1, p0

    .line 17039369
    move-object v5, p1

    .line 17039370
    invoke-direct/range {v0 .. v5}, Lokhttp3/internal/connection/RealConnection$1;-><init>(Lokhttp3/internal/connection/RealConnection;ZLokio/d;Lokio/c;Lokhttp3/internal/connection/StreamAllocation;)V

    .line 17039371
    .line 17039372
    .line 17039373
    return-object v6
.end method

.method public onSettings(Lokhttp3/internal/http2/Http2Connection;)V
    .locals 1

    .line 17039360
    iget-object v0, p0, Lokhttp3/internal/connection/RealConnection;->connectionPool:Lokhttp3/ConnectionPool;

    .line 17039361
    .line 17039362
    monitor-enter v0

    .line 17039363
    :try_start_0
    invoke-virtual {p1}, Lokhttp3/internal/http2/Http2Connection;->maxConcurrentStreams()I

    .line 17039364
    .line 17039365
    .line 17039366
    move-result p1

    .line 17039367
    iput p1, p0, Lokhttp3/internal/connection/RealConnection;->allocationLimit:I

    .line 17039368
    .line 17039369
    monitor-exit v0

    .line 17039370
    return-void

    .line 17039371
    :catchall_0
    move-exception p1

    .line 17039372
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17039373
    throw p1
.end method

.method public onStream(Lokhttp3/internal/http2/Http2Stream;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17039360
    sget-object v0, Lokhttp3/internal/http2/ErrorCode;->REFUSED_STREAM:Lokhttp3/internal/http2/ErrorCode;

    .line 17039361
    .line 17039362
    invoke-virtual {p1, v0}, Lokhttp3/internal/http2/Http2Stream;->close(Lokhttp3/internal/http2/ErrorCode;)V

    .line 17039363
    .line 17039364
    .line 17039365
    return-void
.end method

.method public protocol()Lokhttp3/Protocol;
    .locals 1

    .line 0
    iget-object v0, p0, Lokhttp3/internal/connection/RealConnection;->protocol:Lokhttp3/Protocol;

    .line 1
    .line 2
    return-object v0
.end method

.method public route()Lokhttp3/Route;
    .locals 1

    .line 0
    iget-object v0, p0, Lokhttp3/internal/connection/RealConnection;->route:Lokhttp3/Route;

    .line 1
    .line 2
    return-object v0
.end method

.method public socket()Ljava/net/Socket;
    .locals 1

    .line 0
    iget-object v0, p0, Lokhttp3/internal/connection/RealConnection;->socket:Ljava/net/Socket;

    .line 1
    .line 2
    return-object v0
.end method

.method public final startHttp2(I)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17629184
    iget-object v0, p0, Lokhttp3/internal/connection/RealConnection;->socket:Ljava/net/Socket;

    .line 17629185
    .line 17629186
    const/4 v1, 0x0

    .line 17629187
    invoke-virtual {v0, v1}, Ljava/net/Socket;->setSoTimeout(I)V

    .line 17629188
    .line 17629189
    .line 17629190
    new-instance v0, Lokhttp3/internal/http2/Http2Connection$Builder;

    .line 17629191
    .line 17629192
    const/4 v1, 0x1

    .line 17629193
    invoke-direct {v0, v1}, Lokhttp3/internal/http2/Http2Connection$Builder;-><init>(Z)V

    .line 17629194
    .line 17629195
    .line 17629196
    iget-object v1, p0, Lokhttp3/internal/connection/RealConnection;->socket:Ljava/net/Socket;

    .line 17629197
    .line 17629198
    iget-object v2, p0, Lokhttp3/internal/connection/RealConnection;->route:Lokhttp3/Route;

    .line 17629199
    .line 17629200
    invoke-virtual {v2}, Lokhttp3/Route;->address()Lokhttp3/Address;

    .line 17629201
    .line 17629202
    .line 17629203
    move-result-object v2

    .line 17629204
    invoke-virtual {v2}, Lokhttp3/Address;->url()Lokhttp3/HttpUrl;

    .line 17629205
    .line 17629206
    .line 17629207
    move-result-object v2

    .line 17629208
    invoke-virtual {v2}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 17629209
    .line 17629210
    .line 17629211
    move-result-object v2

    .line 17629212
    iget-object v3, p0, Lokhttp3/internal/connection/RealConnection;->source:Lokio/d;

    .line 17629213
    .line 17629214
    iget-object v4, p0, Lokhttp3/internal/connection/RealConnection;->sink:Lokio/c;

    .line 17629215
    .line 17629216
    invoke-virtual {v0, v1, v2, v3, v4}, Lokhttp3/internal/http2/Http2Connection$Builder;->socket(Ljava/net/Socket;Ljava/lang/String;Lokio/d;Lokio/c;)Lokhttp3/internal/http2/Http2Connection$Builder;

    .line 17629217
    .line 17629218
    .line 17629219
    move-result-object v0

    .line 17629220
    invoke-virtual {v0, p0}, Lokhttp3/internal/http2/Http2Connection$Builder;->listener(Lokhttp3/internal/http2/Http2Connection$Listener;)Lokhttp3/internal/http2/Http2Connection$Builder;

    .line 17629221
    .line 17629222
    .line 17629223
    move-result-object v0

    .line 17629224
    invoke-virtual {v0, p1}, Lokhttp3/internal/http2/Http2Connection$Builder;->pingIntervalMillis(I)Lokhttp3/internal/http2/Http2Connection$Builder;

    .line 17629225
    .line 17629226
    .line 17629227
    move-result-object p1

    .line 17629228
    invoke-virtual {p1}, Lokhttp3/internal/http2/Http2Connection$Builder;->build()Lokhttp3/internal/http2/Http2Connection;

    .line 17629229
    .line 17629230
    .line 17629231
    move-result-object p1

    .line 17629232
    iput-object p1, p0, Lokhttp3/internal/connection/RealConnection;->http2Connection:Lokhttp3/internal/http2/Http2Connection;

    .line 17629233
    .line 17629234
    invoke-virtual {p1}, Lokhttp3/internal/http2/Http2Connection;->start()V

    .line 17629235
    .line 17629236
    .line 17629237
    return-void
.end method

.method public supportsUrl(Lokhttp3/HttpUrl;)Z
    .locals 4

    .line 19988480
    invoke-virtual {p1}, Lokhttp3/HttpUrl;->port()I

    .line 19988481
    .line 19988482
    .line 19988483
    move-result v0

    .line 19988484
    iget-object v1, p0, Lokhttp3/internal/connection/RealConnection;->route:Lokhttp3/Route;

    .line 19988485
    .line 19988486
    invoke-virtual {v1}, Lokhttp3/Route;->address()Lokhttp3/Address;

    .line 19988487
    .line 19988488
    .line 19988489
    move-result-object v1

    .line 19988490
    invoke-virtual {v1}, Lokhttp3/Address;->url()Lokhttp3/HttpUrl;

    .line 19988491
    .line 19988492
    .line 19988493
    move-result-object v1

    .line 19988494
    invoke-virtual {v1}, Lokhttp3/HttpUrl;->port()I

    .line 19988495
    .line 19988496
    .line 19988497
    move-result v1

    .line 19988498
    const/4 v2, 0x0

    .line 19988499
    if-eq v0, v1, :cond_0

    .line 19988500
    .line 19988501
    return v2

    .line 19988502
    :cond_0
    invoke-virtual {p1}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 19988503
    .line 19988504
    .line 19988505
    move-result-object v0

    .line 19988506
    iget-object v1, p0, Lokhttp3/internal/connection/RealConnection;->route:Lokhttp3/Route;

    .line 19988507
    .line 19988508
    invoke-virtual {v1}, Lokhttp3/Route;->address()Lokhttp3/Address;

    .line 19988509
    .line 19988510
    .line 19988511
    move-result-object v1

    .line 19988512
    invoke-virtual {v1}, Lokhttp3/Address;->url()Lokhttp3/HttpUrl;

    .line 19988513
    .line 19988514
    .line 19988515
    move-result-object v1

    .line 19988516
    invoke-virtual {v1}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 19988517
    .line 19988518
    .line 19988519
    move-result-object v1

    .line 19988520
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19988521
    .line 19988522
    .line 19988523
    move-result v0

    .line 19988524
    const/4 v1, 0x1

    .line 19988525
    if-nez v0, :cond_2

    .line 19988526
    .line 19988527
    iget-object v0, p0, Lokhttp3/internal/connection/RealConnection;->handshake:Lokhttp3/Handshake;

    .line 19988528
    .line 19988529
    if-eqz v0, :cond_1

    .line 19988530
    .line 19988531
    sget-object v0, Lokhttp3/internal/tls/OkHostnameVerifier;->INSTANCE:Lokhttp3/internal/tls/OkHostnameVerifier;

    .line 19988532
    .line 19988533
    invoke-virtual {p1}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 19988534
    .line 19988535
    .line 19988536
    move-result-object p1

    .line 19988537
    iget-object v3, p0, Lokhttp3/internal/connection/RealConnection;->handshake:Lokhttp3/Handshake;

    .line 19988538
    .line 19988539
    invoke-virtual {v3}, Lokhttp3/Handshake;->peerCertificates()Ljava/util/List;

    .line 19988540
    .line 19988541
    .line 19988542
    move-result-object v3

    .line 19988543
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19988544
    .line 19988545
    .line 19988546
    move-result-object v3

    .line 19988547
    check-cast v3, Ljava/security/cert/X509Certificate;

    .line 19988548
    .line 19988549
    invoke-virtual {v0, p1, v3}, Lokhttp3/internal/tls/OkHostnameVerifier;->verify(Ljava/lang/String;Ljava/security/cert/X509Certificate;)Z

    .line 19988550
    .line 19988551
    .line 19988552
    move-result p1

    .line 19988553
    if-eqz p1, :cond_1

    .line 19988554
    .line 19988555
    const/4 v2, 0x1

    .line 19988556
    :cond_1
    return v2

    .line 19988557
    :cond_2
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1638400
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1638401
    .line 1638402
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1638403
    .line 1638404
    .line 1638405
    const-string v1, "Connection{"

    .line 1638406
    .line 1638407
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1638408
    .line 1638409
    .line 1638410
    iget-object v1, p0, Lokhttp3/internal/connection/RealConnection;->route:Lokhttp3/Route;

    .line 1638411
    .line 1638412
    invoke-virtual {v1}, Lokhttp3/Route;->address()Lokhttp3/Address;

    .line 1638413
    .line 1638414
    .line 1638415
    move-result-object v1

    .line 1638416
    invoke-virtual {v1}, Lokhttp3/Address;->url()Lokhttp3/HttpUrl;

    .line 1638417
    .line 1638418
    .line 1638419
    move-result-object v1

    .line 1638420
    invoke-virtual {v1}, Lokhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 1638421
    .line 1638422
    .line 1638423
    move-result-object v1

    .line 1638424
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1638425
    .line 1638426
    .line 1638427
    const-string v1, ":"

    .line 1638428
    .line 1638429
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1638430
    .line 1638431
    .line 1638432
    iget-object v1, p0, Lokhttp3/internal/connection/RealConnection;->route:Lokhttp3/Route;

    .line 1638433
    .line 1638434
    invoke-virtual {v1}, Lokhttp3/Route;->address()Lokhttp3/Address;

    .line 1638435
    .line 1638436
    .line 1638437
    move-result-object v1

    .line 1638438
    invoke-virtual {v1}, Lokhttp3/Address;->url()Lokhttp3/HttpUrl;

    .line 1638439
    .line 1638440
    .line 1638441
    move-result-object v1

    .line 1638442
    invoke-virtual {v1}, Lokhttp3/HttpUrl;->port()I

    .line 1638443
    .line 1638444
    .line 1638445
    move-result v1

    .line 1638446
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1638447
    .line 1638448
    .line 1638449
    const-string v1, ", proxy="

    .line 1638450
    .line 1638451
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1638452
    .line 1638453
    .line 1638454
    iget-object v1, p0, Lokhttp3/internal/connection/RealConnection;->route:Lokhttp3/Route;

    .line 1638455
    .line 1638456
    invoke-virtual {v1}, Lokhttp3/Route;->proxy()Ljava/net/Proxy;

    .line 1638457
    .line 1638458
    .line 1638459
    move-result-object v1

    .line 1638460
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1638461
    .line 1638462
    .line 1638463
    const-string v1, " hostAddress="

    .line 1638464
    .line 1638465
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1638466
    .line 1638467
    .line 1638468
    iget-object v1, p0, Lokhttp3/internal/connection/RealConnection;->route:Lokhttp3/Route;

    .line 1638469
    .line 1638470
    invoke-virtual {v1}, Lokhttp3/Route;->socketAddress()Ljava/net/InetSocketAddress;

    .line 1638471
    .line 1638472
    .line 1638473
    move-result-object v1

    .line 1638474
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1638475
    .line 1638476
    .line 1638477
    const-string v1, " cipherSuite="

    .line 1638478
    .line 1638479
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1638480
    .line 1638481
    .line 1638482
    iget-object v1, p0, Lokhttp3/internal/connection/RealConnection;->handshake:Lokhttp3/Handshake;

    .line 1638483
    .line 1638484
    if-eqz v1, :cond_0

    .line 1638485
    .line 1638486
    invoke-virtual {v1}, Lokhttp3/Handshake;->cipherSuite()Lokhttp3/CipherSuite;

    .line 1638487
    .line 1638488
    .line 1638489
    move-result-object v1

    .line 1638490
    goto :goto_0

    .line 1638491
    :cond_0
    const-string v1, "none"

    .line 1638492
    .line 1638493
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1638494
    .line 1638495
    .line 1638496
    const-string v1, " protocol="

    .line 1638497
    .line 1638498
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1638499
    .line 1638500
    .line 1638501
    iget-object v1, p0, Lokhttp3/internal/connection/RealConnection;->protocol:Lokhttp3/Protocol;

    .line 1638502
    .line 1638503
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1638504
    .line 1638505
    .line 1638506
    const/16 v1, 0x7d

    .line 1638507
    .line 1638508
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 1638509
    .line 1638510
    .line 1638511
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1638512
    .line 1638513
    .line 1638514
    move-result-object v0

    .line 1638515
    return-object v0
.end method
