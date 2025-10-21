.class public Lcom/kwai/components/social/util/network/NetworkTraceInterceptor;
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
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 17694720
    const-class v0, Lcom/kwai/components/social/util/network/NetworkTraceInterceptor;

    .line 17694721
    .line 17694722
    const-string v1, "1"

    .line 17694723
    .line 17694724
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17694725
    .line 17694726
    .line 17694727
    move-result-object v0

    .line 17694728
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 17694729
    .line 17694730
    if-eq v0, v1, :cond_0

    .line 17694731
    .line 17694732
    check-cast v0, Lokhttp3/Response;

    .line 17694733
    .line 17694734
    return-object v0

    .line 17694735
    :cond_0
    invoke-interface {p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 17694736
    .line 17694737
    .line 17694738
    move-result-object v0

    .line 17694739
    invoke-static {}, Lw28/b;->b()Ljava/util/List;

    .line 17694740
    .line 17694741
    .line 17694742
    move-result-object v1

    .line 17694743
    invoke-static {v1}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 17694744
    .line 17694745
    .line 17694746
    move-result v1

    .line 17694747
    if-nez v1, :cond_1

    .line 17694748
    .line 17694749
    invoke-static {}, Lw28/b;->b()Ljava/util/List;

    .line 17694750
    .line 17694751
    .line 17694752
    move-result-object v1

    .line 17694753
    invoke-virtual {v0}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 17694754
    .line 17694755
    .line 17694756
    move-result-object v2

    .line 17694757
    invoke-virtual {v2}, Lokhttp3/HttpUrl;->pathSegments()Ljava/util/List;

    .line 17694758
    .line 17694759
    .line 17694760
    move-result-object v2

    .line 17694761
    const-string v3, "/"

    .line 17694762
    .line 17694763
    invoke-static {v3, v2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 17694764
    .line 17694765
    .line 17694766
    move-result-object v2

    .line 17694767
    invoke-interface {v1, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17694768
    .line 17694769
    .line 17694770
    move-result v1

    .line 17694771
    if-eqz v1, :cond_1

    .line 17694772
    .line 17694773
    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 17694774
    .line 17694775
    .line 17694776
    move-result-object p1

    .line 17694777
    return-object p1

    .line 17694778
    :cond_1
    const-class v1, Lcom/kwai/components/social/util/network/NetworkTrace;

    .line 17694779
    .line 17694780
    invoke-virtual {v0, v1}, Lokhttp3/Request;->tag(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17694781
    .line 17694782
    .line 17694783
    move-result-object v1

    .line 17694784
    check-cast v1, Lcom/kwai/components/social/util/network/NetworkTrace;

    .line 17694785
    .line 17694786
    if-eqz v1, :cond_2

    .line 17694787
    .line 17694788
    iget-object v2, v1, Lcom/kwai/components/social/util/network/NetworkTrace;->referInfo:Ljava/lang/String;

    .line 17694789
    .line 17694790
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17694791
    .line 17694792
    .line 17694793
    move-result v2

    .line 17694794
    if-nez v2, :cond_2

    .line 17694795
    .line 17694796
    invoke-virtual {v0}, Lokhttp3/Request;->newBuilder()Lokhttp3/Request$Builder;

    .line 17694797
    .line 17694798
    .line 17694799
    move-result-object v0

    .line 17694800
    iget-object v1, v1, Lcom/kwai/components/social/util/network/NetworkTrace;->referInfo:Ljava/lang/String;

    .line 17694801
    .line 17694802
    const-string v2, "X-Ref-Page"

    .line 17694803
    .line 17694804
    invoke-virtual {v0, v2, v1}, Lokhttp3/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 17694805
    .line 17694806
    .line 17694807
    move-result-object v0

    .line 17694808
    invoke-virtual {v0}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 17694809
    .line 17694810
    .line 17694811
    move-result-object v0

    .line 17694812
    :cond_2
    invoke-interface {p1, v0}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 17694813
    .line 17694814
    .line 17694815
    move-result-object p1

    .line 17694816
    return-object p1
.end method
