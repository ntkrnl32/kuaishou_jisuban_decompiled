.class public Lokhttp3/OkHttpClient;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Cloneable;
.implements Lokhttp3/Call$Factory;
.implements Lokhttp3/WebSocket$Factory;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lokhttp3/OkHttpClient$Builder;
    }
.end annotation


# static fields
.field public static final DEFAULT_CONNECTION_SPECS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lokhttp3/ConnectionSpec;",
            ">;"
        }
    .end annotation
.end field

.field public static final DEFAULT_PROTOCOLS:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lokhttp3/Protocol;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final authenticator:Lokhttp3/Authenticator;

.field public final cache:Lokhttp3/Cache;

.field public final callTimeout:I

.field public final certificateChainCleaner:Lokhttp3/internal/tls/CertificateChainCleaner;

.field public final certificatePinner:Lokhttp3/CertificatePinner;

.field public final connectTimeout:I

.field public final connectionPool:Lokhttp3/ConnectionPool;

.field public final connectionSpecs:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lokhttp3/ConnectionSpec;",
            ">;"
        }
    .end annotation
.end field

.field public final cookieJar:Lokhttp3/CookieJar;

.field public final dispatcher:Lokhttp3/Dispatcher;

.field public final dns:Lokhttp3/Dns;

.field public final eventListenerFactory:Lokhttp3/EventListener$Factory;

.field public final followRedirects:Z

.field public final followSslRedirects:Z

.field public final hostnameVerifier:Ljavax/net/ssl/HostnameVerifier;

.field public final interceptors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lokhttp3/Interceptor;",
            ">;"
        }
    .end annotation
.end field

.field public final internalCache:Lokhttp3/internal/cache/InternalCache;

.field public final networkInterceptors:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lokhttp3/Interceptor;",
            ">;"
        }
    .end annotation
.end field

.field public final pingInterval:I

.field public final protocols:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lokhttp3/Protocol;",
            ">;"
        }
    .end annotation
.end field

.field public final proxy:Ljava/net/Proxy;

.field public final proxyAuthenticator:Lokhttp3/Authenticator;

.field public final proxySelector:Ljava/net/ProxySelector;

.field public final readTimeout:I

.field public final retryOnConnectionFailure:Z

.field public final socketFactory:Ljavax/net/SocketFactory;

.field public final sslSocketFactory:Ljavax/net/ssl/SSLSocketFactory;

.field public final writeTimeout:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 0
    const/4 v0, 0x2

    .line 1
    new-array v1, v0, [Lokhttp3/Protocol;

    .line 2
    .line 3
    sget-object v2, Lokhttp3/Protocol;->HTTP_2:Lokhttp3/Protocol;

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    aput-object v2, v1, v3

    .line 7
    .line 8
    sget-object v2, Lokhttp3/Protocol;->HTTP_1_1:Lokhttp3/Protocol;

    .line 9
    .line 10
    const/4 v4, 0x1

    .line 11
    aput-object v2, v1, v4

    .line 12
    .line 13
    invoke-static {v1}, Lokhttp3/internal/Util;->immutableList([Ljava/lang/Object;)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sput-object v1, Lokhttp3/OkHttpClient;->DEFAULT_PROTOCOLS:Ljava/util/List;

    .line 18
    .line 19
    new-array v0, v0, [Lokhttp3/ConnectionSpec;

    .line 20
    .line 21
    sget-object v1, Lokhttp3/ConnectionSpec;->MODERN_TLS:Lokhttp3/ConnectionSpec;

    .line 22
    .line 23
    aput-object v1, v0, v3

    .line 24
    .line 25
    sget-object v1, Lokhttp3/ConnectionSpec;->CLEARTEXT:Lokhttp3/ConnectionSpec;

    .line 26
    .line 27
    aput-object v1, v0, v4

    .line 28
    .line 29
    invoke-static {v0}, Lokhttp3/internal/Util;->immutableList([Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    sput-object v0, Lokhttp3/OkHttpClient;->DEFAULT_CONNECTION_SPECS:Ljava/util/List;

    .line 34
    .line 35
    new-instance v0, Lokhttp3/OkHttpClient$1;

    .line 36
    .line 37
    invoke-direct {v0}, Lokhttp3/OkHttpClient$1;-><init>()V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lokhttp3/internal/Internal;->instance:Lokhttp3/internal/Internal;

    .line 41
    .line 42
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 0
    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    .line 1
    .line 2
    invoke-direct {v0}, Lokhttp3/OkHttpClient$Builder;-><init>()V

    .line 3
    .line 4
    .line 5
    invoke-direct {p0, v0}, Lokhttp3/OkHttpClient;-><init>(Lokhttp3/OkHttpClient$Builder;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lokhttp3/OkHttpClient$Builder;)V
    .locals 4

    .line 17694720
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17694721
    .line 17694722
    .line 17694723
    iget-object v0, p1, Lokhttp3/OkHttpClient$Builder;->dispatcher:Lokhttp3/Dispatcher;

    .line 17694724
    .line 17694725
    iput-object v0, p0, Lokhttp3/OkHttpClient;->dispatcher:Lokhttp3/Dispatcher;

    .line 17694726
    .line 17694727
    iget-object v0, p1, Lokhttp3/OkHttpClient$Builder;->proxy:Ljava/net/Proxy;

    .line 17694728
    .line 17694729
    iput-object v0, p0, Lokhttp3/OkHttpClient;->proxy:Ljava/net/Proxy;

    .line 17694730
    .line 17694731
    iget-object v0, p1, Lokhttp3/OkHttpClient$Builder;->protocols:Ljava/util/List;

    .line 17694732
    .line 17694733
    iput-object v0, p0, Lokhttp3/OkHttpClient;->protocols:Ljava/util/List;

    .line 17694734
    .line 17694735
    iget-object v0, p1, Lokhttp3/OkHttpClient$Builder;->connectionSpecs:Ljava/util/List;

    .line 17694736
    .line 17694737
    iput-object v0, p0, Lokhttp3/OkHttpClient;->connectionSpecs:Ljava/util/List;

    .line 17694738
    .line 17694739
    iget-object v1, p1, Lokhttp3/OkHttpClient$Builder;->interceptors:Ljava/util/List;

    .line 17694740
    .line 17694741
    invoke-static {v1}, Lokhttp3/internal/Util;->immutableList(Ljava/util/List;)Ljava/util/List;

    .line 17694742
    .line 17694743
    .line 17694744
    move-result-object v1

    .line 17694745
    iput-object v1, p0, Lokhttp3/OkHttpClient;->interceptors:Ljava/util/List;

    .line 17694746
    .line 17694747
    iget-object v1, p1, Lokhttp3/OkHttpClient$Builder;->networkInterceptors:Ljava/util/List;

    .line 17694748
    .line 17694749
    invoke-static {v1}, Lokhttp3/internal/Util;->immutableList(Ljava/util/List;)Ljava/util/List;

    .line 17694750
    .line 17694751
    .line 17694752
    move-result-object v1

    .line 17694753
    iput-object v1, p0, Lokhttp3/OkHttpClient;->networkInterceptors:Ljava/util/List;

    .line 17694754
    .line 17694755
    iget-object v1, p1, Lokhttp3/OkHttpClient$Builder;->eventListenerFactory:Lokhttp3/EventListener$Factory;

    .line 17694756
    .line 17694757
    iput-object v1, p0, Lokhttp3/OkHttpClient;->eventListenerFactory:Lokhttp3/EventListener$Factory;

    .line 17694758
    .line 17694759
    iget-object v1, p1, Lokhttp3/OkHttpClient$Builder;->proxySelector:Ljava/net/ProxySelector;

    .line 17694760
    .line 17694761
    iput-object v1, p0, Lokhttp3/OkHttpClient;->proxySelector:Ljava/net/ProxySelector;

    .line 17694762
    .line 17694763
    iget-object v1, p1, Lokhttp3/OkHttpClient$Builder;->cookieJar:Lokhttp3/CookieJar;

    .line 17694764
    .line 17694765
    iput-object v1, p0, Lokhttp3/OkHttpClient;->cookieJar:Lokhttp3/CookieJar;

    .line 17694766
    .line 17694767
    iget-object v1, p1, Lokhttp3/OkHttpClient$Builder;->cache:Lokhttp3/Cache;

    .line 17694768
    .line 17694769
    iput-object v1, p0, Lokhttp3/OkHttpClient;->cache:Lokhttp3/Cache;

    .line 17694770
    .line 17694771
    iget-object v1, p1, Lokhttp3/OkHttpClient$Builder;->internalCache:Lokhttp3/internal/cache/InternalCache;

    .line 17694772
    .line 17694773
    iput-object v1, p0, Lokhttp3/OkHttpClient;->internalCache:Lokhttp3/internal/cache/InternalCache;

    .line 17694774
    .line 17694775
    iget-object v1, p1, Lokhttp3/OkHttpClient$Builder;->socketFactory:Ljavax/net/SocketFactory;

    .line 17694776
    .line 17694777
    iput-object v1, p0, Lokhttp3/OkHttpClient;->socketFactory:Ljavax/net/SocketFactory;

    .line 17694778
    .line 17694779
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 17694780
    .line 17694781
    .line 17694782
    move-result-object v0

    .line 17694783
    const/4 v1, 0x0

    .line 17694784
    :cond_0
    const/4 v2, 0x0

    .line 17694785
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17694786
    .line 17694787
    .line 17694788
    move-result v3

    .line 17694789
    if-eqz v3, :cond_2

    .line 17694790
    .line 17694791
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17694792
    .line 17694793
    .line 17694794
    move-result-object v3

    .line 17694795
    check-cast v3, Lokhttp3/ConnectionSpec;

    .line 17694796
    .line 17694797
    if-nez v2, :cond_1

    .line 17694798
    .line 17694799
    invoke-virtual {v3}, Lokhttp3/ConnectionSpec;->isTls()Z

    .line 17694800
    .line 17694801
    .line 17694802
    move-result v2

    .line 17694803
    if-eqz v2, :cond_0

    .line 17694804
    .line 17694805
    :cond_1
    const/4 v2, 0x1

    .line 17694806
    goto :goto_0

    .line 17694807
    :cond_2
    iget-object v0, p1, Lokhttp3/OkHttpClient$Builder;->sslSocketFactory:Ljavax/net/ssl/SSLSocketFactory;

    .line 17694808
    .line 17694809
    if-nez v0, :cond_4

    .line 17694810
    .line 17694811
    if-nez v2, :cond_3

    .line 17694812
    .line 17694813
    goto :goto_1

    .line 17694814
    :cond_3
    invoke-static {}, Lokhttp3/internal/Util;->platformTrustManager()Ljavax/net/ssl/X509TrustManager;

    .line 17694815
    .line 17694816
    .line 17694817
    move-result-object v0

    .line 17694818
    invoke-static {v0}, Lokhttp3/OkHttpClient;->newSslSocketFactory(Ljavax/net/ssl/X509TrustManager;)Ljavax/net/ssl/SSLSocketFactory;

    .line 17694819
    .line 17694820
    .line 17694821
    move-result-object v1

    .line 17694822
    iput-object v1, p0, Lokhttp3/OkHttpClient;->sslSocketFactory:Ljavax/net/ssl/SSLSocketFactory;

    .line 17694823
    .line 17694824
    invoke-static {v0}, Lokhttp3/internal/tls/CertificateChainCleaner;->get(Ljavax/net/ssl/X509TrustManager;)Lokhttp3/internal/tls/CertificateChainCleaner;

    .line 17694825
    .line 17694826
    .line 17694827
    move-result-object v0

    .line 17694828
    iput-object v0, p0, Lokhttp3/OkHttpClient;->certificateChainCleaner:Lokhttp3/internal/tls/CertificateChainCleaner;

    .line 17694829
    .line 17694830
    goto :goto_2

    .line 17694831
    :cond_4
    :goto_1
    iput-object v0, p0, Lokhttp3/OkHttpClient;->sslSocketFactory:Ljavax/net/ssl/SSLSocketFactory;

    .line 17694832
    .line 17694833
    iget-object v0, p1, Lokhttp3/OkHttpClient$Builder;->certificateChainCleaner:Lokhttp3/internal/tls/CertificateChainCleaner;

    .line 17694834
    .line 17694835
    iput-object v0, p0, Lokhttp3/OkHttpClient;->certificateChainCleaner:Lokhttp3/internal/tls/CertificateChainCleaner;

    .line 17694836
    .line 17694837
    :goto_2
    iget-object v0, p0, Lokhttp3/OkHttpClient;->sslSocketFactory:Ljavax/net/ssl/SSLSocketFactory;

    .line 17694838
    .line 17694839
    if-eqz v0, :cond_5

    .line 17694840
    .line 17694841
    invoke-static {}, Lokhttp3/internal/platform/Platform;->get()Lokhttp3/internal/platform/Platform;

    .line 17694842
    .line 17694843
    .line 17694844
    move-result-object v0

    .line 17694845
    iget-object v1, p0, Lokhttp3/OkHttpClient;->sslSocketFactory:Ljavax/net/ssl/SSLSocketFactory;

    .line 17694846
    .line 17694847
    invoke-virtual {v0, v1}, Lokhttp3/internal/platform/Platform;->configureSslSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    .line 17694848
    .line 17694849
    .line 17694850
    :cond_5
    iget-object v0, p1, Lokhttp3/OkHttpClient$Builder;->hostnameVerifier:Ljavax/net/ssl/HostnameVerifier;

    .line 17694851
    .line 17694852
    iput-object v0, p0, Lokhttp3/OkHttpClient;->hostnameVerifier:Ljavax/net/ssl/HostnameVerifier;

    .line 17694853
    .line 17694854
    iget-object v0, p1, Lokhttp3/OkHttpClient$Builder;->certificatePinner:Lokhttp3/CertificatePinner;

    .line 17694855
    .line 17694856
    iget-object v1, p0, Lokhttp3/OkHttpClient;->certificateChainCleaner:Lokhttp3/internal/tls/CertificateChainCleaner;

    .line 17694857
    .line 17694858
    invoke-virtual {v0, v1}, Lokhttp3/CertificatePinner;->withCertificateChainCleaner(Lokhttp3/internal/tls/CertificateChainCleaner;)Lokhttp3/CertificatePinner;

    .line 17694859
    .line 17694860
    .line 17694861
    move-result-object v0

    .line 17694862
    iput-object v0, p0, Lokhttp3/OkHttpClient;->certificatePinner:Lokhttp3/CertificatePinner;

    .line 17694863
    .line 17694864
    iget-object v0, p1, Lokhttp3/OkHttpClient$Builder;->proxyAuthenticator:Lokhttp3/Authenticator;

    .line 17694865
    .line 17694866
    iput-object v0, p0, Lokhttp3/OkHttpClient;->proxyAuthenticator:Lokhttp3/Authenticator;

    .line 17694867
    .line 17694868
    iget-object v0, p1, Lokhttp3/OkHttpClient$Builder;->authenticator:Lokhttp3/Authenticator;

    .line 17694869
    .line 17694870
    iput-object v0, p0, Lokhttp3/OkHttpClient;->authenticator:Lokhttp3/Authenticator;

    .line 17694871
    .line 17694872
    iget-object v0, p1, Lokhttp3/OkHttpClient$Builder;->connectionPool:Lokhttp3/ConnectionPool;

    .line 17694873
    .line 17694874
    iput-object v0, p0, Lokhttp3/OkHttpClient;->connectionPool:Lokhttp3/ConnectionPool;

    .line 17694875
    .line 17694876
    iget-object v0, p1, Lokhttp3/OkHttpClient$Builder;->dns:Lokhttp3/Dns;

    .line 17694877
    .line 17694878
    iput-object v0, p0, Lokhttp3/OkHttpClient;->dns:Lokhttp3/Dns;

    .line 17694879
    .line 17694880
    iget-boolean v0, p1, Lokhttp3/OkHttpClient$Builder;->followSslRedirects:Z

    .line 17694881
    .line 17694882
    iput-boolean v0, p0, Lokhttp3/OkHttpClient;->followSslRedirects:Z

    .line 17694883
    .line 17694884
    iget-boolean v0, p1, Lokhttp3/OkHttpClient$Builder;->followRedirects:Z

    .line 17694885
    .line 17694886
    iput-boolean v0, p0, Lokhttp3/OkHttpClient;->followRedirects:Z

    .line 17694887
    .line 17694888
    iget-boolean v0, p1, Lokhttp3/OkHttpClient$Builder;->retryOnConnectionFailure:Z

    .line 17694889
    .line 17694890
    iput-boolean v0, p0, Lokhttp3/OkHttpClient;->retryOnConnectionFailure:Z

    .line 17694891
    .line 17694892
    iget v0, p1, Lokhttp3/OkHttpClient$Builder;->callTimeout:I

    .line 17694893
    .line 17694894
    iput v0, p0, Lokhttp3/OkHttpClient;->callTimeout:I

    .line 17694895
    .line 17694896
    iget v0, p1, Lokhttp3/OkHttpClient$Builder;->connectTimeout:I

    .line 17694897
    .line 17694898
    iput v0, p0, Lokhttp3/OkHttpClient;->connectTimeout:I

    .line 17694899
    .line 17694900
    iget v0, p1, Lokhttp3/OkHttpClient$Builder;->readTimeout:I

    .line 17694901
    .line 17694902
    iput v0, p0, Lokhttp3/OkHttpClient;->readTimeout:I

    .line 17694903
    .line 17694904
    iget v0, p1, Lokhttp3/OkHttpClient$Builder;->writeTimeout:I

    .line 17694905
    .line 17694906
    iput v0, p0, Lokhttp3/OkHttpClient;->writeTimeout:I

    .line 17694907
    .line 17694908
    iget p1, p1, Lokhttp3/OkHttpClient$Builder;->pingInterval:I

    .line 17694909
    .line 17694910
    iput p1, p0, Lokhttp3/OkHttpClient;->pingInterval:I

    .line 17694911
    .line 17694912
    iget-object p1, p0, Lokhttp3/OkHttpClient;->interceptors:Ljava/util/List;

    .line 17694913
    .line 17694914
    const/4 v0, 0x0

    .line 17694915
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17694916
    .line 17694917
    .line 17694918
    move-result p1

    .line 17694919
    if-nez p1, :cond_7

    .line 17694920
    .line 17694921
    iget-object p1, p0, Lokhttp3/OkHttpClient;->networkInterceptors:Ljava/util/List;

    .line 17694922
    .line 17694923
    invoke-interface {p1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 17694924
    .line 17694925
    .line 17694926
    move-result p1

    .line 17694927
    if-nez p1, :cond_6

    .line 17694928
    .line 17694929
    return-void

    .line 17694930
    :cond_6
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17694931
    .line 17694932
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17694933
    .line 17694934
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694935
    .line 17694936
    .line 17694937
    const-string v1, "Null network interceptor: "

    .line 17694938
    .line 17694939
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694940
    .line 17694941
    .line 17694942
    iget-object v1, p0, Lokhttp3/OkHttpClient;->networkInterceptors:Ljava/util/List;

    .line 17694943
    .line 17694944
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17694945
    .line 17694946
    .line 17694947
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694948
    .line 17694949
    .line 17694950
    move-result-object v0

    .line 17694951
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17694952
    .line 17694953
    .line 17694954
    throw p1

    .line 17694955
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17694956
    .line 17694957
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17694958
    .line 17694959
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17694960
    .line 17694961
    .line 17694962
    const-string v1, "Null interceptor: "

    .line 17694963
    .line 17694964
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17694965
    .line 17694966
    .line 17694967
    iget-object v1, p0, Lokhttp3/OkHttpClient;->interceptors:Ljava/util/List;

    .line 17694968
    .line 17694969
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 17694970
    .line 17694971
    .line 17694972
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17694973
    .line 17694974
    .line 17694975
    move-result-object v0

    .line 17694976
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17694977
    .line 17694978
    .line 17694979
    throw p1
.end method

.method public static newSslSocketFactory(Ljavax/net/ssl/X509TrustManager;)Ljavax/net/ssl/SSLSocketFactory;
    .locals 3

    .line 17039360
    :try_start_0
    invoke-static {}, Lokhttp3/internal/platform/Platform;->get()Lokhttp3/internal/platform/Platform;

    .line 17039361
    .line 17039362
    .line 17039363
    move-result-object v0

    .line 17039364
    invoke-virtual {v0}, Lokhttp3/internal/platform/Platform;->getSSLContext()Ljavax/net/ssl/SSLContext;

    .line 17039365
    .line 17039366
    .line 17039367
    move-result-object v0

    .line 17039368
    const/4 v1, 0x1

    .line 17039369
    new-array v1, v1, [Ljavax/net/ssl/TrustManager;

    .line 17039370
    .line 17039371
    const/4 v2, 0x0

    .line 17039372
    aput-object p0, v1, v2

    .line 17039373
    .line 17039374
    const/4 p0, 0x0

    .line 17039375
    invoke-virtual {v0, p0, v1, p0}, Ljavax/net/ssl/SSLContext;->init([Ljavax/net/ssl/KeyManager;[Ljavax/net/ssl/TrustManager;Ljava/security/SecureRandom;)V

    .line 17039376
    .line 17039377
    .line 17039378
    invoke-virtual {v0}, Ljavax/net/ssl/SSLContext;->getSocketFactory()Ljavax/net/ssl/SSLSocketFactory;

    .line 17039379
    .line 17039380
    .line 17039381
    move-result-object p0
    :try_end_0
    .catch Ljava/security/GeneralSecurityException; {:try_start_0 .. :try_end_0} :catch_0

    .line 17039382
    return-object p0

    .line 17039383
    :catch_0
    move-exception p0

    .line 17039384
    const-string v0, "No System TLS"

    .line 17039385
    .line 17039386
    invoke-static {v0, p0}, Lokhttp3/internal/Util;->assertionError(Ljava/lang/String;Ljava/lang/Exception;)Ljava/lang/AssertionError;

    .line 17039387
    .line 17039388
    .line 17039389
    move-result-object p0

    .line 17039390
    throw p0
.end method


# virtual methods
.method public authenticator()Lokhttp3/Authenticator;
    .locals 1

    .line 0
    iget-object v0, p0, Lokhttp3/OkHttpClient;->authenticator:Lokhttp3/Authenticator;

    .line 1
    .line 2
    return-object v0
.end method

.method public cache()Lokhttp3/Cache;
    .locals 1

    .line 0
    iget-object v0, p0, Lokhttp3/OkHttpClient;->cache:Lokhttp3/Cache;

    .line 1
    .line 2
    return-object v0
.end method

.method public callTimeoutMillis()I
    .locals 1

    .line 0
    iget v0, p0, Lokhttp3/OkHttpClient;->callTimeout:I

    .line 1
    .line 2
    return v0
.end method

.method public certificatePinner()Lokhttp3/CertificatePinner;
    .locals 1

    .line 0
    iget-object v0, p0, Lokhttp3/OkHttpClient;->certificatePinner:Lokhttp3/CertificatePinner;

    .line 1
    .line 2
    return-object v0
.end method

.method public connectTimeoutMillis()I
    .locals 1

    .line 0
    iget v0, p0, Lokhttp3/OkHttpClient;->connectTimeout:I

    .line 1
    .line 2
    return v0
.end method

.method public connectionPool()Lokhttp3/ConnectionPool;
    .locals 1

    .line 0
    iget-object v0, p0, Lokhttp3/OkHttpClient;->connectionPool:Lokhttp3/ConnectionPool;

    .line 1
    .line 2
    return-object v0
.end method

.method public connectionSpecs()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lokhttp3/ConnectionSpec;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lokhttp3/OkHttpClient;->connectionSpecs:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public cookieJar()Lokhttp3/CookieJar;
    .locals 1

    .line 0
    iget-object v0, p0, Lokhttp3/OkHttpClient;->cookieJar:Lokhttp3/CookieJar;

    .line 1
    .line 2
    return-object v0
.end method

.method public dispatcher()Lokhttp3/Dispatcher;
    .locals 1

    .line 0
    iget-object v0, p0, Lokhttp3/OkHttpClient;->dispatcher:Lokhttp3/Dispatcher;

    .line 1
    .line 2
    return-object v0
.end method

.method public dns()Lokhttp3/Dns;
    .locals 1

    .line 0
    iget-object v0, p0, Lokhttp3/OkHttpClient;->dns:Lokhttp3/Dns;

    .line 1
    .line 2
    return-object v0
.end method

.method public eventListenerFactory()Lokhttp3/EventListener$Factory;
    .locals 1

    .line 0
    iget-object v0, p0, Lokhttp3/OkHttpClient;->eventListenerFactory:Lokhttp3/EventListener$Factory;

    .line 1
    .line 2
    return-object v0
.end method

.method public followRedirects()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lokhttp3/OkHttpClient;->followRedirects:Z

    .line 1
    .line 2
    return v0
.end method

.method public followSslRedirects()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lokhttp3/OkHttpClient;->followSslRedirects:Z

    .line 1
    .line 2
    return v0
.end method

.method public hostnameVerifier()Ljavax/net/ssl/HostnameVerifier;
    .locals 1

    .line 0
    iget-object v0, p0, Lokhttp3/OkHttpClient;->hostnameVerifier:Ljavax/net/ssl/HostnameVerifier;

    .line 1
    .line 2
    return-object v0
.end method

.method public interceptors()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lokhttp3/Interceptor;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lokhttp3/OkHttpClient;->interceptors:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public internalCache()Lokhttp3/internal/cache/InternalCache;
    .locals 1

    .line 0
    iget-object v0, p0, Lokhttp3/OkHttpClient;->cache:Lokhttp3/Cache;

    .line 1
    .line 2
    if-eqz v0, :cond_0

    .line 3
    .line 4
    iget-object v0, v0, Lokhttp3/Cache;->internalCache:Lokhttp3/internal/cache/InternalCache;

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lokhttp3/OkHttpClient;->internalCache:Lokhttp3/internal/cache/InternalCache;

    .line 8
    .line 9
    :goto_0
    return-object v0
.end method

.method public networkInterceptors()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lokhttp3/Interceptor;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lokhttp3/OkHttpClient;->networkInterceptors:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public newBuilder()Lokhttp3/OkHttpClient$Builder;
    .locals 1

    .line 0
    new-instance v0, Lokhttp3/OkHttpClient$Builder;

    .line 1
    .line 2
    invoke-direct {v0, p0}, Lokhttp3/OkHttpClient$Builder;-><init>(Lokhttp3/OkHttpClient;)V

    .line 3
    .line 4
    .line 5
    return-object v0
.end method

.method public newCall(Lokhttp3/Request;)Lokhttp3/Call;
    .locals 1

    .line 17039360
    const/4 v0, 0x0

    .line 17039361
    invoke-static {p0, p1, v0}, Lokhttp3/RealCall;->newRealCall(Lokhttp3/OkHttpClient;Lokhttp3/Request;Z)Lokhttp3/RealCall;

    .line 17039362
    .line 17039363
    .line 17039364
    move-result-object p1

    .line 17039365
    return-object p1
.end method

.method public newWebSocket(Lokhttp3/Request;Lokhttp3/WebSocketListener;)Lokhttp3/WebSocket;
    .locals 7

    .line 33882112
    new-instance v6, Lokhttp3/internal/ws/RealWebSocket;

    .line 33882113
    .line 33882114
    new-instance v3, Ljava/util/Random;

    .line 33882115
    .line 33882116
    invoke-direct {v3}, Ljava/util/Random;-><init>()V

    .line 33882117
    .line 33882118
    .line 33882119
    iget v0, p0, Lokhttp3/OkHttpClient;->pingInterval:I

    .line 33882120
    .line 33882121
    int-to-long v4, v0

    .line 33882122
    move-object v0, v6

    .line 33882123
    move-object v1, p1

    .line 33882124
    move-object v2, p2

    .line 33882125
    invoke-direct/range {v0 .. v5}, Lokhttp3/internal/ws/RealWebSocket;-><init>(Lokhttp3/Request;Lokhttp3/WebSocketListener;Ljava/util/Random;J)V

    .line 33882126
    .line 33882127
    .line 33882128
    invoke-virtual {v6, p0}, Lokhttp3/internal/ws/RealWebSocket;->connect(Lokhttp3/OkHttpClient;)V

    .line 33882129
    .line 33882130
    .line 33882131
    return-object v6
.end method

.method public pingIntervalMillis()I
    .locals 1

    .line 0
    iget v0, p0, Lokhttp3/OkHttpClient;->pingInterval:I

    .line 1
    .line 2
    return v0
.end method

.method public protocols()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lokhttp3/Protocol;",
            ">;"
        }
    .end annotation

    .line 0
    iget-object v0, p0, Lokhttp3/OkHttpClient;->protocols:Ljava/util/List;

    .line 1
    .line 2
    return-object v0
.end method

.method public proxy()Ljava/net/Proxy;
    .locals 1

    .line 0
    iget-object v0, p0, Lokhttp3/OkHttpClient;->proxy:Ljava/net/Proxy;

    .line 1
    .line 2
    return-object v0
.end method

.method public proxyAuthenticator()Lokhttp3/Authenticator;
    .locals 1

    .line 0
    iget-object v0, p0, Lokhttp3/OkHttpClient;->proxyAuthenticator:Lokhttp3/Authenticator;

    .line 1
    .line 2
    return-object v0
.end method

.method public proxySelector()Ljava/net/ProxySelector;
    .locals 1

    .line 0
    iget-object v0, p0, Lokhttp3/OkHttpClient;->proxySelector:Ljava/net/ProxySelector;

    .line 1
    .line 2
    return-object v0
.end method

.method public readTimeoutMillis()I
    .locals 1

    .line 0
    iget v0, p0, Lokhttp3/OkHttpClient;->readTimeout:I

    .line 1
    .line 2
    return v0
.end method

.method public retryOnConnectionFailure()Z
    .locals 1

    .line 0
    iget-boolean v0, p0, Lokhttp3/OkHttpClient;->retryOnConnectionFailure:Z

    .line 1
    .line 2
    return v0
.end method

.method public socketFactory()Ljavax/net/SocketFactory;
    .locals 1

    .line 0
    iget-object v0, p0, Lokhttp3/OkHttpClient;->socketFactory:Ljavax/net/SocketFactory;

    .line 1
    .line 2
    return-object v0
.end method

.method public sslSocketFactory()Ljavax/net/ssl/SSLSocketFactory;
    .locals 1

    .line 0
    iget-object v0, p0, Lokhttp3/OkHttpClient;->sslSocketFactory:Ljavax/net/ssl/SSLSocketFactory;

    .line 1
    .line 2
    return-object v0
.end method

.method public writeTimeoutMillis()I
    .locals 1

    .line 0
    iget v0, p0, Lokhttp3/OkHttpClient;->writeTimeout:I

    .line 1
    .line 2
    return v0
.end method
