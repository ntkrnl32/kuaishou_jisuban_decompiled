.class public abstract Lcom/android/kwai/foundation/network/clientfactory/AbsKwaiOkHttpClientFactory;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final GlobalInterceptorList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lokhttp3/Interceptor;",
            ">;"
        }
    .end annotation
.end field

.field public static final mNetworkInterceptorList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lokhttp3/Interceptor;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 65536
    new-instance v0, Ljava/util/ArrayList;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lcom/android/kwai/foundation/network/clientfactory/AbsKwaiOkHttpClientFactory;->GlobalInterceptorList:Ljava/util/List;

    .line 65542
    .line 65543
    new-instance v0, Ljava/util/ArrayList;

    .line 65544
    .line 65545
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65546
    .line 65547
    .line 65548
    sput-object v0, Lcom/android/kwai/foundation/network/clientfactory/AbsKwaiOkHttpClientFactory;->mNetworkInterceptorList:Ljava/util/List;

    .line 65549
    .line 65550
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

.method public static addGlobalInterceptor(Lokhttp3/Interceptor;)V
    .locals 1

    .line 17235968
    sget-object v0, Lcom/android/kwai/foundation/network/clientfactory/AbsKwaiOkHttpClientFactory;->GlobalInterceptorList:Ljava/util/List;

    .line 17235969
    .line 17235970
    monitor-enter v0

    .line 17235971
    :try_start_0
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17235972
    .line 17235973
    .line 17235974
    monitor-exit v0

    .line 17235975
    return-void

    .line 17235976
    :catchall_0
    move-exception p0

    .line 17235977
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235978
    throw p0
.end method

.method public static addNetworkInterceptor(Lokhttp3/Interceptor;)V
    .locals 1

    .line 17235968
    sget-object v0, Lcom/android/kwai/foundation/network/clientfactory/AbsKwaiOkHttpClientFactory;->mNetworkInterceptorList:Ljava/util/List;

    .line 17235969
    .line 17235970
    monitor-enter v0

    .line 17235971
    :try_start_0
    invoke-interface {v0, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17235972
    .line 17235973
    .line 17235974
    monitor-exit v0

    .line 17235975
    return-void

    .line 17235976
    :catchall_0
    move-exception p0

    .line 17235977
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235978
    throw p0
.end method

.method public static clearGlobalInterceptor()V
    .locals 2

    .line 65536
    sget-object v0, Lcom/android/kwai/foundation/network/clientfactory/AbsKwaiOkHttpClientFactory;->GlobalInterceptorList:Ljava/util/List;

    .line 65537
    .line 65538
    monitor-enter v0

    .line 65539
    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 65540
    .line 65541
    .line 65542
    monitor-exit v0

    .line 65543
    return-void

    .line 65544
    :catchall_0
    move-exception v1

    .line 65545
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65546
    throw v1
.end method

.method public static clearNetworkInterceptor()V
    .locals 2

    .line 65536
    sget-object v0, Lcom/android/kwai/foundation/network/clientfactory/AbsKwaiOkHttpClientFactory;->mNetworkInterceptorList:Ljava/util/List;

    .line 65537
    .line 65538
    monitor-enter v0

    .line 65539
    :try_start_0
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 65540
    .line 65541
    .line 65542
    monitor-exit v0

    .line 65543
    return-void

    .line 65544
    :catchall_0
    move-exception v1

    .line 65545
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65546
    throw v1
.end method

.method public static getGlobalInterceptorList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lokhttp3/Interceptor;",
            ">;"
        }
    .end annotation

    .line 65536
    new-instance v0, Ljava/util/ArrayList;

    .line 65537
    .line 65538
    sget-object v1, Lcom/android/kwai/foundation/network/clientfactory/AbsKwaiOkHttpClientFactory;->GlobalInterceptorList:Ljava/util/List;

    .line 65539
    .line 65540
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 65541
    .line 65542
    .line 65543
    return-object v0
.end method

.method public static getNetworkInterceptorList()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lokhttp3/Interceptor;",
            ">;"
        }
    .end annotation

    .line 65536
    new-instance v0, Ljava/util/ArrayList;

    .line 65537
    .line 65538
    sget-object v1, Lcom/android/kwai/foundation/network/clientfactory/AbsKwaiOkHttpClientFactory;->mNetworkInterceptorList:Ljava/util/List;

    .line 65539
    .line 65540
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 65541
    .line 65542
    .line 65543
    return-object v0
.end method

.method public static removeGlobalInterceptor(Lokhttp3/Interceptor;)V
    .locals 1

    .line 17235968
    sget-object v0, Lcom/android/kwai/foundation/network/clientfactory/AbsKwaiOkHttpClientFactory;->GlobalInterceptorList:Ljava/util/List;

    .line 17235969
    .line 17235970
    monitor-enter v0

    .line 17235971
    :try_start_0
    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17235972
    .line 17235973
    .line 17235974
    monitor-exit v0

    .line 17235975
    return-void

    .line 17235976
    :catchall_0
    move-exception p0

    .line 17235977
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235978
    throw p0
.end method

.method public static removeNetworkInterceptor(Lokhttp3/Interceptor;)V
    .locals 1

    .line 17235968
    sget-object v0, Lcom/android/kwai/foundation/network/clientfactory/AbsKwaiOkHttpClientFactory;->mNetworkInterceptorList:Ljava/util/List;

    .line 17235969
    .line 17235970
    monitor-enter v0

    .line 17235971
    :try_start_0
    invoke-interface {v0, p0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17235972
    .line 17235973
    .line 17235974
    monitor-exit v0

    .line 17235975
    return-void

    .line 17235976
    :catchall_0
    move-exception p0

    .line 17235977
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17235978
    throw p0
.end method


# virtual methods
.method public final getOkHttpClient(Ljava/lang/String;)Lokhttp3/OkHttpClient;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lokhttp3/OkHttpClient;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation

    .line 21626880
    invoke-virtual {p0, p1}, Lcom/android/kwai/foundation/network/clientfactory/AbsKwaiOkHttpClientFactory;->makeOkHttpClient(Ljava/lang/String;)Lokhttp3/OkHttpClient;

    .line 21626881
    .line 21626882
    .line 21626883
    move-result-object p1

    .line 21626884
    invoke-virtual {p1}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    .line 21626885
    .line 21626886
    .line 21626887
    move-result-object p1

    .line 21626888
    sget-object v0, Lcom/android/kwai/foundation/network/clientfactory/AbsKwaiOkHttpClientFactory;->GlobalInterceptorList:Ljava/util/List;

    .line 21626889
    .line 21626890
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21626891
    .line 21626892
    .line 21626893
    move-result-object v0

    .line 21626894
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21626895
    .line 21626896
    .line 21626897
    move-result v1

    .line 21626898
    if-eqz v1, :cond_0

    .line 21626899
    .line 21626900
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21626901
    .line 21626902
    .line 21626903
    move-result-object v1

    .line 21626904
    check-cast v1, Lokhttp3/Interceptor;

    .line 21626905
    .line 21626906
    invoke-virtual {p1, v1}, Lokhttp3/OkHttpClient$Builder;->addInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 21626907
    .line 21626908
    .line 21626909
    goto :goto_0

    .line 21626910
    :cond_0
    sget-object v0, Lcom/android/kwai/foundation/network/clientfactory/AbsKwaiOkHttpClientFactory;->mNetworkInterceptorList:Ljava/util/List;

    .line 21626911
    .line 21626912
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 21626913
    .line 21626914
    .line 21626915
    move-result-object v0

    .line 21626916
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21626917
    .line 21626918
    .line 21626919
    move-result v1

    .line 21626920
    if-eqz v1, :cond_1

    .line 21626921
    .line 21626922
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21626923
    .line 21626924
    .line 21626925
    move-result-object v1

    .line 21626926
    check-cast v1, Lokhttp3/Interceptor;

    .line 21626927
    .line 21626928
    invoke-virtual {p1, v1}, Lokhttp3/OkHttpClient$Builder;->addNetworkInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 21626929
    .line 21626930
    .line 21626931
    goto :goto_1

    .line 21626932
    :cond_1
    invoke-virtual {p1}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 21626933
    .line 21626934
    .line 21626935
    move-result-object p1

    .line 21626936
    return-object p1
.end method

.method public abstract makeOkHttpClient(Ljava/lang/String;)Lokhttp3/OkHttpClient;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Lokhttp3/OkHttpClient;",
            ">(",
            "Ljava/lang/String;",
            ")TT;"
        }
    .end annotation
.end method
