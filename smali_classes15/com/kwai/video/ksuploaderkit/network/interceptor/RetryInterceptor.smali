.class public Lcom/kwai/video/ksuploaderkit/network/interceptor/RetryInterceptor;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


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


# virtual methods
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 9

    .line 17563648
    const-string v0, "KSUploaderKit-RetryInterceptor"

    .line 17563649
    .line 17563650
    const-class v1, Lcom/kwai/video/ksuploaderkit/network/interceptor/RetryInterceptor;

    .line 17563651
    .line 17563652
    const-string v2, "1"

    .line 17563653
    .line 17563654
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17563655
    .line 17563656
    .line 17563657
    move-result-object v1

    .line 17563658
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 17563659
    .line 17563660
    if-eq v1, v2, :cond_0

    .line 17563661
    .line 17563662
    check-cast v1, Lokhttp3/Response;

    .line 17563663
    .line 17563664
    return-object v1

    .line 17563665
    :cond_0
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 17563666
    .line 17563667
    .line 17563668
    move-result-object v1

    .line 17563669
    const/4 v2, 0x0

    .line 17563670
    :try_start_0
    invoke-interface {p1, v1}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 17563671
    .line 17563672
    .line 17563673
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17563674
    goto :goto_0

    .line 17563675
    :catch_0
    move-exception v3

    .line 17563676
    new-instance v4, Ljava/lang/StringBuilder;

    .line 17563677
    .line 17563678
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563679
    .line 17563680
    .line 17563681
    const-string v5, "exception : "

    .line 17563682
    .line 17563683
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563684
    .line 17563685
    .line 17563686
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17563687
    .line 17563688
    .line 17563689
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563690
    .line 17563691
    .line 17563692
    move-result-object v3

    .line 17563693
    invoke-static {v0, v3}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563694
    .line 17563695
    .line 17563696
    move-object v3, v2

    .line 17563697
    :goto_0
    const/4 v4, 0x0

    .line 17563698
    invoke-static {}, Lkoa/d;->a()Lkoa/d;

    .line 17563699
    .line 17563700
    .line 17563701
    move-result-object v5

    .line 17563702
    invoke-virtual {v5}, Lkoa/d;->c()Lpoa/d;

    .line 17563703
    .line 17563704
    .line 17563705
    move-result-object v5

    .line 17563706
    const-class v6, Lcom/kwai/video/ksuploaderkit/config/PublishConfig;

    .line 17563707
    .line 17563708
    const-string v7, "ksuploaderkit"

    .line 17563709
    .line 17563710
    invoke-interface {v5, v7, v6}, Lpoa/d;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 17563711
    .line 17563712
    .line 17563713
    move-result-object v5

    .line 17563714
    check-cast v5, Lcom/kwai/video/ksuploaderkit/config/PublishConfig;

    .line 17563715
    .line 17563716
    const/4 v6, 0x3

    .line 17563717
    if-eqz v5, :cond_1

    .line 17563718
    .line 17563719
    invoke-virtual {v5}, Lcom/kwai/video/ksuploaderkit/config/PublishConfig;->getHTTPConfig()Lcom/kwai/video/ksuploaderkit/config/PublishConfig$HTTPConfig;

    .line 17563720
    .line 17563721
    .line 17563722
    move-result-object v7

    .line 17563723
    if-eqz v7, :cond_1

    .line 17563724
    .line 17563725
    invoke-virtual {v5}, Lcom/kwai/video/ksuploaderkit/config/PublishConfig;->getHTTPConfig()Lcom/kwai/video/ksuploaderkit/config/PublishConfig$HTTPConfig;

    .line 17563726
    .line 17563727
    .line 17563728
    move-result-object v7

    .line 17563729
    iget v7, v7, Lcom/kwai/video/ksuploaderkit/config/PublishConfig$HTTPConfig;->maxRetryNumPerRequest:I

    .line 17563730
    .line 17563731
    if-lez v7, :cond_1

    .line 17563732
    .line 17563733
    invoke-virtual {v5}, Lcom/kwai/video/ksuploaderkit/config/PublishConfig;->getHTTPConfig()Lcom/kwai/video/ksuploaderkit/config/PublishConfig$HTTPConfig;

    .line 17563734
    .line 17563735
    .line 17563736
    move-result-object v5

    .line 17563737
    iget v5, v5, Lcom/kwai/video/ksuploaderkit/config/PublishConfig$HTTPConfig;->maxRetryNumPerRequest:I

    .line 17563738
    .line 17563739
    goto :goto_1

    .line 17563740
    :cond_1
    const/4 v5, 0x3

    .line 17563741
    :goto_1
    if-nez v3, :cond_2

    .line 17563742
    .line 17563743
    if-ge v4, v5, :cond_2

    .line 17563744
    .line 17563745
    const-wide/16 v7, 0x3e8

    .line 17563746
    .line 17563747
    :try_start_1
    invoke-static {v7, v8}, Ljava/lang/Thread;->sleep(J)V

    .line 17563748
    .line 17563749
    .line 17563750
    add-int/lit8 v4, v4, 0x1

    .line 17563751
    .line 17563752
    new-instance v7, Ljava/lang/StringBuilder;

    .line 17563753
    .line 17563754
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 17563755
    .line 17563756
    .line 17563757
    const-string v8, "retry count : "

    .line 17563758
    .line 17563759
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563760
    .line 17563761
    .line 17563762
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563763
    .line 17563764
    .line 17563765
    const-string v8, ", max retry num : "

    .line 17563766
    .line 17563767
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17563768
    .line 17563769
    .line 17563770
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17563771
    .line 17563772
    .line 17563773
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17563774
    .line 17563775
    .line 17563776
    move-result-object v7

    .line 17563777
    invoke-static {v0, v7}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 17563778
    .line 17563779
    .line 17563780
    invoke-interface {p1, v1}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 17563781
    .line 17563782
    .line 17563783
    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 17563784
    goto :goto_1

    .line 17563785
    :catch_1
    nop

    .line 17563786
    goto :goto_1

    .line 17563787
    :cond_2
    if-nez v3, :cond_3

    .line 17563788
    .line 17563789
    new-instance p1, Lokhttp3/Response$Builder;

    .line 17563790
    .line 17563791
    invoke-direct {p1}, Lokhttp3/Response$Builder;-><init>()V

    .line 17563792
    .line 17563793
    .line 17563794
    invoke-virtual {p1, v1}, Lokhttp3/Response$Builder;->request(Lokhttp3/Request;)Lokhttp3/Response$Builder;

    .line 17563795
    .line 17563796
    .line 17563797
    move-result-object p1

    .line 17563798
    sget-object v0, Lokhttp3/Protocol;->HTTP_2:Lokhttp3/Protocol;

    .line 17563799
    .line 17563800
    invoke-virtual {p1, v0}, Lokhttp3/Response$Builder;->protocol(Lokhttp3/Protocol;)Lokhttp3/Response$Builder;

    .line 17563801
    .line 17563802
    .line 17563803
    move-result-object p1

    .line 17563804
    sget-object v0, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->UNKNOWN_ERROR:Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;

    .line 17563805
    .line 17563806
    invoke-virtual {v0}, Lcom/kwai/video/ksuploaderkit/KSUploaderKitCommon$ERRORCODE;->value()I

    .line 17563807
    .line 17563808
    .line 17563809
    move-result v0

    .line 17563810
    invoke-virtual {p1, v0}, Lokhttp3/Response$Builder;->code(I)Lokhttp3/Response$Builder;

    .line 17563811
    .line 17563812
    .line 17563813
    move-result-object p1

    .line 17563814
    const-string v0, "response is null"

    .line 17563815
    .line 17563816
    invoke-virtual {p1, v0}, Lokhttp3/Response$Builder;->message(Ljava/lang/String;)Lokhttp3/Response$Builder;

    .line 17563817
    .line 17563818
    .line 17563819
    move-result-object p1

    .line 17563820
    const-string v0, "NULL"

    .line 17563821
    .line 17563822
    invoke-static {v2, v0}, Lokhttp3/ResponseBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/ResponseBody;

    .line 17563823
    .line 17563824
    .line 17563825
    move-result-object v0

    .line 17563826
    invoke-virtual {p1, v0}, Lokhttp3/Response$Builder;->body(Lokhttp3/ResponseBody;)Lokhttp3/Response$Builder;

    .line 17563827
    .line 17563828
    .line 17563829
    move-result-object p1

    .line 17563830
    invoke-virtual {p1}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    .line 17563831
    .line 17563832
    .line 17563833
    move-result-object v3

    .line 17563834
    :cond_3
    return-object v3
.end method
