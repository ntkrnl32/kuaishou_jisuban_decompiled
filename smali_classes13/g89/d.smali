.class public final Lg89/d;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public static final a()Lokhttp3/OkHttpClient;
    .locals 4

    .line 196608
    const-class v0, Lg89/d;

    .line 196609
    .line 196610
    const/4 v1, 0x0

    .line 196611
    const-string v2, "1"

    .line 196612
    .line 196613
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 196614
    .line 196615
    .line 196616
    move-result-object v0

    .line 196617
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 196618
    .line 196619
    if-eq v0, v1, :cond_0

    .line 196620
    .line 196621
    check-cast v0, Lokhttp3/OkHttpClient;

    .line 196622
    .line 196623
    return-object v0

    .line 196624
    :cond_0
    new-instance v0, Lcom/yxcorp/gifshow/log/model/CommonParams;

    .line 196625
    .line 196626
    invoke-direct {v0}, Lcom/yxcorp/gifshow/log/model/CommonParams;-><init>()V

    .line 196627
    .line 196628
    .line 196629
    const-string v1, "API"

    .line 196630
    .line 196631
    iput-object v1, v0, Lcom/yxcorp/gifshow/log/model/CommonParams;->mServiceName:Ljava/lang/String;

    .line 196632
    .line 196633
    const-string v1, "Speed"

    .line 196634
    .line 196635
    iput-object v1, v0, Lcom/yxcorp/gifshow/log/model/CommonParams;->mSubBiz:Ljava/lang/String;

    .line 196636
    .line 196637
    new-instance v1, Lokhttp3/OkHttpClient$Builder;

    .line 196638
    .line 196639
    invoke-direct {v1}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 196640
    .line 196641
    .line 196642
    new-instance v2, Lcom/kwai/framework/network/dns/KwaiDns;

    .line 196643
    .line 196644
    invoke-direct {v2}, Lcom/kwai/framework/network/dns/KwaiDns;-><init>()V

    .line 196645
    .line 196646
    .line 196647
    invoke-virtual {v1, v2}, Lokhttp3/OkHttpClient$Builder;->dns(Lokhttp3/Dns;)Lokhttp3/OkHttpClient$Builder;

    .line 196648
    .line 196649
    .line 196650
    move-result-object v1

    .line 196651
    new-instance v2, Lcom/kwai/framework/network/cronet/CronetParameterInterceptor;

    .line 196652
    .line 196653
    invoke-direct {v2}, Lcom/kwai/framework/network/cronet/CronetParameterInterceptor;-><init>()V

    .line 196654
    .line 196655
    .line 196656
    invoke-virtual {v1, v2}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 196657
    .line 196658
    .line 196659
    move-result-object v1

    .line 196660
    new-instance v2, Lcom/kuaishou/aegon/okhttp/CronetInterceptor;

    .line 196661
    .line 196662
    invoke-direct {v2}, Lcom/kuaishou/aegon/okhttp/CronetInterceptor;-><init>()V

    .line 196663
    .line 196664
    .line 196665
    invoke-virtual {v1, v2}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 196666
    .line 196667
    .line 196668
    move-result-object v1

    .line 196669
    new-instance v2, Lcdj/c;

    .line 196670
    .line 196671
    invoke-direct {v2}, Lcdj/c;-><init>()V

    .line 196672
    .line 196673
    .line 196674
    new-instance v3, Lg89/d$a;

    .line 196675
    .line 196676
    invoke-direct {v3, v0}, Lg89/d$a;-><init>(Lcom/yxcorp/gifshow/log/model/CommonParams;)V

    .line 196677
    .line 196678
    .line 196679
    invoke-virtual {v2, v3}, Lcdj/c;->d(Lcdj/g$b;)Lcdj/c;

    .line 196680
    .line 196681
    .line 196682
    invoke-virtual {v2}, Lcdj/c;->a()Lokhttp3/EventListener$Factory;

    .line 196683
    .line 196684
    .line 196685
    move-result-object v0

    .line 196686
    invoke-virtual {v1, v0}, Lokhttp3/OkHttpClient$Builder;->eventListenerFactory(Lokhttp3/EventListener$Factory;)Lokhttp3/OkHttpClient$Builder;

    .line 196687
    .line 196688
    .line 196689
    move-result-object v0

    .line 196690
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 196691
    .line 196692
    .line 196693
    move-result-object v0

    .line 196694
    const-string v1, "params = CommonParams()\n\u2026}.build())\n      .build()"

    .line 196695
    .line 196696
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 196697
    .line 196698
    .line 196699
    return-object v0
.end method
