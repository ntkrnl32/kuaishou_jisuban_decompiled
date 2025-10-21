.class public Lcom/kwai/yoda/api/CronetCacheInterceptor;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lokhttp3/Interceptor;


# static fields
.field public static final a:Lokhttp3/Handshake;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 327680
    sget-object v0, Lokhttp3/TlsVersion;->TLS_1_2:Lokhttp3/TlsVersion;

    .line 327681
    .line 327682
    sget-object v1, Lokhttp3/CipherSuite;->TLS_RSA_WITH_NULL_MD5:Lokhttp3/CipherSuite;

    .line 327683
    .line 327684
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 327685
    .line 327686
    .line 327687
    move-result-object v2

    .line 327688
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 327689
    .line 327690
    .line 327691
    move-result-object v3

    .line 327692
    invoke-static {v0, v1, v2, v3}, Lokhttp3/Handshake;->get(Lokhttp3/TlsVersion;Lokhttp3/CipherSuite;Ljava/util/List;Ljava/util/List;)Lokhttp3/Handshake;

    .line 327693
    .line 327694
    .line 327695
    move-result-object v0

    .line 327696
    sput-object v0, Lcom/kwai/yoda/api/CronetCacheInterceptor;->a:Lokhttp3/Handshake;

    .line 327697
    .line 327698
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


# virtual methods
.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 24182784
    const-class v0, Lcom/kwai/yoda/api/CronetCacheInterceptor;

    .line 24182785
    .line 24182786
    const-string v1, "1"

    .line 24182787
    .line 24182788
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 24182789
    .line 24182790
    .line 24182791
    move-result-object v0

    .line 24182792
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 24182793
    .line 24182794
    if-eq v0, v1, :cond_0

    .line 24182795
    .line 24182796
    check-cast v0, Lokhttp3/Response;

    .line 24182797
    .line 24182798
    return-object v0

    .line 24182799
    :cond_0
    check-cast p1, Lokhttp3/internal/http/RealInterceptorChain;

    .line 24182800
    .line 24182801
    invoke-virtual {p1}, Lokhttp3/internal/http/RealInterceptorChain;->request()Lokhttp3/Request;

    .line 24182802
    .line 24182803
    .line 24182804
    move-result-object v0

    .line 24182805
    invoke-virtual {p1}, Lokhttp3/internal/http/RealInterceptorChain;->streamAllocation()Lokhttp3/internal/connection/StreamAllocation;

    .line 24182806
    .line 24182807
    .line 24182808
    move-result-object v1

    .line 24182809
    const/4 v2, 0x0

    .line 24182810
    invoke-virtual {p1, v0, v1, v2, v2}, Lokhttp3/internal/http/RealInterceptorChain;->proceed(Lokhttp3/Request;Lokhttp3/internal/connection/StreamAllocation;Lokhttp3/internal/http/HttpCodec;Lokhttp3/internal/connection/RealConnection;)Lokhttp3/Response;

    .line 24182811
    .line 24182812
    .line 24182813
    move-result-object p1

    .line 24182814
    invoke-virtual {p1}, Lokhttp3/Response;->networkResponse()Lokhttp3/Response;

    .line 24182815
    .line 24182816
    .line 24182817
    move-result-object v0

    .line 24182818
    if-eqz v0, :cond_1

    .line 24182819
    .line 24182820
    invoke-virtual {p1}, Lokhttp3/Response;->networkResponse()Lokhttp3/Response;

    .line 24182821
    .line 24182822
    .line 24182823
    move-result-object v0

    .line 24182824
    invoke-virtual {v0}, Lokhttp3/Response;->newBuilder()Lokhttp3/Response$Builder;

    .line 24182825
    .line 24182826
    .line 24182827
    move-result-object v0

    .line 24182828
    invoke-virtual {p1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 24182829
    .line 24182830
    .line 24182831
    move-result-object p1

    .line 24182832
    invoke-virtual {v0, p1}, Lokhttp3/Response$Builder;->body(Lokhttp3/ResponseBody;)Lokhttp3/Response$Builder;

    .line 24182833
    .line 24182834
    .line 24182835
    move-result-object p1

    .line 24182836
    sget-object v0, Lcom/kwai/yoda/api/CronetCacheInterceptor;->a:Lokhttp3/Handshake;

    .line 24182837
    .line 24182838
    invoke-virtual {p1, v0}, Lokhttp3/Response$Builder;->handshake(Lokhttp3/Handshake;)Lokhttp3/Response$Builder;

    .line 24182839
    .line 24182840
    .line 24182841
    move-result-object p1

    .line 24182842
    invoke-virtual {p1}, Lokhttp3/Response$Builder;->build()Lokhttp3/Response;

    .line 24182843
    .line 24182844
    .line 24182845
    move-result-object p1

    .line 24182846
    :cond_1
    return-object p1
.end method
