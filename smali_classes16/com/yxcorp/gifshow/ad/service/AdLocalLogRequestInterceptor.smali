.class public final Lcom/yxcorp/gifshow/ad/service/AdLocalLogRequestInterceptor;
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
    .locals 5

    .line 22085632
    const-class v0, Lcom/yxcorp/gifshow/ad/service/AdLocalLogRequestInterceptor;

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
    const-string v0, "chain"

    .line 22085648
    .line 22085649
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085650
    .line 22085651
    .line 22085652
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 22085653
    .line 22085654
    .line 22085655
    move-result-object v0

    .line 22085656
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22085657
    .line 22085658
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085659
    .line 22085660
    .line 22085661
    const-string v2, "url: "

    .line 22085662
    .line 22085663
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085664
    .line 22085665
    .line 22085666
    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 22085667
    .line 22085668
    .line 22085669
    move-result-object v2

    .line 22085670
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 22085671
    .line 22085672
    .line 22085673
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085674
    .line 22085675
    .line 22085676
    move-result-object v1

    .line 22085677
    const/4 v2, 0x0

    .line 22085678
    new-array v3, v2, [Ljava/lang/Object;

    .line 22085679
    .line 22085680
    const-string v4, "AdCommonServiceConfig"

    .line 22085681
    .line 22085682
    invoke-static {v4, v1, v3}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085683
    .line 22085684
    .line 22085685
    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 22085686
    .line 22085687
    .line 22085688
    move-result-object p1

    .line 22085689
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 22085690
    .line 22085691
    .line 22085692
    move-result-object v0

    .line 22085693
    if-eqz v0, :cond_1

    .line 22085694
    .line 22085695
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->string()Ljava/lang/String;

    .line 22085696
    .line 22085697
    .line 22085698
    move-result-object v1

    .line 22085699
    new-instance v3, Ljava/lang/StringBuilder;

    .line 22085700
    .line 22085701
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 22085702
    .line 22085703
    .line 22085704
    const-string v4, "body: "

    .line 22085705
    .line 22085706
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085707
    .line 22085708
    .line 22085709
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22085710
    .line 22085711
    .line 22085712
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22085713
    .line 22085714
    .line 22085715
    move-result-object v3

    .line 22085716
    new-array v2, v2, [Ljava/lang/Object;

    .line 22085717
    .line 22085718
    const-string v4, "network"

    .line 22085719
    .line 22085720
    invoke-static {v4, v3, v2}, Lcom/kuaishou/commercial/log/j;->g(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 22085721
    .line 22085722
    .line 22085723
    invoke-virtual {p1}, Lokhttp3/Response;->newBuilder()Lokhttp3/Response$Builder;

    .line 22085724
    .line 22085725
    .line 22085726
    move-result-object p1

    .line 22085727
    invoke-virtual {v0}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    .line 22085728
    .line 22085729
    .line 22085730
    move-result-object v0

    .line 22085731
    invoke-static {v0, v1}, Lokhttp3/ResponseBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/ResponseBody;

    .line 22085732
    .line 22085733
    .line 22085734
    move-result-object v0

    .line 22085735
    invoke-virtual {p1, v0}, Lokhttp3/Response$Builder;->body(Lokhttp3/ResponseBody;)Lokhttp3/Response$Builder;

    .line 22085736
    .line 22085737
    .line 22085738
    move-result-object p1

    .line 22085739
    invoke-virtual {p1}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    .line 22085740
    .line 22085741
    .line 22085742
    move-result-object p1

    .line 22085743
    :cond_1
    return-object p1
.end method
