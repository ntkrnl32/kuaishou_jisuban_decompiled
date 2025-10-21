.class public Lcom/kwai/framework/network/cronet/diagnostic/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kuaishou/aegon/diagnostic/DiagnosticManager$a;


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


# virtual methods
.method public a(Lcom/kuaishou/aegon/diagnostic/DiagnosticResult;)V
    .locals 7

    .line 17432576
    const-string v0, "AegonDiagnosticResultReporter"

    .line 17432577
    .line 17432578
    const-class v1, Lcom/kwai/framework/network/cronet/diagnostic/d;

    .line 17432579
    .line 17432580
    const-string v2, "1"

    .line 17432581
    .line 17432582
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17432583
    .line 17432584
    .line 17432585
    move-result v1

    .line 17432586
    if-eqz v1, :cond_0

    .line 17432587
    .line 17432588
    return-void

    .line 17432589
    :cond_0
    const/4 v1, 0x0

    .line 17432590
    :try_start_0
    new-instance v2, Lf60/a$a;

    .line 17432591
    .line 17432592
    invoke-direct {v2}, Lf60/a$a;-><init>()V

    .line 17432593
    .line 17432594
    .line 17432595
    new-instance v3, Lf60/a$a$b;

    .line 17432596
    .line 17432597
    invoke-direct {v3}, Lf60/a$a$b;-><init>()V

    .line 17432598
    .line 17432599
    .line 17432600
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17432601
    .line 17432602
    .line 17432603
    move-result-wide v4

    .line 17432604
    iput-wide v4, v3, Lf60/a$a$b;->a:J

    .line 17432605
    .line 17432606
    sget-object v4, Ljz8/a;->a:Ljava/lang/String;

    .line 17432607
    .line 17432608
    iput-object v4, v3, Lf60/a$a$b;->b:Ljava/lang/String;

    .line 17432609
    .line 17432610
    sget-object v4, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17432611
    .line 17432612
    if-eqz v4, :cond_1

    .line 17432613
    .line 17432614
    sget-object v4, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 17432615
    .line 17432616
    invoke-virtual {v4}, Lcom/kwai/framework/model/user/QCurrentUser;->getId()Ljava/lang/String;

    .line 17432617
    .line 17432618
    .line 17432619
    move-result-object v4

    .line 17432620
    goto :goto_0

    .line 17432621
    :cond_1
    const-string v4, ""

    .line 17432622
    .line 17432623
    :goto_0
    iput-object v4, v3, Lf60/a$a$b;->c:Ljava/lang/String;

    .line 17432624
    .line 17432625
    sget-object v4, Ljz8/a;->x:Ljava/lang/String;

    .line 17432626
    .line 17432627
    iput-object v4, v3, Lf60/a$a$b;->d:Ljava/lang/String;

    .line 17432628
    .line 17432629
    sget-object v4, Ljz8/a;->A:Ljava/lang/String;

    .line 17432630
    .line 17432631
    iput-object v4, v3, Lf60/a$a$b;->e:Ljava/lang/String;

    .line 17432632
    .line 17432633
    sget-object v4, Ljz8/a;->m:Ljava/lang/String;

    .line 17432634
    .line 17432635
    iput-object v4, v3, Lf60/a$a$b;->f:Ljava/lang/String;

    .line 17432636
    .line 17432637
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 17432638
    .line 17432639
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 17432640
    .line 17432641
    .line 17432642
    move-result-object v4

    .line 17432643
    iput-object v4, v3, Lf60/a$a$b;->g:Ljava/lang/String;

    .line 17432644
    .line 17432645
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17432646
    .line 17432647
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17432648
    .line 17432649
    .line 17432650
    sget-object v5, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 17432651
    .line 17432652
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432653
    .line 17432654
    .line 17432655
    const-string v5, "("

    .line 17432656
    .line 17432657
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432658
    .line 17432659
    .line 17432660
    sget-object v5, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 17432661
    .line 17432662
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432663
    .line 17432664
    .line 17432665
    const-string v5, ")"

    .line 17432666
    .line 17432667
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432668
    .line 17432669
    .line 17432670
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17432671
    .line 17432672
    .line 17432673
    move-result-object v4

    .line 17432674
    iput-object v4, v3, Lf60/a$a$b;->h:Ljava/lang/String;

    .line 17432675
    .line 17432676
    sget-object v4, Ljz8/a;->B:Landroid/app/Application;

    .line 17432677
    .line 17432678
    invoke-static {v4}, Ljcg/s;->b(Landroid/content/Context;)I

    .line 17432679
    .line 17432680
    .line 17432681
    move-result v4

    .line 17432682
    iput v4, v3, Lf60/a$a$b;->i:I

    .line 17432683
    .line 17432684
    iget-object v4, p1, Lcom/kuaishou/aegon/diagnostic/DiagnosticResult;->localInfo:Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$LocalInfo;

    .line 17432685
    .line 17432686
    iget-object v5, v4, Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$LocalInfo;->ssid:Ljava/lang/String;

    .line 17432687
    .line 17432688
    iput-object v5, v3, Lf60/a$a$b;->k:Ljava/lang/String;

    .line 17432689
    .line 17432690
    iget v5, v4, Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$LocalInfo;->connectionType:I

    .line 17432691
    .line 17432692
    iput v5, v3, Lf60/a$a$b;->j:I

    .line 17432693
    .line 17432694
    iget v5, v4, Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$LocalInfo;->downstreamThroughputKbps:I

    .line 17432695
    .line 17432696
    iput v5, v3, Lf60/a$a$b;->l:I

    .line 17432697
    .line 17432698
    iget v4, v4, Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$LocalInfo;->nqeScore:I

    .line 17432699
    .line 17432700
    iput v4, v3, Lf60/a$a$b;->m:I

    .line 17432701
    .line 17432702
    iput-object v3, v2, Lf60/a$a;->a:Lf60/a$a$b;

    .line 17432703
    .line 17432704
    iget-object v3, p1, Lcom/kuaishou/aegon/diagnostic/DiagnosticResult;->failureRequestInfo:Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$SingleNetworkRequestInfo;

    .line 17432705
    .line 17432706
    invoke-virtual {p0, v3}, Lcom/kwai/framework/network/cronet/diagnostic/d;->c(Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$SingleNetworkRequestInfo;)Lf60/a$a$d;

    .line 17432707
    .line 17432708
    .line 17432709
    move-result-object v3

    .line 17432710
    iput-object v3, v2, Lf60/a$a;->b:Lf60/a$a$d;

    .line 17432711
    .line 17432712
    iget-object v3, p1, Lcom/kuaishou/aegon/diagnostic/DiagnosticResult;->dialTestRequestInfoList:[Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$NetworkRequestInfoList;

    .line 17432713
    .line 17432714
    array-length v3, v3

    .line 17432715
    new-array v3, v3, [Lf60/a$a$c;

    .line 17432716
    .line 17432717
    const/4 v4, 0x0

    .line 17432718
    :goto_1
    iget-object v5, p1, Lcom/kuaishou/aegon/diagnostic/DiagnosticResult;->dialTestRequestInfoList:[Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$NetworkRequestInfoList;

    .line 17432719
    .line 17432720
    array-length v5, v5

    .line 17432721
    if-ge v4, v5, :cond_2

    .line 17432722
    .line 17432723
    new-instance v5, Lf60/a$a$c;

    .line 17432724
    .line 17432725
    invoke-direct {v5}, Lf60/a$a$c;-><init>()V

    .line 17432726
    .line 17432727
    .line 17432728
    aput-object v5, v3, v4

    .line 17432729
    .line 17432730
    aget-object v5, v3, v4

    .line 17432731
    .line 17432732
    iget-object v6, p1, Lcom/kuaishou/aegon/diagnostic/DiagnosticResult;->dialTestRequestInfoList:[Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$NetworkRequestInfoList;

    .line 17432733
    .line 17432734
    aget-object v6, v6, v4

    .line 17432735
    .line 17432736
    iget v6, v6, Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$NetworkRequestInfoList;->dialTestType:I

    .line 17432737
    .line 17432738
    invoke-virtual {p0, v6}, Lcom/kwai/framework/network/cronet/diagnostic/d;->b(I)I

    .line 17432739
    .line 17432740
    .line 17432741
    move-result v6

    .line 17432742
    iput v6, v5, Lf60/a$a$c;->a:I

    .line 17432743
    .line 17432744
    aget-object v5, v3, v4

    .line 17432745
    .line 17432746
    iget-object v6, p1, Lcom/kuaishou/aegon/diagnostic/DiagnosticResult;->dialTestRequestInfoList:[Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$NetworkRequestInfoList;

    .line 17432747
    .line 17432748
    aget-object v6, v6, v4

    .line 17432749
    .line 17432750
    iget-object v6, v6, Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$NetworkRequestInfoList;->networkRequestInfoList:[Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$SingleNetworkRequestInfo;

    .line 17432751
    .line 17432752
    invoke-virtual {p0, v6}, Lcom/kwai/framework/network/cronet/diagnostic/d;->d([Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$SingleNetworkRequestInfo;)[Lf60/a$a$d;

    .line 17432753
    .line 17432754
    .line 17432755
    move-result-object v6

    .line 17432756
    iput-object v6, v5, Lf60/a$a$c;->b:[Lf60/a$a$d;

    .line 17432757
    .line 17432758
    add-int/lit8 v4, v4, 0x1

    .line 17432759
    .line 17432760
    goto :goto_1

    .line 17432761
    :cond_2
    iput-object v3, v2, Lf60/a$a;->c:[Lf60/a$a$c;

    .line 17432762
    .line 17432763
    new-instance v3, Lf60/a$a$a;

    .line 17432764
    .line 17432765
    invoke-direct {v3}, Lf60/a$a$a;-><init>()V

    .line 17432766
    .line 17432767
    .line 17432768
    iget-object p1, p1, Lcom/kuaishou/aegon/diagnostic/DiagnosticResult;->domainStatistics:Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$DomainStatistics;

    .line 17432769
    .line 17432770
    iget-object v4, p1, Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$DomainStatistics;->domain:Ljava/lang/String;

    .line 17432771
    .line 17432772
    iput-object v4, v3, Lf60/a$a$a;->a:Ljava/lang/String;

    .line 17432773
    .line 17432774
    iget v4, p1, Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$DomainStatistics;->totalCnt:I

    .line 17432775
    .line 17432776
    iput v4, v3, Lf60/a$a$a;->b:I

    .line 17432777
    .line 17432778
    iget v4, p1, Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$DomainStatistics;->failCnt:I

    .line 17432779
    .line 17432780
    iput v4, v3, Lf60/a$a$a;->c:I

    .line 17432781
    .line 17432782
    iget-wide v4, p1, Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$DomainStatistics;->beginTimestamp:J

    .line 17432783
    .line 17432784
    iput-wide v4, v3, Lf60/a$a$a;->d:J

    .line 17432785
    .line 17432786
    iget-wide v4, p1, Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$DomainStatistics;->endTimestamp:J

    .line 17432787
    .line 17432788
    iput-wide v4, v3, Lf60/a$a$a;->e:J

    .line 17432789
    .line 17432790
    iput-object v3, v2, Lf60/a$a;->d:Lf60/a$a$a;

    .line 17432791
    .line 17432792
    invoke-static {}, Le79/d;->h()Le79/d;

    .line 17432793
    .line 17432794
    .line 17432795
    move-result-object p1

    .line 17432796
    new-instance v3, Ljava/lang/StringBuilder;

    .line 17432797
    .line 17432798
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 17432799
    .line 17432800
    .line 17432801
    const-string v4, "Reporting Diagnostic Result: "

    .line 17432802
    .line 17432803
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432804
    .line 17432805
    .line 17432806
    sget-object v4, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 17432807
    .line 17432808
    invoke-virtual {v4, v2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 17432809
    .line 17432810
    .line 17432811
    move-result-object v4

    .line 17432812
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17432813
    .line 17432814
    .line 17432815
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17432816
    .line 17432817
    .line 17432818
    move-result-object v3

    .line 17432819
    new-array v4, v1, [Ljava/lang/Object;

    .line 17432820
    .line 17432821
    invoke-virtual {p1, v0, v3, v4}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17432822
    .line 17432823
    .line 17432824
    const-string p1, "application/x-protobuf"

    .line 17432825
    .line 17432826
    invoke-static {p1}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 17432827
    .line 17432828
    .line 17432829
    move-result-object p1

    .line 17432830
    invoke-static {v2}, Lcom/google/protobuf/nano/MessageNano;->toByteArray(Lcom/google/protobuf/nano/MessageNano;)[B

    .line 17432831
    .line 17432832
    .line 17432833
    move-result-object v2

    .line 17432834
    invoke-static {p1, v2}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;[B)Lokhttp3/RequestBody;

    .line 17432835
    .line 17432836
    .line 17432837
    move-result-object p1

    .line 17432838
    const v2, -0x5c1a3bcb

    .line 17432839
    .line 17432840
    .line 17432841
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 17432842
    .line 17432843
    .line 17432844
    move-result-object v2

    .line 17432845
    check-cast v2, Lt79/a;

    .line 17432846
    .line 17432847
    invoke-interface {v2, p1}, Lt79/a;->a(Lokhttp3/RequestBody;)Lio/reactivex/Observable;

    .line 17432848
    .line 17432849
    .line 17432850
    move-result-object p1

    .line 17432851
    sget-object v2, Lcom/kwai/framework/network/cronet/diagnostic/c;->b:Lcom/kwai/framework/network/cronet/diagnostic/c;

    .line 17432852
    .line 17432853
    sget-object v3, Lcom/kwai/framework/network/cronet/diagnostic/b;->b:Lcom/kwai/framework/network/cronet/diagnostic/b;

    .line 17432854
    .line 17432855
    invoke-virtual {p1, v2, v3}, Lio/reactivex/Observable;->subscribe(Lhek/g;Lhek/g;)Lfek/b;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17432856
    .line 17432857
    .line 17432858
    goto :goto_2

    .line 17432859
    :catch_0
    move-exception p1

    .line 17432860
    invoke-static {}, Le79/d;->h()Le79/d;

    .line 17432861
    .line 17432862
    .line 17432863
    move-result-object v2

    .line 17432864
    invoke-virtual {p1}, Ljava/lang/Exception;->toString()Ljava/lang/String;

    .line 17432865
    .line 17432866
    .line 17432867
    move-result-object p1

    .line 17432868
    new-array v1, v1, [Ljava/lang/Object;

    .line 17432869
    .line 17432870
    invoke-virtual {v2, v0, p1, v1}, Lona/c;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 17432871
    .line 17432872
    .line 17432873
    :goto_2
    return-void
.end method

.method public final b(I)I
    .locals 1

    const/4 v0, 0x1

    if-eq p1, v0, :cond_0

    const/4 v0, 0x2

    if-eq p1, v0, :cond_0

    const/4 p1, 0x0

    return p1

    :cond_0
    return v0
.end method

.method public final c(Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$SingleNetworkRequestInfo;)Lf60/a$a$d;
    .locals 3

    .line 18284544
    const-class v0, Lcom/kwai/framework/network/cronet/diagnostic/d;

    .line 18284545
    .line 18284546
    const-string v1, "2"

    .line 18284547
    .line 18284548
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18284549
    .line 18284550
    .line 18284551
    move-result-object v0

    .line 18284552
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 18284553
    .line 18284554
    if-eq v0, v1, :cond_0

    .line 18284555
    .line 18284556
    check-cast v0, Lf60/a$a$d;

    .line 18284557
    .line 18284558
    return-object v0

    .line 18284559
    :cond_0
    new-instance v0, Lf60/a$a$d;

    .line 18284560
    .line 18284561
    invoke-direct {v0}, Lf60/a$a$d;-><init>()V

    .line 18284562
    .line 18284563
    .line 18284564
    iget-wide v1, p1, Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$SingleNetworkRequestInfo;->startTimestamp:J

    .line 18284565
    .line 18284566
    iput-wide v1, v0, Lf60/a$a$d;->a:J

    .line 18284567
    .line 18284568
    iget v1, p1, Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$SingleNetworkRequestInfo;->resourceType:I

    .line 18284569
    .line 18284570
    iput v1, v0, Lf60/a$a$d;->b:I

    .line 18284571
    .line 18284572
    iget-boolean v1, p1, Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$SingleNetworkRequestInfo;->isPreload:Z

    .line 18284573
    .line 18284574
    iput v1, v0, Lf60/a$a$d;->c:I

    .line 18284575
    .line 18284576
    iget-object v1, p1, Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$SingleNetworkRequestInfo;->domain:Ljava/lang/String;

    .line 18284577
    .line 18284578
    iput-object v1, v0, Lf60/a$a$d;->d:Ljava/lang/String;

    .line 18284579
    .line 18284580
    iget-object v1, p1, Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$SingleNetworkRequestInfo;->url:Ljava/lang/String;

    .line 18284581
    .line 18284582
    iput-object v1, v0, Lf60/a$a$d;->o:Ljava/lang/String;

    .line 18284583
    .line 18284584
    iget-object v1, p1, Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$SingleNetworkRequestInfo;->latestUrl:Ljava/lang/String;

    .line 18284585
    .line 18284586
    iput-object v1, v0, Lf60/a$a$d;->p:Ljava/lang/String;

    .line 18284587
    .line 18284588
    iget-object v1, p1, Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$SingleNetworkRequestInfo;->domainResolvedIp:Ljava/lang/String;

    .line 18284589
    .line 18284590
    iput-object v1, v0, Lf60/a$a$d;->e:Ljava/lang/String;

    .line 18284591
    .line 18284592
    iget-object v1, p1, Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$SingleNetworkRequestInfo;->protocol:Ljava/lang/String;

    .line 18284593
    .line 18284594
    iput-object v1, v0, Lf60/a$a$d;->g:Ljava/lang/String;

    .line 18284595
    .line 18284596
    iget-object v1, p1, Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$SingleNetworkRequestInfo;->errorName:Ljava/lang/String;

    .line 18284597
    .line 18284598
    iput-object v1, v0, Lf60/a$a$d;->f:Ljava/lang/String;

    .line 18284599
    .line 18284600
    iget v1, p1, Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$SingleNetworkRequestInfo;->errorCode:I

    .line 18284601
    .line 18284602
    iput v1, v0, Lf60/a$a$d;->h:I

    .line 18284603
    .line 18284604
    iget v1, p1, Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$SingleNetworkRequestInfo;->httpCode:I

    .line 18284605
    .line 18284606
    iput v1, v0, Lf60/a$a$d;->k:I

    .line 18284607
    .line 18284608
    iget v1, p1, Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$SingleNetworkRequestInfo;->responseSize:I

    .line 18284609
    .line 18284610
    iput v1, v0, Lf60/a$a$d;->n:I

    .line 18284611
    .line 18284612
    iget v1, p1, Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$SingleNetworkRequestInfo;->srttMs:I

    .line 18284613
    .line 18284614
    iput v1, v0, Lf60/a$a$d;->j:I

    .line 18284615
    .line 18284616
    iget v1, p1, Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$SingleNetworkRequestInfo;->totalCostMs:I

    .line 18284617
    .line 18284618
    iput v1, v0, Lf60/a$a$d;->i:I

    .line 18284619
    .line 18284620
    iget v1, p1, Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$SingleNetworkRequestInfo;->dnsCostMs:I

    .line 18284621
    .line 18284622
    iput v1, v0, Lf60/a$a$d;->l:I

    .line 18284623
    .line 18284624
    iget p1, p1, Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$SingleNetworkRequestInfo;->connectCostMs:I

    .line 18284625
    .line 18284626
    iput p1, v0, Lf60/a$a$d;->m:I

    .line 18284627
    .line 18284628
    return-object v0
.end method

.method public final d([Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$SingleNetworkRequestInfo;)[Lf60/a$a$d;
    .locals 3

    .line 17039360
    const-class v0, Lcom/kwai/framework/network/cronet/diagnostic/d;

    .line 17039361
    .line 17039362
    const-string v1, "3"

    .line 17039363
    .line 17039364
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17039369
    .line 17039370
    if-eq v0, v1, :cond_0

    .line 17039371
    .line 17039372
    check-cast v0, [Lf60/a$a$d;

    .line 17039373
    .line 17039374
    return-object v0

    .line 17039375
    :cond_0
    array-length v0, p1

    .line 17039376
    new-array v0, v0, [Lf60/a$a$d;

    .line 17039377
    .line 17039378
    const/4 v1, 0x0

    .line 17039379
    :goto_0
    array-length v2, p1

    .line 17039380
    if-ge v1, v2, :cond_1

    .line 17039381
    .line 17039382
    aget-object v2, p1, v1

    .line 17039383
    .line 17039384
    invoke-virtual {p0, v2}, Lcom/kwai/framework/network/cronet/diagnostic/d;->c(Lcom/kuaishou/aegon/diagnostic/DiagnosticResult$SingleNetworkRequestInfo;)Lf60/a$a$d;

    .line 17039385
    .line 17039386
    .line 17039387
    move-result-object v2

    .line 17039388
    aput-object v2, v0, v1

    .line 17039389
    .line 17039390
    add-int/lit8 v1, v1, 0x1

    .line 17039391
    .line 17039392
    goto :goto_0

    .line 17039393
    :cond_1
    return-object v0
.end method
