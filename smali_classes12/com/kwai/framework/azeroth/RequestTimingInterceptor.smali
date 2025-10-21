.class public Lcom/kwai/framework/azeroth/RequestTimingInterceptor;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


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
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17694720
    const-class v0, Lcom/kwai/robust/PatchProxyResult;

    .line 17694721
    .line 17694722
    const-class v1, Lcom/kwai/framework/azeroth/RequestTimingInterceptor;

    .line 17694723
    .line 17694724
    const-string v2, "1"

    .line 17694725
    .line 17694726
    invoke-static {p1, p0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694727
    .line 17694728
    .line 17694729
    move-result-object v2

    .line 17694730
    if-eq v2, v0, :cond_0

    .line 17694731
    .line 17694732
    check-cast v2, Lokhttp3/Response;

    .line 17694733
    .line 17694734
    return-object v2

    .line 17694735
    :cond_0
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 17694736
    .line 17694737
    .line 17694738
    move-result-object v2

    .line 17694739
    invoke-virtual {v2}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 17694740
    .line 17694741
    .line 17694742
    move-result-object v3

    .line 17694743
    invoke-virtual {v3}, Lokhttp3/HttpUrl;->newBuilder()Lokhttp3/HttpUrl$Builder;

    .line 17694744
    .line 17694745
    .line 17694746
    move-result-object v3

    .line 17694747
    const-class v4, Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;

    .line 17694748
    .line 17694749
    invoke-virtual {v2, v4}, Lokhttp3/Request;->tag(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17694750
    .line 17694751
    .line 17694752
    move-result-object v4

    .line 17694753
    check-cast v4, Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;

    .line 17694754
    .line 17694755
    invoke-static {v4}, Lcom/google/common/base/Optional;->fromNullable(Ljava/lang/Object;)Lcom/google/common/base/Optional;

    .line 17694756
    .line 17694757
    .line 17694758
    move-result-object v4

    .line 17694759
    sget-object v5, Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;->DEFAULT:Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;

    .line 17694760
    .line 17694761
    invoke-virtual {v4, v5}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17694762
    .line 17694763
    .line 17694764
    move-result-object v4

    .line 17694765
    check-cast v4, Lcom/kwai/middleware/leia/degrade/ApiRequestTiming;

    .line 17694766
    .line 17694767
    const-string v5, "2"

    .line 17694768
    .line 17694769
    invoke-static {v4, p0, v1, v5}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694770
    .line 17694771
    .line 17694772
    move-result-object v1

    .line 17694773
    if-eq v1, v0, :cond_1

    .line 17694774
    .line 17694775
    check-cast v1, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 17694776
    .line 17694777
    goto :goto_0

    .line 17694778
    :cond_1
    :try_start_0
    invoke-virtual {v4}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 17694779
    .line 17694780
    .line 17694781
    move-result-object v0

    .line 17694782
    invoke-static {v0}, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->valueOf(Ljava/lang/String;)Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 17694783
    .line 17694784
    .line 17694785
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17694786
    goto :goto_0

    .line 17694787
    :catch_0
    move-exception v0

    .line 17694788
    invoke-virtual {v0}, Ljava/lang/Exception;->printStackTrace()V

    .line 17694789
    .line 17694790
    .line 17694791
    sget-object v1, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->DEFAULT:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 17694792
    .line 17694793
    :goto_0
    sget-object v0, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;->DEFAULT:Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 17694794
    .line 17694795
    if-eq v1, v0, :cond_2

    .line 17694796
    .line 17694797
    const-string v0, "apiInvokeTiming"

    .line 17694798
    .line 17694799
    invoke-virtual {v3, v0}, Lokhttp3/HttpUrl$Builder;->removeAllQueryParameters(Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 17694800
    .line 17694801
    .line 17694802
    invoke-virtual {v1}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    .line 17694803
    .line 17694804
    .line 17694805
    move-result-object v4

    .line 17694806
    invoke-virtual {v3, v0, v4}, Lokhttp3/HttpUrl$Builder;->addQueryParameter(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/HttpUrl$Builder;

    .line 17694807
    .line 17694808
    .line 17694809
    :cond_2
    invoke-virtual {v2}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    .line 17694810
    .line 17694811
    .line 17694812
    move-result-object v0

    .line 17694813
    const-class v2, Lcom/kuaishou/gifshow/network/degrade/RequestTiming;

    .line 17694814
    .line 17694815
    invoke-virtual {v0, v2, v1}, Lokhttp3/Request$Builder;->tag(Ljava/lang/Class;Ljava/lang/Object;)Lokhttp3/Request$Builder;

    .line 17694816
    .line 17694817
    .line 17694818
    move-result-object v0

    .line 17694819
    invoke-virtual {v3}, Lokhttp3/HttpUrl$Builder;->build()Lokhttp3/HttpUrl;

    .line 17694820
    .line 17694821
    .line 17694822
    move-result-object v1

    .line 17694823
    invoke-virtual {v0, v1}, Lokhttp3/Request$Builder;->url(Lokhttp3/HttpUrl;)Lokhttp3/Request$Builder;

    .line 17694824
    .line 17694825
    .line 17694826
    move-result-object v0

    .line 17694827
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 17694828
    .line 17694829
    .line 17694830
    move-result-object v0

    .line 17694831
    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 17694832
    .line 17694833
    .line 17694834
    move-result-object p1

    .line 17694835
    return-object p1
.end method
