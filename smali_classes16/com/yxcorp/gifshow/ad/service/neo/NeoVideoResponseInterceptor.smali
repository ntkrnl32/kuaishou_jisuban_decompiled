.class public final Lcom/yxcorp/gifshow/ad/service/neo/NeoVideoResponseInterceptor;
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
    const-class v0, Lcom/yxcorp/gifshow/ad/service/neo/NeoVideoResponseInterceptor;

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
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 22085641
    .line 22085642
    if-eq v0, v2, :cond_0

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
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 22085657
    .line 22085658
    .line 22085659
    move-result-object v2

    .line 22085660
    invoke-interface {p1, v2}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 22085661
    .line 22085662
    .line 22085663
    move-result-object p1

    .line 22085664
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 22085665
    .line 22085666
    .line 22085667
    move-result-object v2

    .line 22085668
    const/4 v3, 0x0

    .line 22085669
    const-string v4, "disableAdSaveResponse"

    .line 22085670
    .line 22085671
    invoke-interface {v2, v4, v3}, Liib/f;->getBooleanValue(Ljava/lang/String;Z)Z

    .line 22085672
    .line 22085673
    .line 22085674
    move-result v2

    .line 22085675
    if-nez v2, :cond_2

    .line 22085676
    .line 22085677
    sget-object v2, Lafd/w;->a:Lafd/w;

    .line 22085678
    .line 22085679
    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 22085680
    .line 22085681
    .line 22085682
    move-result-object v0

    .line 22085683
    invoke-virtual {v0}, Lokhttp3/HttpUrl;->url()Ljava/net/URL;

    .line 22085684
    .line 22085685
    .line 22085686
    move-result-object v0

    .line 22085687
    invoke-virtual {v0}, Ljava/net/URL;->getPath()Ljava/lang/String;

    .line 22085688
    .line 22085689
    .line 22085690
    move-result-object v0

    .line 22085691
    const-string v3, "request.url().url().path"

    .line 22085692
    .line 22085693
    invoke-static {v0, v3}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085694
    .line 22085695
    .line 22085696
    sget-object v3, Ltdd/q;->a:Ltdd/q;

    .line 22085697
    .line 22085698
    invoke-virtual {v3, p1}, Ltdd/q;->f(Lokhttp3/Response;)Ljava/lang/String;

    .line 22085699
    .line 22085700
    .line 22085701
    move-result-object v3

    .line 22085702
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085703
    .line 22085704
    .line 22085705
    const-class v4, Lafd/w;

    .line 22085706
    .line 22085707
    invoke-static {v0, v3, v2, v4, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22085708
    .line 22085709
    .line 22085710
    move-result v1

    .line 22085711
    if-eqz v1, :cond_1

    .line 22085712
    .line 22085713
    goto :goto_0

    .line 22085714
    :cond_1
    const-string v1, "key"

    .line 22085715
    .line 22085716
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085717
    .line 22085718
    .line 22085719
    const-string v1, "value"

    .line 22085720
    .line 22085721
    invoke-static {v3, v1}, Lkotlin/jvm/internal/a;->p(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085722
    .line 22085723
    .line 22085724
    sget-object v1, Lafd/w;->b:Landroid/util/LruCache;

    .line 22085725
    .line 22085726
    invoke-virtual {v1, v0, v3}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22085727
    .line 22085728
    .line 22085729
    :cond_2
    :goto_0
    const-string v0, "response"

    .line 22085730
    .line 22085731
    invoke-static {p1, v0}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22085732
    .line 22085733
    .line 22085734
    return-object p1
.end method
