.class public Ledf/n;
.super Le79/g;
.source "kSourceFile"


# direct methods
.method public constructor <init>(Lcom/kwai/framework/model/router/RouteType;Leek/y;)V
    .locals 0

    .line 33751040
    invoke-direct {p0, p1, p2}, Le79/g;-><init>(Lcom/kwai/framework/model/router/RouteType;Leek/y;)V

    .line 33751041
    .line 33751042
    .line 33751043
    return-void
.end method


# virtual methods
.method public apiLogger(Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;)V
    .locals 5

    .line 17563648
    const-class v0, Ledf/n;

    .line 17563649
    .line 17563650
    const-string v1, "4"

    .line 17563651
    .line 17563652
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 17563653
    .line 17563654
    .line 17563655
    move-result v0

    .line 17563656
    if-eqz v0, :cond_0

    .line 17563657
    .line 17563658
    return-void

    .line 17563659
    :cond_0
    if-eqz p1, :cond_1

    .line 17563660
    .line 17563661
    iget-object v0, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->url:Ljava/lang/String;

    .line 17563662
    .line 17563663
    if-eqz v0, :cond_1

    .line 17563664
    .line 17563665
    const-string v1, "n/feed/myfollow?"

    .line 17563666
    .line 17563667
    invoke-virtual {v0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 17563668
    .line 17563669
    .line 17563670
    move-result v0

    .line 17563671
    if-eqz v0, :cond_1

    .line 17563672
    .line 17563673
    sget-object v0, Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;->STAGGER_REFRESH:Lcom/yxcorp/gifshow/follow/common/log/kslog/KsLogFollowTag;

    .line 17563674
    .line 17563675
    const-string v1, "FollowRequestConfig"

    .line 17563676
    .line 17563677
    invoke-interface {v0, v1}, Lsdf/b;->appendTag(Ljava/lang/String;)Ljava/util/List;

    .line 17563678
    .line 17563679
    .line 17563680
    move-result-object v0

    .line 17563681
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17563682
    .line 17563683
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563684
    .line 17563685
    .line 17563686
    const-string v2, "doPublish apiLogger: url "

    .line 17563687
    .line 17563688
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563689
    .line 17563690
    .line 17563691
    iget-object v2, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->url:Ljava/lang/String;

    .line 17563692
    .line 17563693
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563694
    .line 17563695
    .line 17563696
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563697
    .line 17563698
    .line 17563699
    move-result-object v1

    .line 17563700
    invoke-static {v0, v1}, Lsdf/c;->i(Ljava/util/List;Ljava/lang/String;)V

    .line 17563701
    .line 17563702
    .line 17563703
    sget-object v0, Ledf/p;->a:Ledf/p;

    .line 17563704
    .line 17563705
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17563706
    .line 17563707
    .line 17563708
    move-result-wide v1

    .line 17563709
    const-string v3, "follow_netLib_cdn_begin"

    .line 17563710
    .line 17563711
    invoke-virtual {v0, v3, v1, v2}, Ledf/p;->a(Ljava/lang/String;J)V

    .line 17563712
    .line 17563713
    .line 17563714
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17563715
    .line 17563716
    .line 17563717
    move-result-wide v1

    .line 17563718
    iget-wide v3, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->dnsCost:J

    .line 17563719
    .line 17563720
    add-long/2addr v1, v3

    .line 17563721
    const-string v3, "follow_netLib_cdn_end"

    .line 17563722
    .line 17563723
    invoke-virtual {v0, v3, v1, v2}, Ledf/p;->a(Ljava/lang/String;J)V

    .line 17563724
    .line 17563725
    .line 17563726
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17563727
    .line 17563728
    .line 17563729
    move-result-wide v1

    .line 17563730
    const-string v3, "follow_netLib_connect_begin"

    .line 17563731
    .line 17563732
    invoke-virtual {v0, v3, v1, v2}, Ledf/p;->a(Ljava/lang/String;J)V

    .line 17563733
    .line 17563734
    .line 17563735
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17563736
    .line 17563737
    .line 17563738
    move-result-wide v1

    .line 17563739
    iget-wide v3, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->connectEstablishCost:J

    .line 17563740
    .line 17563741
    add-long/2addr v1, v3

    .line 17563742
    const-string v3, "follow_netLib_connect_end"

    .line 17563743
    .line 17563744
    invoke-virtual {v0, v3, v1, v2}, Ledf/p;->a(Ljava/lang/String;J)V

    .line 17563745
    .line 17563746
    .line 17563747
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17563748
    .line 17563749
    .line 17563750
    move-result-wide v1

    .line 17563751
    const-string v3, "follow_netLib_request_begin"

    .line 17563752
    .line 17563753
    invoke-virtual {v0, v3, v1, v2}, Ledf/p;->a(Ljava/lang/String;J)V

    .line 17563754
    .line 17563755
    .line 17563756
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17563757
    .line 17563758
    .line 17563759
    move-result-wide v1

    .line 17563760
    iget-wide v3, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->requestCost:J

    .line 17563761
    .line 17563762
    add-long/2addr v1, v3

    .line 17563763
    const-string v3, "follow_netLib_request_end"

    .line 17563764
    .line 17563765
    invoke-virtual {v0, v3, v1, v2}, Ledf/p;->a(Ljava/lang/String;J)V

    .line 17563766
    .line 17563767
    .line 17563768
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17563769
    .line 17563770
    .line 17563771
    move-result-wide v1

    .line 17563772
    const-string v3, "follow_netLib_response_begin"

    .line 17563773
    .line 17563774
    invoke-virtual {v0, v3, v1, v2}, Ledf/p;->a(Ljava/lang/String;J)V

    .line 17563775
    .line 17563776
    .line 17563777
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17563778
    .line 17563779
    .line 17563780
    move-result-wide v1

    .line 17563781
    iget-wide v3, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->responseCost:J

    .line 17563782
    .line 17563783
    add-long/2addr v1, v3

    .line 17563784
    const-string v3, "follow_netLib_response_end"

    .line 17563785
    .line 17563786
    invoke-virtual {v0, v3, v1, v2}, Ledf/p;->a(Ljava/lang/String;J)V

    .line 17563787
    .line 17563788
    .line 17563789
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17563790
    .line 17563791
    .line 17563792
    move-result-wide v1

    .line 17563793
    const-string v3, "follow_netLib_serialize_start"

    .line 17563794
    .line 17563795
    invoke-virtual {v0, v3, v1, v2}, Ledf/p;->a(Ljava/lang/String;J)V

    .line 17563796
    .line 17563797
    .line 17563798
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17563799
    .line 17563800
    .line 17563801
    move-result-wide v1

    .line 17563802
    iget-wide v3, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->responseSerializeCost:J

    .line 17563803
    .line 17563804
    add-long/2addr v1, v3

    .line 17563805
    const-string v3, "follow_netLib_serialize_end"

    .line 17563806
    .line 17563807
    invoke-virtual {v0, v3, v1, v2}, Ledf/p;->a(Ljava/lang/String;J)V

    .line 17563808
    .line 17563809
    .line 17563810
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17563811
    .line 17563812
    .line 17563813
    move-result-wide v1

    .line 17563814
    const-string v3, "follow_netLib_call_start"

    .line 17563815
    .line 17563816
    invoke-virtual {v0, v3, v1, v2}, Ledf/p;->a(Ljava/lang/String;J)V

    .line 17563817
    .line 17563818
    .line 17563819
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 17563820
    .line 17563821
    .line 17563822
    move-result-wide v1

    .line 17563823
    iget-wide v3, p1, Lcom/kuaishou/client/log/stat/packages/nano/ClientStat$ApiCostDetailStatEvent;->totalCost:J

    .line 17563824
    .line 17563825
    add-long/2addr v1, v3

    .line 17563826
    const-string p1, "follow_netLib_call_end"

    .line 17563827
    .line 17563828
    invoke-virtual {v0, p1, v1, v2}, Ledf/p;->a(Ljava/lang/String;J)V

    .line 17563829
    .line 17563830
    .line 17563831
    :cond_1
    return-void
.end method

.method public buildClient()Lokhttp3/OkHttpClient;
    .locals 2

    .line 0
    const-class v0, Ledf/n;

    .line 1
    .line 2
    const-string v1, "2"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lokhttp3/OkHttpClient;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    const/16 v0, 0xa

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Le79/g;->createOkHttpClientBuilder(I)Lokhttp3/OkHttpClient$Builder;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method public buildCommonParams()Lk3k/h;
    .locals 2

    .line 0
    const-class v0, Ledf/n;

    .line 1
    .line 2
    const-string v1, "1"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lk3k/h;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Ledf/d;

    .line 16
    .line 17
    invoke-direct {v0}, Ledf/d;-><init>()V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public getEventListenerFactory()Lokhttp3/EventListener$Factory;
    .locals 2

    .line 0
    const-class v0, Ledf/n;

    .line 1
    .line 2
    const-string v1, "5"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lokhttp3/EventListener$Factory;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Ledf/n$a;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Ledf/n$a;-><init>(Ledf/n;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v0}, Lcdj/c;->c(Lcdj/d$a;)V

    .line 21
    .line 22
    .line 23
    invoke-super {p0}, Le79/g;->getEventListenerFactory()Lokhttp3/EventListener$Factory;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    return-object v0
.end method

.method public getLoggingInterceptor()Lokhttp3/Interceptor;
    .locals 2

    .line 0
    const-class v0, Ledf/n;

    .line 1
    .line 2
    const-string v1, "3"

    .line 3
    .line 4
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 9
    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    check-cast v0, Lokhttp3/Interceptor;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/follow/common/data/FollowRequestLogInterceptor;

    .line 16
    .line 17
    invoke-direct {v0}, Lcom/yxcorp/gifshow/follow/common/data/FollowRequestLogInterceptor;-><init>()V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method
