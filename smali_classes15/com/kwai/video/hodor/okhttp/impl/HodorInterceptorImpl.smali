.class public Lcom/kwai/video/hodor/okhttp/impl/HodorInterceptorImpl;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static requestCounter:Ljava/util/concurrent/atomic/AtomicLong;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    .line 196608
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 196609
    .line 196610
    const-wide/16 v1, 0x2710

    .line 196611
    .line 196612
    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 196613
    .line 196614
    .line 196615
    sput-object v0, Lcom/kwai/video/hodor/okhttp/impl/HodorInterceptorImpl;->requestCounter:Ljava/util/concurrent/atomic/AtomicLong;

    .line 196616
    .line 196617
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static convertCronetProtocol(Ljava/lang/String;)Lokhttp3/Protocol;
    .locals 3

    .line 17235968
    const-class v0, Lcom/kwai/video/hodor/okhttp/impl/HodorInterceptorImpl;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "2"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v0

    .line 17235977
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v0, v1, :cond_0

    .line 17235980
    .line 17235981
    check-cast v0, Lokhttp3/Protocol;

    .line 17235982
    .line 17235983
    return-object v0

    .line 17235984
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 17235985
    .line 17235986
    .line 17235987
    move-result-object p0

    .line 17235988
    const-string v0, "quic"

    .line 17235989
    .line 17235990
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17235991
    .line 17235992
    .line 17235993
    move-result v0

    .line 17235994
    if-nez v0, :cond_2

    .line 17235995
    .line 17235996
    const-string v0, "h3"

    .line 17235997
    .line 17235998
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17235999
    .line 17236000
    .line 17236001
    move-result v0

    .line 17236002
    if-nez v0, :cond_2

    .line 17236003
    .line 17236004
    const-string v0, "h2"

    .line 17236005
    .line 17236006
    invoke-virtual {p0, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17236007
    .line 17236008
    .line 17236009
    move-result p0

    .line 17236010
    if-eqz p0, :cond_1

    .line 17236011
    .line 17236012
    sget-object p0, Lokhttp3/Protocol;->HTTP_2:Lokhttp3/Protocol;

    .line 17236013
    .line 17236014
    goto :goto_0

    .line 17236015
    :cond_1
    sget-object p0, Lokhttp3/Protocol;->HTTP_1_1:Lokhttp3/Protocol;

    .line 17236016
    .line 17236017
    :goto_0
    return-object p0

    .line 17236018
    :cond_2
    sget-object p0, Lokhttp3/Protocol;->QUIC:Lokhttp3/Protocol;

    .line 17236019
    .line 17236020
    return-object p0
.end method

.method public static doRequest(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 19988480
    const-class v0, Lcom/kwai/video/hodor/okhttp/impl/HodorInterceptorImpl;

    .line 19988481
    .line 19988482
    const/4 v1, 0x0

    .line 19988483
    const-string v2, "1"

    .line 19988484
    .line 19988485
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 19988486
    .line 19988487
    .line 19988488
    move-result-object v0

    .line 19988489
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 19988490
    .line 19988491
    if-eq v0, v2, :cond_0

    .line 19988492
    .line 19988493
    check-cast v0, Lokhttp3/Response;

    .line 19988494
    .line 19988495
    return-object v0

    .line 19988496
    :cond_0
    invoke-interface {p0}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 19988497
    .line 19988498
    .line 19988499
    move-result-object v0

    .line 19988500
    invoke-virtual {v0}, Lokhttp3/Request;->headers()Lokhttp3/Headers;

    .line 19988501
    .line 19988502
    .line 19988503
    move-result-object v2

    .line 19988504
    instance-of v3, p0, Lokhttp3/internal/http/RealInterceptorChain;

    .line 19988505
    .line 19988506
    if-eqz v3, :cond_1

    .line 19988507
    .line 19988508
    move-object v3, p0

    .line 19988509
    check-cast v3, Lokhttp3/internal/http/RealInterceptorChain;

    .line 19988510
    .line 19988511
    invoke-virtual {v3}, Lokhttp3/internal/http/RealInterceptorChain;->eventListener()Lokhttp3/EventListener;

    .line 19988512
    .line 19988513
    .line 19988514
    move-result-object v3

    .line 19988515
    goto :goto_0

    .line 19988516
    :cond_1
    move-object v3, v1

    .line 19988517
    :goto_0
    const-string/jumbo v4, "x-aegon-request-id"

    .line 19988518
    .line 19988519
    .line 19988520
    invoke-virtual {v0, v4}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 19988521
    .line 19988522
    .line 19988523
    move-result-object v5

    .line 19988524
    if-eqz v5, :cond_2

    .line 19988525
    .line 19988526
    invoke-virtual {v0, v4}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 19988527
    .line 19988528
    .line 19988529
    move-result-object v4

    .line 19988530
    goto :goto_1

    .line 19988531
    :cond_2
    new-instance v4, Ljava/lang/StringBuilder;

    .line 19988532
    .line 19988533
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 19988534
    .line 19988535
    .line 19988536
    const-string v5, "Hodor_"

    .line 19988537
    .line 19988538
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19988539
    .line 19988540
    .line 19988541
    sget-object v5, Lcom/kwai/video/hodor/okhttp/impl/HodorInterceptorImpl;->requestCounter:Ljava/util/concurrent/atomic/AtomicLong;

    .line 19988542
    .line 19988543
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 19988544
    .line 19988545
    .line 19988546
    move-result-wide v5

    .line 19988547
    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 19988548
    .line 19988549
    .line 19988550
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19988551
    .line 19988552
    .line 19988553
    move-result-object v4

    .line 19988554
    :goto_1
    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 19988555
    .line 19988556
    .line 19988557
    move-result-object v5

    .line 19988558
    invoke-virtual {v5}, Lokhttp3/HttpUrl;->toString()Ljava/lang/String;

    .line 19988559
    .line 19988560
    .line 19988561
    move-result-object v5

    .line 19988562
    new-instance v6, Lcom/kwai/video/hodor/HttpDownloadTask;

    .line 19988563
    .line 19988564
    invoke-interface {p0}, Lokhttp3/Interceptor$Chain;->call()Lokhttp3/Call;

    .line 19988565
    .line 19988566
    .line 19988567
    move-result-object v7

    .line 19988568
    invoke-direct {v6, v5, v7}, Lcom/kwai/video/hodor/HttpDownloadTask;-><init>(Ljava/lang/String;Lokhttp3/Call;)V

    .line 19988569
    .line 19988570
    .line 19988571
    const-string v7, "Hodor-Biz-Extra"

    .line 19988572
    .line 19988573
    invoke-virtual {v0, v7}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 19988574
    .line 19988575
    .line 19988576
    move-result-object v7

    .line 19988577
    invoke-virtual {v6, v7}, Lcom/kwai/video/hodor/AbstractHodorTask;->setBizExtra(Ljava/lang/String;)V

    .line 19988578
    .line 19988579
    .line 19988580
    const-string v7, "Hodor-Biz-Type"

    .line 19988581
    .line 19988582
    invoke-virtual {v0, v7}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 19988583
    .line 19988584
    .line 19988585
    move-result-object v7

    .line 19988586
    invoke-virtual {v6, v7}, Lcom/kwai/video/hodor/AbstractHodorTask;->setBizType(Ljava/lang/String;)V

    .line 19988587
    .line 19988588
    .line 19988589
    const-string v7, "Hodor-Biz-Ft"

    .line 19988590
    .line 19988591
    invoke-virtual {v0, v7}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 19988592
    .line 19988593
    .line 19988594
    move-result-object v7

    .line 19988595
    invoke-virtual {v6, v7}, Lcom/kwai/video/hodor/AbstractHodorTask;->setBizFt(Ljava/lang/String;)V

    .line 19988596
    .line 19988597
    .line 19988598
    invoke-virtual {v6, v4}, Lcom/kwai/video/hodor/HttpDownloadTask;->setRequestId(Ljava/lang/String;)V

    .line 19988599
    .line 19988600
    .line 19988601
    const-string v7, "Hodor-Cdn-Urls"

    .line 19988602
    .line 19988603
    invoke-virtual {v0, v7}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 19988604
    .line 19988605
    .line 19988606
    move-result-object v8

    .line 19988607
    const/4 v9, 0x1

    .line 19988608
    const/4 v10, 0x0

    .line 19988609
    const/4 v11, 0x2

    .line 19988610
    if-eqz v8, :cond_3

    .line 19988611
    .line 19988612
    invoke-virtual {v0, v7}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 19988613
    .line 19988614
    .line 19988615
    move-result-object v8

    .line 19988616
    const-string v12, ", "

    .line 19988617
    .line 19988618
    invoke-virtual {v8, v12}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 19988619
    .line 19988620
    .line 19988621
    move-result-object v8

    .line 19988622
    invoke-virtual {v6, v8}, Lcom/kwai/video/hodor/HttpDownloadTask;->setBackUrls([Ljava/lang/String;)V

    .line 19988623
    .line 19988624
    .line 19988625
    new-array v8, v11, [Ljava/lang/Object;

    .line 19988626
    .line 19988627
    invoke-virtual {v6}, Lcom/kwai/video/hodor/HttpDownloadTask;->getRequestId()Ljava/lang/String;

    .line 19988628
    .line 19988629
    .line 19988630
    move-result-object v12

    .line 19988631
    aput-object v12, v8, v10

    .line 19988632
    .line 19988633
    invoke-virtual {v0, v7}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 19988634
    .line 19988635
    .line 19988636
    move-result-object v7

    .line 19988637
    aput-object v7, v8, v9

    .line 19988638
    .line 19988639
    const-string v7, "[HodorInterceptorImpl.DoRequest]Submit Task, request_id:%s, backup url:%s"

    .line 19988640
    .line 19988641
    invoke-static {v7, v8}, Lcom/kwai/video/hodor/util/HodorLog;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19988642
    .line 19988643
    .line 19988644
    :cond_3
    const-string v7, "Hodor-Connect-Timeout"

    .line 19988645
    .line 19988646
    invoke-virtual {v0, v7}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 19988647
    .line 19988648
    .line 19988649
    move-result-object v8

    .line 19988650
    if-eqz v8, :cond_4

    .line 19988651
    .line 19988652
    invoke-virtual {v0, v7}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 19988653
    .line 19988654
    .line 19988655
    move-result-object v7

    .line 19988656
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 19988657
    .line 19988658
    .line 19988659
    move-result v7

    .line 19988660
    invoke-virtual {v6, v7}, Lcom/kwai/video/hodor/HttpDownloadTask;->setConnectTimeoutMs(I)V

    .line 19988661
    .line 19988662
    .line 19988663
    :cond_4
    const-string v7, "Hodor-Read-Timeout"

    .line 19988664
    .line 19988665
    invoke-virtual {v0, v7}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 19988666
    .line 19988667
    .line 19988668
    move-result-object v8

    .line 19988669
    if-eqz v8, :cond_5

    .line 19988670
    .line 19988671
    invoke-virtual {v0, v7}, Lokhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 19988672
    .line 19988673
    .line 19988674
    move-result-object v7

    .line 19988675
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 19988676
    .line 19988677
    .line 19988678
    move-result v7

    .line 19988679
    invoke-virtual {v6, v7}, Lcom/kwai/video/hodor/HttpDownloadTask;->setReadTimeoutMs(I)V

    .line 19988680
    .line 19988681
    .line 19988682
    :cond_5
    new-instance v7, Lcom/kwai/video/hodor/okhttp/HodorFinishListener;

    .line 19988683
    .line 19988684
    invoke-direct {v7, v4, p0, v3}, Lcom/kwai/video/hodor/okhttp/HodorFinishListener;-><init>(Ljava/lang/String;Lokhttp3/Interceptor$Chain;Lokhttp3/EventListener;)V

    .line 19988685
    .line 19988686
    .line 19988687
    invoke-static {v2}, Lcom/kwai/video/hodor/okhttp/impl/HodorInterceptorImpl;->handleHeaders(Lokhttp3/Headers;)Lokhttp3/Headers;

    .line 19988688
    .line 19988689
    .line 19988690
    move-result-object v2

    .line 19988691
    invoke-virtual {v6, v2}, Lcom/kwai/video/hodor/HttpDownloadTask;->setHeaders(Lokhttp3/Headers;)V

    .line 19988692
    .line 19988693
    .line 19988694
    invoke-virtual {v6, v7}, Lcom/kwai/video/hodor/HttpDownloadTask;->setHodorFinishListener(Lcom/kwai/video/hodor/okhttp/HodorFinishListener;)V

    .line 19988695
    .line 19988696
    .line 19988697
    const/4 v2, 0x3

    .line 19988698
    new-array v2, v2, [Ljava/lang/Object;

    .line 19988699
    .line 19988700
    invoke-virtual {v6}, Lcom/kwai/video/hodor/HttpDownloadTask;->getRequestId()Ljava/lang/String;

    .line 19988701
    .line 19988702
    .line 19988703
    move-result-object v3

    .line 19988704
    aput-object v3, v2, v10

    .line 19988705
    .line 19988706
    invoke-virtual {v6}, Lcom/kwai/video/hodor/AbstractHodorTask;->getBizType()Ljava/lang/String;

    .line 19988707
    .line 19988708
    .line 19988709
    move-result-object v3

    .line 19988710
    aput-object v3, v2, v9

    .line 19988711
    .line 19988712
    aput-object v5, v2, v11

    .line 19988713
    .line 19988714
    const-string v3, "[HodorInterceptorImpl.DoRequest]Submit Task, request_id:%s, biz_type:%s, url:%s"

    .line 19988715
    .line 19988716
    invoke-static {v3, v2}, Lcom/kwai/video/hodor/util/HodorLog;->i(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19988717
    .line 19988718
    .line 19988719
    invoke-static {}, Ly4k/j1;->j()J

    .line 19988720
    .line 19988721
    .line 19988722
    move-result-wide v2

    .line 19988723
    invoke-interface {p0}, Lokhttp3/Interceptor$Chain;->call()Lokhttp3/Call;

    .line 19988724
    .line 19988725
    .line 19988726
    move-result-object v4

    .line 19988727
    invoke-interface {v4}, Lokhttp3/Call;->isCanceled()Z

    .line 19988728
    .line 19988729
    .line 19988730
    move-result v4

    .line 19988731
    if-nez v4, :cond_a

    .line 19988732
    .line 19988733
    invoke-virtual {v6}, Lcom/kwai/video/hodor/HttpDownloadTask;->submitHttpTask()I

    .line 19988734
    .line 19988735
    .line 19988736
    move-result v4

    .line 19988737
    if-nez v4, :cond_9

    .line 19988738
    .line 19988739
    invoke-virtual {v6}, Lcom/kwai/video/hodor/HttpDownloadTask;->waitForFinish()V

    .line 19988740
    .line 19988741
    .line 19988742
    invoke-interface {p0}, Lokhttp3/Interceptor$Chain;->call()Lokhttp3/Call;

    .line 19988743
    .line 19988744
    .line 19988745
    move-result-object p0

    .line 19988746
    invoke-interface {p0}, Lokhttp3/Call;->isCanceled()Z

    .line 19988747
    .line 19988748
    .line 19988749
    move-result p0

    .line 19988750
    if-nez p0, :cond_8

    .line 19988751
    .line 19988752
    invoke-static {}, Ly4k/j1;->j()J

    .line 19988753
    .line 19988754
    .line 19988755
    move-result-wide v4

    .line 19988756
    invoke-virtual {v7}, Lcom/kwai/video/hodor/okhttp/HodorFinishListener;->waitForFinish()V

    .line 19988757
    .line 19988758
    .line 19988759
    invoke-virtual {v6}, Lcom/kwai/video/hodor/HttpDownloadTask;->getException()Lcom/kwai/video/hodor/okhttp/HodorException;

    .line 19988760
    .line 19988761
    .line 19988762
    move-result-object p0

    .line 19988763
    if-nez p0, :cond_7

    .line 19988764
    .line 19988765
    new-instance p0, Lokhttp3/Response$Builder;

    .line 19988766
    .line 19988767
    invoke-direct {p0}, Lokhttp3/Response$Builder;-><init>()V

    .line 19988768
    .line 19988769
    .line 19988770
    iget-object v1, v6, Lcom/kwai/video/hodor/HttpDownloadTask;->mResponseInfo:Lcom/kwai/video/hodor/ResponseNetworkInfo;

    .line 19988771
    .line 19988772
    iget v1, v1, Lcom/kwai/video/hodor/ResponseNetworkInfo;->response_code:I

    .line 19988773
    .line 19988774
    invoke-virtual {p0, v1}, Lokhttp3/Response$Builder;->code(I)Lokhttp3/Response$Builder;

    .line 19988775
    .line 19988776
    .line 19988777
    move-result-object p0

    .line 19988778
    invoke-virtual {p0, v0}, Lokhttp3/Response$Builder;->request(Lokhttp3/Request;)Lokhttp3/Response$Builder;

    .line 19988779
    .line 19988780
    .line 19988781
    move-result-object p0

    .line 19988782
    iget-object v0, v6, Lcom/kwai/video/hodor/HttpDownloadTask;->mResponseInfo:Lcom/kwai/video/hodor/ResponseNetworkInfo;

    .line 19988783
    .line 19988784
    iget-object v0, v0, Lcom/kwai/video/hodor/ResponseNetworkInfo;->status:Ljava/lang/String;

    .line 19988785
    .line 19988786
    invoke-virtual {p0, v0}, Lokhttp3/Response$Builder;->message(Ljava/lang/String;)Lokhttp3/Response$Builder;

    .line 19988787
    .line 19988788
    .line 19988789
    move-result-object p0

    .line 19988790
    iget-object v0, v6, Lcom/kwai/video/hodor/HttpDownloadTask;->mResponseInfo:Lcom/kwai/video/hodor/ResponseNetworkInfo;

    .line 19988791
    .line 19988792
    iget-object v0, v0, Lcom/kwai/video/hodor/ResponseNetworkInfo;->protocol:Ljava/lang/String;

    .line 19988793
    .line 19988794
    invoke-static {v0}, Lcom/kwai/video/hodor/okhttp/impl/HodorInterceptorImpl;->convertCronetProtocol(Ljava/lang/String;)Lokhttp3/Protocol;

    .line 19988795
    .line 19988796
    .line 19988797
    move-result-object v0

    .line 19988798
    invoke-virtual {p0, v0}, Lokhttp3/Response$Builder;->protocol(Lokhttp3/Protocol;)Lokhttp3/Response$Builder;

    .line 19988799
    .line 19988800
    .line 19988801
    move-result-object p0

    .line 19988802
    invoke-virtual {v6}, Lcom/kwai/video/hodor/HttpDownloadTask;->getResponseBody()Lokhttp3/ResponseBody;

    .line 19988803
    .line 19988804
    .line 19988805
    move-result-object v0

    .line 19988806
    invoke-virtual {p0, v0}, Lokhttp3/Response$Builder;->body(Lokhttp3/ResponseBody;)Lokhttp3/Response$Builder;

    .line 19988807
    .line 19988808
    .line 19988809
    move-result-object p0

    .line 19988810
    iget-object v0, v6, Lcom/kwai/video/hodor/HttpDownloadTask;->mResponseHeaders:Lokhttp3/Headers;

    .line 19988811
    .line 19988812
    if-eqz v0, :cond_6

    .line 19988813
    .line 19988814
    invoke-virtual {p0, v0}, Lokhttp3/Response$Builder;->headers(Lokhttp3/Headers;)Lokhttp3/Response$Builder;

    .line 19988815
    .line 19988816
    .line 19988817
    :cond_6
    invoke-static {}, Ly4k/j1;->j()J

    .line 19988818
    .line 19988819
    .line 19988820
    move-result-wide v0

    .line 19988821
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 19988822
    .line 19988823
    .line 19988824
    move-result-object v7

    .line 19988825
    const-string v8, "image_request_start_time"

    .line 19988826
    .line 19988827
    invoke-virtual {p0, v8, v7}, Lokhttp3/Response$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Response$Builder;

    .line 19988828
    .line 19988829
    .line 19988830
    iget-object v7, v6, Lcom/kwai/video/hodor/HttpDownloadTask;->mResponseInfo:Lcom/kwai/video/hodor/ResponseNetworkInfo;

    .line 19988831
    .line 19988832
    iget-wide v7, v7, Lcom/kwai/video/hodor/ResponseNetworkInfo;->net_start_time:J

    .line 19988833
    .line 19988834
    sub-long/2addr v7, v2

    .line 19988835
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 19988836
    .line 19988837
    .line 19988838
    move-result-object v2

    .line 19988839
    const-string v3, "image_hodor_before_net_dur"

    .line 19988840
    .line 19988841
    invoke-virtual {p0, v3, v2}, Lokhttp3/Response$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Response$Builder;

    .line 19988842
    .line 19988843
    .line 19988844
    iget-object v2, v6, Lcom/kwai/video/hodor/HttpDownloadTask;->mResponseInfo:Lcom/kwai/video/hodor/ResponseNetworkInfo;

    .line 19988845
    .line 19988846
    iget-wide v7, v2, Lcom/kwai/video/hodor/ResponseNetworkInfo;->net_end_time:J

    .line 19988847
    .line 19988848
    iget-wide v2, v2, Lcom/kwai/video/hodor/ResponseNetworkInfo;->net_start_time:J

    .line 19988849
    .line 19988850
    sub-long/2addr v7, v2

    .line 19988851
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 19988852
    .line 19988853
    .line 19988854
    move-result-object v2

    .line 19988855
    const-string v3, "image_hodor_dl_net_dur"

    .line 19988856
    .line 19988857
    invoke-virtual {p0, v3, v2}, Lokhttp3/Response$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Response$Builder;

    .line 19988858
    .line 19988859
    .line 19988860
    iget-object v2, v6, Lcom/kwai/video/hodor/HttpDownloadTask;->mResponseInfo:Lcom/kwai/video/hodor/ResponseNetworkInfo;

    .line 19988861
    .line 19988862
    iget-wide v2, v2, Lcom/kwai/video/hodor/ResponseNetworkInfo;->net_end_time:J

    .line 19988863
    .line 19988864
    sub-long v2, v4, v2

    .line 19988865
    .line 19988866
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 19988867
    .line 19988868
    .line 19988869
    move-result-object v2

    .line 19988870
    const-string v3, "image_hodor_after_net_dur"

    .line 19988871
    .line 19988872
    invoke-virtual {p0, v3, v2}, Lokhttp3/Response$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Response$Builder;

    .line 19988873
    .line 19988874
    .line 19988875
    iget-object v2, v6, Lcom/kwai/video/hodor/HttpDownloadTask;->mResponseInfo:Lcom/kwai/video/hodor/ResponseNetworkInfo;

    .line 19988876
    .line 19988877
    iget-wide v2, v2, Lcom/kwai/video/hodor/ResponseNetworkInfo;->net_dl_cost:J

    .line 19988878
    .line 19988879
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 19988880
    .line 19988881
    .line 19988882
    move-result-object v2

    .line 19988883
    const-string v3, "image_hodor_dl_net_progress_dur"

    .line 19988884
    .line 19988885
    invoke-virtual {p0, v3, v2}, Lokhttp3/Response$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Response$Builder;

    .line 19988886
    .line 19988887
    .line 19988888
    iget-object v2, v6, Lcom/kwai/video/hodor/HttpDownloadTask;->mResponseInfo:Lcom/kwai/video/hodor/ResponseNetworkInfo;

    .line 19988889
    .line 19988890
    iget-wide v2, v2, Lcom/kwai/video/hodor/ResponseNetworkInfo;->net_callback_cost:J

    .line 19988891
    .line 19988892
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 19988893
    .line 19988894
    .line 19988895
    move-result-object v2

    .line 19988896
    const-string v3, "image_hodor_dl_net_callback_dur"

    .line 19988897
    .line 19988898
    invoke-virtual {p0, v3, v2}, Lokhttp3/Response$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Response$Builder;

    .line 19988899
    .line 19988900
    .line 19988901
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 19988902
    .line 19988903
    .line 19988904
    move-result-object v2

    .line 19988905
    const-string v3, "image_request_end_time"

    .line 19988906
    .line 19988907
    invoke-virtual {p0, v3, v2}, Lokhttp3/Response$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Response$Builder;

    .line 19988908
    .line 19988909
    .line 19988910
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 19988911
    .line 19988912
    .line 19988913
    move-result-object v0

    .line 19988914
    const-string v1, "image_response_return_time"

    .line 19988915
    .line 19988916
    invoke-virtual {p0, v1, v0}, Lokhttp3/Response$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Response$Builder;

    .line 19988917
    .line 19988918
    .line 19988919
    invoke-virtual {p0}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    .line 19988920
    .line 19988921
    .line 19988922
    move-result-object p0

    .line 19988923
    return-object p0

    .line 19988924
    :cond_7
    throw p0

    .line 19988925
    :cond_8
    invoke-virtual {v6}, Lcom/kwai/video/hodor/HttpDownloadTask;->cancelHttpTask()I

    .line 19988926
    .line 19988927
    .line 19988928
    new-instance p0, Lcom/kwai/video/hodor/okhttp/HodorException;

    .line 19988929
    .line 19988930
    const-string v0, "HodorInterceptor:Request Cancel After Submit Task"

    .line 19988931
    .line 19988932
    invoke-direct {p0, v0, v1}, Lcom/kwai/video/hodor/okhttp/HodorException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19988933
    .line 19988934
    .line 19988935
    throw p0

    .line 19988936
    :cond_9
    new-array p0, v11, [Ljava/lang/Object;

    .line 19988937
    .line 19988938
    invoke-virtual {v6}, Lcom/kwai/video/hodor/HttpDownloadTask;->getRequestId()Ljava/lang/String;

    .line 19988939
    .line 19988940
    .line 19988941
    move-result-object v0

    .line 19988942
    aput-object v0, p0, v10

    .line 19988943
    .line 19988944
    aput-object v5, p0, v9

    .line 19988945
    .line 19988946
    const-string v0, "[HodorInterceptorImpl.DoRequest]Submit Task Error, request_id:%s, url:%s"

    .line 19988947
    .line 19988948
    invoke-static {v0, p0}, Lcom/kwai/video/hodor/util/HodorLog;->e(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19988949
    .line 19988950
    .line 19988951
    new-instance p0, Lcom/kwai/video/hodor/okhttp/HodorException;

    .line 19988952
    .line 19988953
    const-string v0, "Hodor Submit Task Error"

    .line 19988954
    .line 19988955
    invoke-direct {p0, v0, v1}, Lcom/kwai/video/hodor/okhttp/HodorException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19988956
    .line 19988957
    .line 19988958
    throw p0

    .line 19988959
    :cond_a
    new-instance p0, Lcom/kwai/video/hodor/okhttp/HodorException;

    .line 19988960
    .line 19988961
    const-string v0, "HodorInterceptor:Request Cancel Before Submit Task"

    .line 19988962
    .line 19988963
    invoke-direct {p0, v0, v1}, Lcom/kwai/video/hodor/okhttp/HodorException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 19988964
    .line 19988965
    .line 19988966
    throw p0
.end method

.method public static handleHeaders(Lokhttp3/Headers;)Lokhttp3/Headers;
    .locals 3

    .line 17367040
    const-class v0, Lcom/kwai/video/hodor/okhttp/impl/HodorInterceptorImpl;

    .line 17367041
    .line 17367042
    const/4 v1, 0x0

    .line 17367043
    const-string v2, "3"

    .line 17367044
    .line 17367045
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17367046
    .line 17367047
    .line 17367048
    move-result-object v0

    .line 17367049
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17367050
    .line 17367051
    if-eq v0, v1, :cond_0

    .line 17367052
    .line 17367053
    check-cast v0, Lokhttp3/Headers;

    .line 17367054
    .line 17367055
    return-object v0

    .line 17367056
    :cond_0
    invoke-virtual {p0}, Lokhttp3/Headers;->newBuilder()Lokhttp3/Headers$Builder;

    .line 17367057
    .line 17367058
    .line 17367059
    move-result-object p0

    .line 17367060
    const-string v0, "Hodor-Biz-Ft"

    .line 17367061
    .line 17367062
    invoke-virtual {p0, v0}, Lokhttp3/Headers$Builder;->removeAll(Ljava/lang/String;)Lokhttp3/Headers$Builder;

    .line 17367063
    .line 17367064
    .line 17367065
    const-string v0, "Hodor-Biz-Extra"

    .line 17367066
    .line 17367067
    invoke-virtual {p0, v0}, Lokhttp3/Headers$Builder;->removeAll(Ljava/lang/String;)Lokhttp3/Headers$Builder;

    .line 17367068
    .line 17367069
    .line 17367070
    const-string v0, "Hodor-Biz-Type"

    .line 17367071
    .line 17367072
    invoke-virtual {p0, v0}, Lokhttp3/Headers$Builder;->removeAll(Ljava/lang/String;)Lokhttp3/Headers$Builder;

    .line 17367073
    .line 17367074
    .line 17367075
    const-string v0, "Hodor-Read-Timeout"

    .line 17367076
    .line 17367077
    invoke-virtual {p0, v0}, Lokhttp3/Headers$Builder;->removeAll(Ljava/lang/String;)Lokhttp3/Headers$Builder;

    .line 17367078
    .line 17367079
    .line 17367080
    const-string v0, "Hodor-Connect-Timeout"

    .line 17367081
    .line 17367082
    invoke-virtual {p0, v0}, Lokhttp3/Headers$Builder;->removeAll(Ljava/lang/String;)Lokhttp3/Headers$Builder;

    .line 17367083
    .line 17367084
    .line 17367085
    const-string/jumbo v0, "x-aegon-request-id"

    .line 17367086
    .line 17367087
    .line 17367088
    invoke-virtual {p0, v0}, Lokhttp3/Headers$Builder;->removeAll(Ljava/lang/String;)Lokhttp3/Headers$Builder;

    .line 17367089
    .line 17367090
    .line 17367091
    const-string v0, "Hodor-Cdn-Urls"

    .line 17367092
    .line 17367093
    invoke-virtual {p0, v0}, Lokhttp3/Headers$Builder;->removeAll(Ljava/lang/String;)Lokhttp3/Headers$Builder;

    .line 17367094
    .line 17367095
    .line 17367096
    invoke-virtual {p0}, Lokhttp3/Headers$Builder;->build()Lokhttp3/Headers;

    .line 17367097
    .line 17367098
    .line 17367099
    move-result-object p0

    .line 17367100
    return-object p0
.end method

.method public static intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17170432
    const-class v0, Lcom/kwai/video/hodor/okhttp/impl/HodorInterceptorImpl;

    .line 17170433
    .line 17170434
    const/4 v1, 0x0

    .line 17170435
    const-string v2, "4"

    .line 17170436
    .line 17170437
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17170438
    .line 17170439
    .line 17170440
    move-result-object v0

    .line 17170441
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17170442
    .line 17170443
    if-eq v0, v1, :cond_0

    .line 17170444
    .line 17170445
    check-cast v0, Lokhttp3/Response;

    .line 17170446
    .line 17170447
    return-object v0

    .line 17170448
    :cond_0
    invoke-static {p0}, Lcom/kwai/video/hodor/okhttp/impl/HodorInterceptorImpl;->doRequest(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;

    .line 17170449
    .line 17170450
    .line 17170451
    move-result-object p0

    .line 17170452
    return-object p0
.end method
