.class public final Lokhttp3/Cache$Entry;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/Cache;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Entry"
.end annotation


# static fields
.field public static final RECEIVED_MILLIS:Ljava/lang/String;

.field public static final SENT_MILLIS:Ljava/lang/String;


# instance fields
.field public final code:I

.field public final handshake:Lokhttp3/Handshake;

.field public final message:Ljava/lang/String;

.field public final protocol:Lokhttp3/Protocol;

.field public final receivedResponseMillis:J

.field public final requestMethod:Ljava/lang/String;

.field public final responseHeaders:Lokhttp3/Headers;

.field public final sentRequestMillis:J

.field public final url:Ljava/lang/String;

.field public final varyHeaders:Lokhttp3/Headers;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1
    .line 2
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-static {}, Lokhttp3/internal/platform/Platform;->get()Lokhttp3/internal/platform/Platform;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lokhttp3/internal/platform/Platform;->getPrefix()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, "-Sent-Millis"

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lokhttp3/Cache$Entry;->SENT_MILLIS:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v0, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lokhttp3/internal/platform/Platform;->get()Lokhttp3/internal/platform/Platform;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v1}, Lokhttp3/internal/platform/Platform;->getPrefix()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, "-Received-Millis"

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sput-object v0, Lokhttp3/Cache$Entry;->RECEIVED_MILLIS:Ljava/lang/String;

    .line 53
    .line 54
    return-void
.end method

.method public constructor <init>(Lokhttp3/Response;)V
    .locals 2

    .line 17694720
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17694721
    .line 17694722
    .line 17694723
    invoke-virtual {p1}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 17694724
    .line 17694725
    .line 17694726
    move-result-object v0

    .line 17694727
    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 17694728
    .line 17694729
    .line 17694730
    move-result-object v0

    .line 17694731
    invoke-virtual {v0}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    .line 17694732
    .line 17694733
    .line 17694734
    move-result-object v0

    .line 17694735
    iput-object v0, p0, Lokhttp3/Cache$Entry;->url:Ljava/lang/String;

    .line 17694736
    .line 17694737
    invoke-static {p1}, Lokhttp3/internal/http/HttpHeaders;->varyHeaders(Lokhttp3/Response;)Lokhttp3/Headers;

    .line 17694738
    .line 17694739
    .line 17694740
    move-result-object v0

    .line 17694741
    iput-object v0, p0, Lokhttp3/Cache$Entry;->varyHeaders:Lokhttp3/Headers;

    .line 17694742
    .line 17694743
    invoke-virtual {p1}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 17694744
    .line 17694745
    .line 17694746
    move-result-object v0

    .line 17694747
    invoke-virtual {v0}, Lokhttp3/Request;->method()Ljava/lang/String;

    .line 17694748
    .line 17694749
    .line 17694750
    move-result-object v0

    .line 17694751
    iput-object v0, p0, Lokhttp3/Cache$Entry;->requestMethod:Ljava/lang/String;

    .line 17694752
    .line 17694753
    invoke-virtual {p1}, Lokhttp3/Response;->protocol()Lokhttp3/Protocol;

    .line 17694754
    .line 17694755
    .line 17694756
    move-result-object v0

    .line 17694757
    iput-object v0, p0, Lokhttp3/Cache$Entry;->protocol:Lokhttp3/Protocol;

    .line 17694758
    .line 17694759
    invoke-virtual {p1}, Lokhttp3/Response;->code()I

    .line 17694760
    .line 17694761
    .line 17694762
    move-result v0

    .line 17694763
    iput v0, p0, Lokhttp3/Cache$Entry;->code:I

    .line 17694764
    .line 17694765
    invoke-virtual {p1}, Lokhttp3/Response;->message()Ljava/lang/String;

    .line 17694766
    .line 17694767
    .line 17694768
    move-result-object v0

    .line 17694769
    iput-object v0, p0, Lokhttp3/Cache$Entry;->message:Ljava/lang/String;

    .line 17694770
    .line 17694771
    invoke-virtual {p1}, Lokhttp3/Response;->headers()Lokhttp3/Headers;

    .line 17694772
    .line 17694773
    .line 17694774
    move-result-object v0

    .line 17694775
    iput-object v0, p0, Lokhttp3/Cache$Entry;->responseHeaders:Lokhttp3/Headers;

    .line 17694776
    .line 17694777
    invoke-virtual {p1}, Lokhttp3/Response;->handshake()Lokhttp3/Handshake;

    .line 17694778
    .line 17694779
    .line 17694780
    move-result-object v0

    .line 17694781
    iput-object v0, p0, Lokhttp3/Cache$Entry;->handshake:Lokhttp3/Handshake;

    .line 17694782
    .line 17694783
    invoke-virtual {p1}, Lokhttp3/Response;->sentRequestAtMillis()J

    .line 17694784
    .line 17694785
    .line 17694786
    move-result-wide v0

    .line 17694787
    iput-wide v0, p0, Lokhttp3/Cache$Entry;->sentRequestMillis:J

    .line 17694788
    .line 17694789
    invoke-virtual {p1}, Lokhttp3/Response;->receivedResponseAtMillis()J

    .line 17694790
    .line 17694791
    .line 17694792
    move-result-wide v0

    .line 17694793
    iput-wide v0, p0, Lokhttp3/Cache$Entry;->receivedResponseMillis:J

    .line 17694794
    .line 17694795
    return-void
.end method

.method public constructor <init>(Lokio/n;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19988480
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19988481
    .line 19988482
    .line 19988483
    :try_start_0
    invoke-static {p1}, Lokio/l;->d(Lokio/n;)Lokio/d;

    .line 19988484
    .line 19988485
    .line 19988486
    move-result-object v0

    .line 19988487
    move-object v1, v0

    .line 19988488
    check-cast v1, Lnik/k;

    .line 19988489
    .line 19988490
    invoke-virtual {v1}, Lnik/k;->readUtf8LineStrict()Ljava/lang/String;

    .line 19988491
    .line 19988492
    .line 19988493
    move-result-object v2

    .line 19988494
    iput-object v2, p0, Lokhttp3/Cache$Entry;->url:Ljava/lang/String;

    .line 19988495
    .line 19988496
    invoke-virtual {v1}, Lnik/k;->readUtf8LineStrict()Ljava/lang/String;

    .line 19988497
    .line 19988498
    .line 19988499
    move-result-object v2

    .line 19988500
    iput-object v2, p0, Lokhttp3/Cache$Entry;->requestMethod:Ljava/lang/String;

    .line 19988501
    .line 19988502
    new-instance v2, Lokhttp3/Headers$Builder;

    .line 19988503
    .line 19988504
    invoke-direct {v2}, Lokhttp3/Headers$Builder;-><init>()V

    .line 19988505
    .line 19988506
    .line 19988507
    invoke-static {v0}, Lokhttp3/Cache;->readInt(Lokio/d;)I

    .line 19988508
    .line 19988509
    .line 19988510
    move-result v3

    .line 19988511
    const/4 v4, 0x0

    .line 19988512
    const/4 v5, 0x0

    .line 19988513
    :goto_0
    if-ge v5, v3, :cond_0

    .line 19988514
    .line 19988515
    invoke-virtual {v1}, Lnik/k;->readUtf8LineStrict()Ljava/lang/String;

    .line 19988516
    .line 19988517
    .line 19988518
    move-result-object v6

    .line 19988519
    invoke-virtual {v2, v6}, Lokhttp3/Headers$Builder;->addLenient(Ljava/lang/String;)Lokhttp3/Headers$Builder;

    .line 19988520
    .line 19988521
    .line 19988522
    add-int/lit8 v5, v5, 0x1

    .line 19988523
    .line 19988524
    goto :goto_0

    .line 19988525
    :cond_0
    invoke-virtual {v2}, Lokhttp3/Headers$Builder;->build()Lokhttp3/Headers;

    .line 19988526
    .line 19988527
    .line 19988528
    move-result-object v2

    .line 19988529
    iput-object v2, p0, Lokhttp3/Cache$Entry;->varyHeaders:Lokhttp3/Headers;

    .line 19988530
    .line 19988531
    invoke-virtual {v1}, Lnik/k;->readUtf8LineStrict()Ljava/lang/String;

    .line 19988532
    .line 19988533
    .line 19988534
    move-result-object v2

    .line 19988535
    invoke-static {v2}, Lokhttp3/internal/http/StatusLine;->parse(Ljava/lang/String;)Lokhttp3/internal/http/StatusLine;

    .line 19988536
    .line 19988537
    .line 19988538
    move-result-object v2

    .line 19988539
    iget-object v3, v2, Lokhttp3/internal/http/StatusLine;->protocol:Lokhttp3/Protocol;

    .line 19988540
    .line 19988541
    iput-object v3, p0, Lokhttp3/Cache$Entry;->protocol:Lokhttp3/Protocol;

    .line 19988542
    .line 19988543
    iget v3, v2, Lokhttp3/internal/http/StatusLine;->code:I

    .line 19988544
    .line 19988545
    iput v3, p0, Lokhttp3/Cache$Entry;->code:I

    .line 19988546
    .line 19988547
    iget-object v2, v2, Lokhttp3/internal/http/StatusLine;->message:Ljava/lang/String;

    .line 19988548
    .line 19988549
    iput-object v2, p0, Lokhttp3/Cache$Entry;->message:Ljava/lang/String;

    .line 19988550
    .line 19988551
    new-instance v2, Lokhttp3/Headers$Builder;

    .line 19988552
    .line 19988553
    invoke-direct {v2}, Lokhttp3/Headers$Builder;-><init>()V

    .line 19988554
    .line 19988555
    .line 19988556
    invoke-static {v0}, Lokhttp3/Cache;->readInt(Lokio/d;)I

    .line 19988557
    .line 19988558
    .line 19988559
    move-result v3

    .line 19988560
    :goto_1
    if-ge v4, v3, :cond_1

    .line 19988561
    .line 19988562
    invoke-virtual {v1}, Lnik/k;->readUtf8LineStrict()Ljava/lang/String;

    .line 19988563
    .line 19988564
    .line 19988565
    move-result-object v5

    .line 19988566
    invoke-virtual {v2, v5}, Lokhttp3/Headers$Builder;->addLenient(Ljava/lang/String;)Lokhttp3/Headers$Builder;

    .line 19988567
    .line 19988568
    .line 19988569
    add-int/lit8 v4, v4, 0x1

    .line 19988570
    .line 19988571
    goto :goto_1

    .line 19988572
    :cond_1
    sget-object v3, Lokhttp3/Cache$Entry;->SENT_MILLIS:Ljava/lang/String;

    .line 19988573
    .line 19988574
    invoke-virtual {v2, v3}, Lokhttp3/Headers$Builder;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 19988575
    .line 19988576
    .line 19988577
    move-result-object v4

    .line 19988578
    sget-object v5, Lokhttp3/Cache$Entry;->RECEIVED_MILLIS:Ljava/lang/String;

    .line 19988579
    .line 19988580
    invoke-virtual {v2, v5}, Lokhttp3/Headers$Builder;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 19988581
    .line 19988582
    .line 19988583
    move-result-object v6

    .line 19988584
    invoke-virtual {v2, v3}, Lokhttp3/Headers$Builder;->removeAll(Ljava/lang/String;)Lokhttp3/Headers$Builder;

    .line 19988585
    .line 19988586
    .line 19988587
    invoke-virtual {v2, v5}, Lokhttp3/Headers$Builder;->removeAll(Ljava/lang/String;)Lokhttp3/Headers$Builder;

    .line 19988588
    .line 19988589
    .line 19988590
    const-wide/16 v7, 0x0

    .line 19988591
    .line 19988592
    if-eqz v4, :cond_2

    .line 19988593
    .line 19988594
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 19988595
    .line 19988596
    .line 19988597
    move-result-wide v3

    .line 19988598
    goto :goto_2

    .line 19988599
    :cond_2
    move-wide v3, v7

    .line 19988600
    :goto_2
    iput-wide v3, p0, Lokhttp3/Cache$Entry;->sentRequestMillis:J

    .line 19988601
    .line 19988602
    if-eqz v6, :cond_3

    .line 19988603
    .line 19988604
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 19988605
    .line 19988606
    .line 19988607
    move-result-wide v7

    .line 19988608
    :cond_3
    iput-wide v7, p0, Lokhttp3/Cache$Entry;->receivedResponseMillis:J

    .line 19988609
    .line 19988610
    invoke-virtual {v2}, Lokhttp3/Headers$Builder;->build()Lokhttp3/Headers;

    .line 19988611
    .line 19988612
    .line 19988613
    move-result-object v2

    .line 19988614
    iput-object v2, p0, Lokhttp3/Cache$Entry;->responseHeaders:Lokhttp3/Headers;

    .line 19988615
    .line 19988616
    invoke-virtual {p0}, Lokhttp3/Cache$Entry;->isHttps()Z

    .line 19988617
    .line 19988618
    .line 19988619
    move-result v2

    .line 19988620
    if-eqz v2, :cond_6

    .line 19988621
    .line 19988622
    invoke-virtual {v1}, Lnik/k;->readUtf8LineStrict()Ljava/lang/String;

    .line 19988623
    .line 19988624
    .line 19988625
    move-result-object v2

    .line 19988626
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 19988627
    .line 19988628
    .line 19988629
    move-result v3

    .line 19988630
    if-gtz v3, :cond_5

    .line 19988631
    .line 19988632
    invoke-virtual {v1}, Lnik/k;->readUtf8LineStrict()Ljava/lang/String;

    .line 19988633
    .line 19988634
    .line 19988635
    move-result-object v2

    .line 19988636
    invoke-static {v2}, Lokhttp3/CipherSuite;->forJavaName(Ljava/lang/String;)Lokhttp3/CipherSuite;

    .line 19988637
    .line 19988638
    .line 19988639
    move-result-object v2

    .line 19988640
    invoke-virtual {p0, v0}, Lokhttp3/Cache$Entry;->readCertificateList(Lokio/d;)Ljava/util/List;

    .line 19988641
    .line 19988642
    .line 19988643
    move-result-object v3

    .line 19988644
    invoke-virtual {p0, v0}, Lokhttp3/Cache$Entry;->readCertificateList(Lokio/d;)Ljava/util/List;

    .line 19988645
    .line 19988646
    .line 19988647
    move-result-object v0

    .line 19988648
    invoke-virtual {v1}, Lnik/k;->exhausted()Z

    .line 19988649
    .line 19988650
    .line 19988651
    move-result v4

    .line 19988652
    if-nez v4, :cond_4

    .line 19988653
    .line 19988654
    invoke-virtual {v1}, Lnik/k;->readUtf8LineStrict()Ljava/lang/String;

    .line 19988655
    .line 19988656
    .line 19988657
    move-result-object v1

    .line 19988658
    invoke-static {v1}, Lokhttp3/TlsVersion;->forJavaName(Ljava/lang/String;)Lokhttp3/TlsVersion;

    .line 19988659
    .line 19988660
    .line 19988661
    move-result-object v1

    .line 19988662
    goto :goto_3

    .line 19988663
    :cond_4
    sget-object v1, Lokhttp3/TlsVersion;->SSL_3_0:Lokhttp3/TlsVersion;

    .line 19988664
    .line 19988665
    :goto_3
    invoke-static {v1, v2, v3, v0}, Lokhttp3/Handshake;->get(Lokhttp3/TlsVersion;Lokhttp3/CipherSuite;Ljava/util/List;Ljava/util/List;)Lokhttp3/Handshake;

    .line 19988666
    .line 19988667
    .line 19988668
    move-result-object v0

    .line 19988669
    iput-object v0, p0, Lokhttp3/Cache$Entry;->handshake:Lokhttp3/Handshake;

    .line 19988670
    .line 19988671
    goto :goto_4

    .line 19988672
    :cond_5
    new-instance v0, Ljava/io/IOException;

    .line 19988673
    .line 19988674
    new-instance v1, Ljava/lang/StringBuilder;

    .line 19988675
    .line 19988676
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988677
    .line 19988678
    .line 19988679
    const-string v3, "expected \"\" but was \""

    .line 19988680
    .line 19988681
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988682
    .line 19988683
    .line 19988684
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988685
    .line 19988686
    .line 19988687
    const-string v2, "\""

    .line 19988688
    .line 19988689
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988690
    .line 19988691
    .line 19988692
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988693
    .line 19988694
    .line 19988695
    move-result-object v1

    .line 19988696
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 19988697
    .line 19988698
    .line 19988699
    throw v0

    .line 19988700
    :cond_6
    const/4 v0, 0x0

    .line 19988701
    iput-object v0, p0, Lokhttp3/Cache$Entry;->handshake:Lokhttp3/Handshake;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19988702
    .line 19988703
    :goto_4
    invoke-interface {p1}, Lokio/n;->close()V

    .line 19988704
    .line 19988705
    .line 19988706
    return-void

    .line 19988707
    :catchall_0
    move-exception v0

    .line 19988708
    invoke-interface {p1}, Lokio/n;->close()V

    .line 19988709
    .line 19988710
    .line 19988711
    throw v0
.end method


# virtual methods
.method public final isHttps()Z
    .locals 2

    .line 0
    iget-object v0, p0, Lokhttp3/Cache$Entry;->url:Ljava/lang/String;

    .line 1
    .line 2
    const-string v1, "https://"

    .line 3
    .line 4
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    return v0
.end method

.method public matches(Lokhttp3/Request;Lokhttp3/Response;)Z
    .locals 2

    .line 34537472
    iget-object v0, p0, Lokhttp3/Cache$Entry;->url:Ljava/lang/String;

    .line 34537473
    .line 34537474
    invoke-virtual {p1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 34537475
    .line 34537476
    .line 34537477
    move-result-object v1

    .line 34537478
    invoke-virtual {v1}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    .line 34537479
    .line 34537480
    .line 34537481
    move-result-object v1

    .line 34537482
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34537483
    .line 34537484
    .line 34537485
    move-result v0

    .line 34537486
    if-eqz v0, :cond_0

    .line 34537487
    .line 34537488
    iget-object v0, p0, Lokhttp3/Cache$Entry;->requestMethod:Ljava/lang/String;

    .line 34537489
    .line 34537490
    invoke-virtual {p1}, Lokhttp3/Request;->method()Ljava/lang/String;

    .line 34537491
    .line 34537492
    .line 34537493
    move-result-object v1

    .line 34537494
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34537495
    .line 34537496
    .line 34537497
    move-result v0

    .line 34537498
    if-eqz v0, :cond_0

    .line 34537499
    .line 34537500
    iget-object v0, p0, Lokhttp3/Cache$Entry;->varyHeaders:Lokhttp3/Headers;

    .line 34537501
    .line 34537502
    invoke-static {p2, v0, p1}, Lokhttp3/internal/http/HttpHeaders;->varyMatches(Lokhttp3/Response;Lokhttp3/Headers;Lokhttp3/Request;)Z

    .line 34537503
    .line 34537504
    .line 34537505
    move-result p1

    .line 34537506
    if-eqz p1, :cond_0

    .line 34537507
    .line 34537508
    const/4 p1, 0x1

    .line 34537509
    goto :goto_0

    .line 34537510
    :cond_0
    const/4 p1, 0x0

    .line 34537511
    :goto_0
    return p1
.end method

.method public final readCertificateList(Lokio/d;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokio/d;",
            ")",
            "Ljava/util/List<",
            "Ljava/security/cert/Certificate;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19988480
    invoke-static {p1}, Lokhttp3/Cache;->readInt(Lokio/d;)I

    .line 19988481
    .line 19988482
    .line 19988483
    move-result v0

    .line 19988484
    const/4 v1, -0x1

    .line 19988485
    if-ne v0, v1, :cond_0

    .line 19988486
    .line 19988487
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 19988488
    .line 19988489
    .line 19988490
    move-result-object p1

    .line 19988491
    return-object p1

    .line 19988492
    :cond_0
    :try_start_0
    const-string v1, "X.509"

    .line 19988493
    .line 19988494
    invoke-static {v1}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    .line 19988495
    .line 19988496
    .line 19988497
    move-result-object v1

    .line 19988498
    new-instance v2, Ljava/util/ArrayList;

    .line 19988499
    .line 19988500
    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 19988501
    .line 19988502
    .line 19988503
    const/4 v3, 0x0

    .line 19988504
    :goto_0
    if-ge v3, v0, :cond_1

    .line 19988505
    .line 19988506
    invoke-interface {p1}, Lokio/d;->readUtf8LineStrict()Ljava/lang/String;

    .line 19988507
    .line 19988508
    .line 19988509
    move-result-object v4

    .line 19988510
    new-instance v5, Lokio/b;

    .line 19988511
    .line 19988512
    invoke-direct {v5}, Lokio/b;-><init>()V

    .line 19988513
    .line 19988514
    .line 19988515
    invoke-static {v4}, Lokio/ByteString;->decodeBase64(Ljava/lang/String;)Lokio/ByteString;

    .line 19988516
    .line 19988517
    .line 19988518
    move-result-object v4

    .line 19988519
    invoke-virtual {v5, v4}, Lokio/b;->r(Lokio/ByteString;)Lokio/b;

    .line 19988520
    .line 19988521
    .line 19988522
    invoke-virtual {v5}, Lokio/b;->inputStream()Ljava/io/InputStream;

    .line 19988523
    .line 19988524
    .line 19988525
    move-result-object v4

    .line 19988526
    invoke-virtual {v1, v4}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    .line 19988527
    .line 19988528
    .line 19988529
    move-result-object v4

    .line 19988530
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19988531
    .line 19988532
    .line 19988533
    add-int/lit8 v3, v3, 0x1

    .line 19988534
    .line 19988535
    goto :goto_0

    .line 19988536
    :cond_1
    return-object v2

    .line 19988537
    :catch_0
    move-exception p1

    .line 19988538
    new-instance v0, Ljava/io/IOException;

    .line 19988539
    .line 19988540
    invoke-virtual {p1}, Ljava/security/cert/CertificateException;->getMessage()Ljava/lang/String;

    .line 19988541
    .line 19988542
    .line 19988543
    move-result-object p1

    .line 19988544
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 19988545
    .line 19988546
    .line 19988547
    throw v0
.end method

.method public response(Lokhttp3/internal/cache/DiskLruCache$Snapshot;)Lokhttp3/Response;
    .locals 5

    .line 19988480
    iget-object v0, p0, Lokhttp3/Cache$Entry;->responseHeaders:Lokhttp3/Headers;

    .line 19988481
    .line 19988482
    const-string v1, "Content-Type"

    .line 19988483
    .line 19988484
    invoke-virtual {v0, v1}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 19988485
    .line 19988486
    .line 19988487
    move-result-object v0

    .line 19988488
    iget-object v1, p0, Lokhttp3/Cache$Entry;->responseHeaders:Lokhttp3/Headers;

    .line 19988489
    .line 19988490
    const-string v2, "Content-Length"

    .line 19988491
    .line 19988492
    invoke-virtual {v1, v2}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 19988493
    .line 19988494
    .line 19988495
    move-result-object v1

    .line 19988496
    new-instance v2, Lokhttp3/Request$Builder;

    .line 19988497
    .line 19988498
    invoke-direct {v2}, Lokhttp3/Request$Builder;-><init>()V

    .line 19988499
    .line 19988500
    .line 19988501
    iget-object v3, p0, Lokhttp3/Cache$Entry;->url:Ljava/lang/String;

    .line 19988502
    .line 19988503
    invoke-virtual {v2, v3}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 19988504
    .line 19988505
    .line 19988506
    move-result-object v2

    .line 19988507
    iget-object v3, p0, Lokhttp3/Cache$Entry;->requestMethod:Ljava/lang/String;

    .line 19988508
    .line 19988509
    const/4 v4, 0x0

    .line 19988510
    invoke-virtual {v2, v3, v4}, Lokhttp3/Request$Builder;->method(Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 19988511
    .line 19988512
    .line 19988513
    move-result-object v2

    .line 19988514
    iget-object v3, p0, Lokhttp3/Cache$Entry;->varyHeaders:Lokhttp3/Headers;

    .line 19988515
    .line 19988516
    invoke-virtual {v2, v3}, Lokhttp3/Request$Builder;->headers(Lokhttp3/Headers;)Lokhttp3/Request$Builder;

    .line 19988517
    .line 19988518
    .line 19988519
    move-result-object v2

    .line 19988520
    invoke-virtual {v2}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 19988521
    .line 19988522
    .line 19988523
    move-result-object v2

    .line 19988524
    new-instance v3, Lokhttp3/Response$Builder;

    .line 19988525
    .line 19988526
    invoke-direct {v3}, Lokhttp3/Response$Builder;-><init>()V

    .line 19988527
    .line 19988528
    .line 19988529
    invoke-virtual {v3, v2}, Lokhttp3/Response$Builder;->request(Lokhttp3/Request;)Lokhttp3/Response$Builder;

    .line 19988530
    .line 19988531
    .line 19988532
    move-result-object v2

    .line 19988533
    iget-object v3, p0, Lokhttp3/Cache$Entry;->protocol:Lokhttp3/Protocol;

    .line 19988534
    .line 19988535
    invoke-virtual {v2, v3}, Lokhttp3/Response$Builder;->protocol(Lokhttp3/Protocol;)Lokhttp3/Response$Builder;

    .line 19988536
    .line 19988537
    .line 19988538
    move-result-object v2

    .line 19988539
    iget v3, p0, Lokhttp3/Cache$Entry;->code:I

    .line 19988540
    .line 19988541
    invoke-virtual {v2, v3}, Lokhttp3/Response$Builder;->code(I)Lokhttp3/Response$Builder;

    .line 19988542
    .line 19988543
    .line 19988544
    move-result-object v2

    .line 19988545
    iget-object v3, p0, Lokhttp3/Cache$Entry;->message:Ljava/lang/String;

    .line 19988546
    .line 19988547
    invoke-virtual {v2, v3}, Lokhttp3/Response$Builder;->message(Ljava/lang/String;)Lokhttp3/Response$Builder;

    .line 19988548
    .line 19988549
    .line 19988550
    move-result-object v2

    .line 19988551
    iget-object v3, p0, Lokhttp3/Cache$Entry;->responseHeaders:Lokhttp3/Headers;

    .line 19988552
    .line 19988553
    invoke-virtual {v2, v3}, Lokhttp3/Response$Builder;->headers(Lokhttp3/Headers;)Lokhttp3/Response$Builder;

    .line 19988554
    .line 19988555
    .line 19988556
    move-result-object v2

    .line 19988557
    new-instance v3, Lokhttp3/Cache$CacheResponseBody;

    .line 19988558
    .line 19988559
    invoke-direct {v3, p1, v0, v1}, Lokhttp3/Cache$CacheResponseBody;-><init>(Lokhttp3/internal/cache/DiskLruCache$Snapshot;Ljava/lang/String;Ljava/lang/String;)V

    .line 19988560
    .line 19988561
    .line 19988562
    invoke-virtual {v2, v3}, Lokhttp3/Response$Builder;->body(Lokhttp3/ResponseBody;)Lokhttp3/Response$Builder;

    .line 19988563
    .line 19988564
    .line 19988565
    move-result-object p1

    .line 19988566
    iget-object v0, p0, Lokhttp3/Cache$Entry;->handshake:Lokhttp3/Handshake;

    .line 19988567
    .line 19988568
    invoke-virtual {p1, v0}, Lokhttp3/Response$Builder;->handshake(Lokhttp3/Handshake;)Lokhttp3/Response$Builder;

    .line 19988569
    .line 19988570
    .line 19988571
    move-result-object p1

    .line 19988572
    iget-wide v0, p0, Lokhttp3/Cache$Entry;->sentRequestMillis:J

    .line 19988573
    .line 19988574
    invoke-virtual {p1, v0, v1}, Lokhttp3/Response$Builder;->sentRequestAtMillis(J)Lokhttp3/Response$Builder;

    .line 19988575
    .line 19988576
    .line 19988577
    move-result-object p1

    .line 19988578
    iget-wide v0, p0, Lokhttp3/Cache$Entry;->receivedResponseMillis:J

    .line 19988579
    .line 19988580
    invoke-virtual {p1, v0, v1}, Lokhttp3/Response$Builder;->receivedResponseAtMillis(J)Lokhttp3/Response$Builder;

    .line 19988581
    .line 19988582
    .line 19988583
    move-result-object p1

    .line 19988584
    invoke-virtual {p1}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    .line 19988585
    .line 19988586
    .line 19988587
    move-result-object p1

    .line 19988588
    return-object p1
.end method

.method public final writeCertList(Lokio/c;Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokio/c;",
            "Ljava/util/List<",
            "Ljava/security/cert/Certificate;",
            ">;)V"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 34537472
    :try_start_0
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 34537473
    .line 34537474
    .line 34537475
    move-result v0

    .line 34537476
    int-to-long v0, v0

    .line 34537477
    invoke-interface {p1, v0, v1}, Lokio/c;->writeDecimalLong(J)Lokio/c;

    .line 34537478
    .line 34537479
    .line 34537480
    move-result-object v0

    .line 34537481
    const/16 v1, 0xa

    .line 34537482
    .line 34537483
    invoke-interface {v0, v1}, Lokio/c;->writeByte(I)Lokio/c;

    .line 34537484
    .line 34537485
    .line 34537486
    const/4 v0, 0x0

    .line 34537487
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 34537488
    .line 34537489
    .line 34537490
    move-result v2

    .line 34537491
    :goto_0
    if-ge v0, v2, :cond_0

    .line 34537492
    .line 34537493
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 34537494
    .line 34537495
    .line 34537496
    move-result-object v3

    .line 34537497
    check-cast v3, Ljava/security/cert/Certificate;

    .line 34537498
    .line 34537499
    invoke-virtual {v3}, Ljava/security/cert/Certificate;->getEncoded()[B

    .line 34537500
    .line 34537501
    .line 34537502
    move-result-object v3

    .line 34537503
    invoke-static {v3}, Lokio/ByteString;->of([B)Lokio/ByteString;

    .line 34537504
    .line 34537505
    .line 34537506
    move-result-object v3

    .line 34537507
    invoke-virtual {v3}, Lokio/ByteString;->base64()Ljava/lang/String;

    .line 34537508
    .line 34537509
    .line 34537510
    move-result-object v3

    .line 34537511
    invoke-interface {p1, v3}, Lokio/c;->writeUtf8(Ljava/lang/String;)Lokio/c;

    .line 34537512
    .line 34537513
    .line 34537514
    move-result-object v3

    .line 34537515
    invoke-interface {v3, v1}, Lokio/c;->writeByte(I)Lokio/c;
    :try_end_0
    .catch Ljava/security/cert/CertificateEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34537516
    .line 34537517
    .line 34537518
    add-int/lit8 v0, v0, 0x1

    .line 34537519
    .line 34537520
    goto :goto_0

    .line 34537521
    :cond_0
    return-void

    .line 34537522
    :catch_0
    move-exception p1

    .line 34537523
    new-instance p2, Ljava/io/IOException;

    .line 34537524
    .line 34537525
    invoke-virtual {p1}, Ljava/security/cert/CertificateEncodingException;->getMessage()Ljava/lang/String;

    .line 34537526
    .line 34537527
    .line 34537528
    move-result-object p1

    .line 34537529
    invoke-direct {p2, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 34537530
    .line 34537531
    .line 34537532
    throw p2
.end method

.method public writeTo(Lokhttp3/internal/cache/DiskLruCache$Editor;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17694720
    const/4 v0, 0x0

    .line 17694721
    invoke-virtual {p1, v0}, Lokhttp3/internal/cache/DiskLruCache$Editor;->newSink(I)Lokio/m;

    .line 17694722
    .line 17694723
    .line 17694724
    move-result-object p1

    .line 17694725
    invoke-static {p1}, Lokio/l;->c(Lokio/m;)Lokio/c;

    .line 17694726
    .line 17694727
    .line 17694728
    move-result-object p1

    .line 17694729
    iget-object v1, p0, Lokhttp3/Cache$Entry;->url:Ljava/lang/String;

    .line 17694730
    .line 17694731
    move-object v2, p1

    .line 17694732
    check-cast v2, Lnik/j;

    .line 17694733
    .line 17694734
    invoke-virtual {v2, v1}, Lnik/j;->writeUtf8(Ljava/lang/String;)Lokio/c;

    .line 17694735
    .line 17694736
    .line 17694737
    const/16 v1, 0xa

    .line 17694738
    .line 17694739
    invoke-interface {v2, v1}, Lokio/c;->writeByte(I)Lokio/c;

    .line 17694740
    .line 17694741
    .line 17694742
    iget-object v3, p0, Lokhttp3/Cache$Entry;->requestMethod:Ljava/lang/String;

    .line 17694743
    .line 17694744
    invoke-virtual {v2, v3}, Lnik/j;->writeUtf8(Ljava/lang/String;)Lokio/c;

    .line 17694745
    .line 17694746
    .line 17694747
    invoke-interface {v2, v1}, Lokio/c;->writeByte(I)Lokio/c;

    .line 17694748
    .line 17694749
    .line 17694750
    iget-object v3, p0, Lokhttp3/Cache$Entry;->varyHeaders:Lokhttp3/Headers;

    .line 17694751
    .line 17694752
    invoke-virtual {v3}, Lokhttp3/Headers;->size()I

    .line 17694753
    .line 17694754
    .line 17694755
    move-result v3

    .line 17694756
    int-to-long v3, v3

    .line 17694757
    invoke-virtual {v2, v3, v4}, Lnik/j;->writeDecimalLong(J)Lokio/c;

    .line 17694758
    .line 17694759
    .line 17694760
    invoke-interface {v2, v1}, Lokio/c;->writeByte(I)Lokio/c;

    .line 17694761
    .line 17694762
    .line 17694763
    iget-object v3, p0, Lokhttp3/Cache$Entry;->varyHeaders:Lokhttp3/Headers;

    .line 17694764
    .line 17694765
    invoke-virtual {v3}, Lokhttp3/Headers;->size()I

    .line 17694766
    .line 17694767
    .line 17694768
    move-result v3

    .line 17694769
    const/4 v4, 0x0

    .line 17694770
    :goto_0
    const-string v5, ": "

    .line 17694771
    .line 17694772
    if-ge v4, v3, :cond_0

    .line 17694773
    .line 17694774
    iget-object v6, p0, Lokhttp3/Cache$Entry;->varyHeaders:Lokhttp3/Headers;

    .line 17694775
    .line 17694776
    invoke-virtual {v6, v4}, Lokhttp3/Headers;->name(I)Ljava/lang/String;

    .line 17694777
    .line 17694778
    .line 17694779
    move-result-object v6

    .line 17694780
    invoke-virtual {v2, v6}, Lnik/j;->writeUtf8(Ljava/lang/String;)Lokio/c;

    .line 17694781
    .line 17694782
    .line 17694783
    invoke-interface {v2, v5}, Lokio/c;->writeUtf8(Ljava/lang/String;)Lokio/c;

    .line 17694784
    .line 17694785
    .line 17694786
    iget-object v5, p0, Lokhttp3/Cache$Entry;->varyHeaders:Lokhttp3/Headers;

    .line 17694787
    .line 17694788
    invoke-virtual {v5, v4}, Lokhttp3/Headers;->value(I)Ljava/lang/String;

    .line 17694789
    .line 17694790
    .line 17694791
    move-result-object v5

    .line 17694792
    invoke-interface {v2, v5}, Lokio/c;->writeUtf8(Ljava/lang/String;)Lokio/c;

    .line 17694793
    .line 17694794
    .line 17694795
    invoke-interface {v2, v1}, Lokio/c;->writeByte(I)Lokio/c;

    .line 17694796
    .line 17694797
    .line 17694798
    add-int/lit8 v4, v4, 0x1

    .line 17694799
    .line 17694800
    goto :goto_0

    .line 17694801
    :cond_0
    new-instance v3, Lokhttp3/internal/http/StatusLine;

    .line 17694802
    .line 17694803
    iget-object v4, p0, Lokhttp3/Cache$Entry;->protocol:Lokhttp3/Protocol;

    .line 17694804
    .line 17694805
    iget v6, p0, Lokhttp3/Cache$Entry;->code:I

    .line 17694806
    .line 17694807
    iget-object v7, p0, Lokhttp3/Cache$Entry;->message:Ljava/lang/String;

    .line 17694808
    .line 17694809
    invoke-direct {v3, v4, v6, v7}, Lokhttp3/internal/http/StatusLine;-><init>(Lokhttp3/Protocol;ILjava/lang/String;)V

    .line 17694810
    .line 17694811
    .line 17694812
    invoke-virtual {v3}, Lokhttp3/internal/http/StatusLine;->toString()Ljava/lang/String;

    .line 17694813
    .line 17694814
    .line 17694815
    move-result-object v3

    .line 17694816
    invoke-virtual {v2, v3}, Lnik/j;->writeUtf8(Ljava/lang/String;)Lokio/c;

    .line 17694817
    .line 17694818
    .line 17694819
    invoke-interface {v2, v1}, Lokio/c;->writeByte(I)Lokio/c;

    .line 17694820
    .line 17694821
    .line 17694822
    iget-object v3, p0, Lokhttp3/Cache$Entry;->responseHeaders:Lokhttp3/Headers;

    .line 17694823
    .line 17694824
    invoke-virtual {v3}, Lokhttp3/Headers;->size()I

    .line 17694825
    .line 17694826
    .line 17694827
    move-result v3

    .line 17694828
    add-int/lit8 v3, v3, 0x2

    .line 17694829
    .line 17694830
    int-to-long v3, v3

    .line 17694831
    invoke-virtual {v2, v3, v4}, Lnik/j;->writeDecimalLong(J)Lokio/c;

    .line 17694832
    .line 17694833
    .line 17694834
    invoke-interface {v2, v1}, Lokio/c;->writeByte(I)Lokio/c;

    .line 17694835
    .line 17694836
    .line 17694837
    iget-object v3, p0, Lokhttp3/Cache$Entry;->responseHeaders:Lokhttp3/Headers;

    .line 17694838
    .line 17694839
    invoke-virtual {v3}, Lokhttp3/Headers;->size()I

    .line 17694840
    .line 17694841
    .line 17694842
    move-result v3

    .line 17694843
    :goto_1
    if-ge v0, v3, :cond_1

    .line 17694844
    .line 17694845
    iget-object v4, p0, Lokhttp3/Cache$Entry;->responseHeaders:Lokhttp3/Headers;

    .line 17694846
    .line 17694847
    invoke-virtual {v4, v0}, Lokhttp3/Headers;->name(I)Ljava/lang/String;

    .line 17694848
    .line 17694849
    .line 17694850
    move-result-object v4

    .line 17694851
    invoke-virtual {v2, v4}, Lnik/j;->writeUtf8(Ljava/lang/String;)Lokio/c;

    .line 17694852
    .line 17694853
    .line 17694854
    invoke-interface {v2, v5}, Lokio/c;->writeUtf8(Ljava/lang/String;)Lokio/c;

    .line 17694855
    .line 17694856
    .line 17694857
    iget-object v4, p0, Lokhttp3/Cache$Entry;->responseHeaders:Lokhttp3/Headers;

    .line 17694858
    .line 17694859
    invoke-virtual {v4, v0}, Lokhttp3/Headers;->value(I)Ljava/lang/String;

    .line 17694860
    .line 17694861
    .line 17694862
    move-result-object v4

    .line 17694863
    invoke-interface {v2, v4}, Lokio/c;->writeUtf8(Ljava/lang/String;)Lokio/c;

    .line 17694864
    .line 17694865
    .line 17694866
    invoke-interface {v2, v1}, Lokio/c;->writeByte(I)Lokio/c;

    .line 17694867
    .line 17694868
    .line 17694869
    add-int/lit8 v0, v0, 0x1

    .line 17694870
    .line 17694871
    goto :goto_1

    .line 17694872
    :cond_1
    sget-object v0, Lokhttp3/Cache$Entry;->SENT_MILLIS:Ljava/lang/String;

    .line 17694873
    .line 17694874
    invoke-virtual {v2, v0}, Lnik/j;->writeUtf8(Ljava/lang/String;)Lokio/c;

    .line 17694875
    .line 17694876
    .line 17694877
    invoke-interface {v2, v5}, Lokio/c;->writeUtf8(Ljava/lang/String;)Lokio/c;

    .line 17694878
    .line 17694879
    .line 17694880
    iget-wide v3, p0, Lokhttp3/Cache$Entry;->sentRequestMillis:J

    .line 17694881
    .line 17694882
    invoke-interface {v2, v3, v4}, Lokio/c;->writeDecimalLong(J)Lokio/c;

    .line 17694883
    .line 17694884
    .line 17694885
    invoke-interface {v2, v1}, Lokio/c;->writeByte(I)Lokio/c;

    .line 17694886
    .line 17694887
    .line 17694888
    sget-object v0, Lokhttp3/Cache$Entry;->RECEIVED_MILLIS:Ljava/lang/String;

    .line 17694889
    .line 17694890
    invoke-virtual {v2, v0}, Lnik/j;->writeUtf8(Ljava/lang/String;)Lokio/c;

    .line 17694891
    .line 17694892
    .line 17694893
    invoke-interface {v2, v5}, Lokio/c;->writeUtf8(Ljava/lang/String;)Lokio/c;

    .line 17694894
    .line 17694895
    .line 17694896
    iget-wide v3, p0, Lokhttp3/Cache$Entry;->receivedResponseMillis:J

    .line 17694897
    .line 17694898
    invoke-interface {v2, v3, v4}, Lokio/c;->writeDecimalLong(J)Lokio/c;

    .line 17694899
    .line 17694900
    .line 17694901
    invoke-interface {v2, v1}, Lokio/c;->writeByte(I)Lokio/c;

    .line 17694902
    .line 17694903
    .line 17694904
    invoke-virtual {p0}, Lokhttp3/Cache$Entry;->isHttps()Z

    .line 17694905
    .line 17694906
    .line 17694907
    move-result v0

    .line 17694908
    if-eqz v0, :cond_2

    .line 17694909
    .line 17694910
    invoke-virtual {v2, v1}, Lnik/j;->writeByte(I)Lokio/c;

    .line 17694911
    .line 17694912
    .line 17694913
    iget-object v0, p0, Lokhttp3/Cache$Entry;->handshake:Lokhttp3/Handshake;

    .line 17694914
    .line 17694915
    invoke-virtual {v0}, Lokhttp3/Handshake;->cipherSuite()Lokhttp3/CipherSuite;

    .line 17694916
    .line 17694917
    .line 17694918
    move-result-object v0

    .line 17694919
    invoke-virtual {v0}, Lokhttp3/CipherSuite;->javaName()Ljava/lang/String;

    .line 17694920
    .line 17694921
    .line 17694922
    move-result-object v0

    .line 17694923
    invoke-virtual {v2, v0}, Lnik/j;->writeUtf8(Ljava/lang/String;)Lokio/c;

    .line 17694924
    .line 17694925
    .line 17694926
    invoke-interface {v2, v1}, Lokio/c;->writeByte(I)Lokio/c;

    .line 17694927
    .line 17694928
    .line 17694929
    iget-object v0, p0, Lokhttp3/Cache$Entry;->handshake:Lokhttp3/Handshake;

    .line 17694930
    .line 17694931
    invoke-virtual {v0}, Lokhttp3/Handshake;->peerCertificates()Ljava/util/List;

    .line 17694932
    .line 17694933
    .line 17694934
    move-result-object v0

    .line 17694935
    invoke-virtual {p0, p1, v0}, Lokhttp3/Cache$Entry;->writeCertList(Lokio/c;Ljava/util/List;)V

    .line 17694936
    .line 17694937
    .line 17694938
    iget-object v0, p0, Lokhttp3/Cache$Entry;->handshake:Lokhttp3/Handshake;

    .line 17694939
    .line 17694940
    invoke-virtual {v0}, Lokhttp3/Handshake;->localCertificates()Ljava/util/List;

    .line 17694941
    .line 17694942
    .line 17694943
    move-result-object v0

    .line 17694944
    invoke-virtual {p0, p1, v0}, Lokhttp3/Cache$Entry;->writeCertList(Lokio/c;Ljava/util/List;)V

    .line 17694945
    .line 17694946
    .line 17694947
    iget-object p1, p0, Lokhttp3/Cache$Entry;->handshake:Lokhttp3/Handshake;

    .line 17694948
    .line 17694949
    invoke-virtual {p1}, Lokhttp3/Handshake;->tlsVersion()Lokhttp3/TlsVersion;

    .line 17694950
    .line 17694951
    .line 17694952
    move-result-object p1

    .line 17694953
    invoke-virtual {p1}, Lokhttp3/TlsVersion;->javaName()Ljava/lang/String;

    .line 17694954
    .line 17694955
    .line 17694956
    move-result-object p1

    .line 17694957
    invoke-virtual {v2, p1}, Lnik/j;->writeUtf8(Ljava/lang/String;)Lokio/c;

    .line 17694958
    .line 17694959
    .line 17694960
    invoke-interface {v2, v1}, Lokio/c;->writeByte(I)Lokio/c;

    .line 17694961
    .line 17694962
    .line 17694963
    :cond_2
    invoke-virtual {v2}, Lnik/j;->close()V

    .line 17694964
    .line 17694965
    .line 17694966
    return-void
.end method
