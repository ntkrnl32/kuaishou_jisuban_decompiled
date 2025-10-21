.class public Lcom/yxcorp/gateway/pay/debug/GatewayPayDebugInterceptor;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 22085632
    const-class v0, Lcom/yxcorp/gateway/pay/debug/GatewayPayDebugInterceptor;

    .line 22085633
    .line 22085634
    const-string v1, "1"

    .line 22085635
    .line 22085636
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 22085637
    .line 22085638
    .line 22085639
    move-result-object v0

    .line 22085640
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 22085641
    .line 22085642
    if-eq v0, v1, :cond_0

    .line 22085643
    .line 22085644
    check-cast v0, Lokhttp3/Response;

    .line 22085645
    .line 22085646
    return-object v0

    .line 22085647
    :cond_0
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 22085648
    .line 22085649
    .line 22085650
    move-result-object v0

    .line 22085651
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 22085652
    .line 22085653
    .line 22085654
    move-result-object v1

    .line 22085655
    invoke-virtual {v1}, Lcom/yxcorp/gateway/pay/api/PayManager;->isDebug()Z

    .line 22085656
    .line 22085657
    .line 22085658
    move-result v1

    .line 22085659
    if-eqz v1, :cond_1

    .line 22085660
    .line 22085661
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 22085662
    .line 22085663
    .line 22085664
    move-result-object v1

    .line 22085665
    invoke-virtual {v1}, Lcom/yxcorp/gateway/pay/api/PayManager;->getDebugHost()Ljava/lang/String;

    .line 22085666
    .line 22085667
    .line 22085668
    move-result-object v1

    .line 22085669
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22085670
    .line 22085671
    .line 22085672
    move-result v1

    .line 22085673
    if-nez v1, :cond_1

    .line 22085674
    .line 22085675
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 22085676
    .line 22085677
    .line 22085678
    move-result-object v1

    .line 22085679
    invoke-virtual {v1}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 22085680
    .line 22085681
    .line 22085682
    move-result-object v1

    .line 22085683
    invoke-virtual {v1}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    .line 22085684
    .line 22085685
    .line 22085686
    move-result-object v1

    .line 22085687
    invoke-static {}, Lcom/yxcorp/gateway/pay/api/PayManager;->getInstance()Lcom/yxcorp/gateway/pay/api/PayManager;

    .line 22085688
    .line 22085689
    .line 22085690
    move-result-object v2

    .line 22085691
    invoke-virtual {v2}, Lcom/yxcorp/gateway/pay/api/PayManager;->getDebugHost()Ljava/lang/String;

    .line 22085692
    .line 22085693
    .line 22085694
    move-result-object v2

    .line 22085695
    invoke-virtual {v1, v2}, Lokhttp3/HttpUrl$Builder;->host(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 22085696
    .line 22085697
    .line 22085698
    move-result-object v1

    .line 22085699
    invoke-virtual {v1}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    .line 22085700
    .line 22085701
    .line 22085702
    move-result-object v1

    .line 22085703
    invoke-virtual {v0}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    .line 22085704
    .line 22085705
    .line 22085706
    move-result-object v0

    .line 22085707
    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->url(Lokhttp3/HttpUrl;)Lokhttp3/Request$Builder;

    .line 22085708
    .line 22085709
    .line 22085710
    move-result-object v0

    .line 22085711
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 22085712
    .line 22085713
    .line 22085714
    move-result-object v0

    .line 22085715
    :cond_1
    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 22085716
    .line 22085717
    .line 22085718
    move-result-object p1

    .line 22085719
    return-object p1
.end method
