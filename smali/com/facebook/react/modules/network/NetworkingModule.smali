.class public final Lcom/facebook/react/modules/network/NetworkingModule;
.super Lcom/facebook/fbreact/specs/NativeNetworkingAndroidSpec;
.source "kSourceFile"


# annotations
.annotation runtime Lbi/a;
    name = "Networking"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/react/modules/network/NetworkingModule$d;,
        Lcom/facebook/react/modules/network/NetworkingModule$f;,
        Lcom/facebook/react/modules/network/NetworkingModule$e;,
        Lcom/facebook/react/modules/network/NetworkingModule$g;
    }
.end annotation


# static fields
.field public static customClientBuilder:Lcom/facebook/react/modules/network/NetworkingModule$d;


# instance fields
.field public final ENABLE_SHOW_DEPRECATED_BRIDGE_WARNING:Ljava/lang/String;

.field public final isShowDeprecatedBridgeWarningEnabled:Ljavax/inject/Provider;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljavax/inject/Provider<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final mClient:Lokhttp3/OkHttpClient;

.field public final mCookieHandler:Lcom/facebook/react/modules/network/e;

.field public final mCookieJarContainer:Lmi/a;

.field public final mDefaultUserAgent:Ljava/lang/String;

.field public final mOriginClient:Lokhttp3/OkHttpClient;

.field public final mRequestBodyHandlers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/facebook/react/modules/network/NetworkingModule$e;",
            ">;"
        }
    .end annotation
.end field

.field public final mRequestIds:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final mResponseHandlers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/facebook/react/modules/network/NetworkingModule$f;",
            ">;"
        }
    .end annotation
.end field

.field public mShuttingDown:Z

.field public final mUriHandlers:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/facebook/react/modules/network/NetworkingModule$g;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V
    .locals 2

    .line 17170432
    invoke-static {p1}, Lmi/f;->a(Landroid/content/Context;)Lokhttp3/OkHttpClient;

    .line 17170433
    .line 17170434
    .line 17170435
    move-result-object v0

    .line 17170436
    const/4 v1, 0x0

    .line 17170437
    invoke-direct {p0, p1, v1, v0, v1}, Lcom/facebook/react/modules/network/NetworkingModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;Ljava/lang/String;Lokhttp3/OkHttpClient;Ljava/util/List;)V

    .line 17170438
    .line 17170439
    .line 17170440
    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;Ljava/lang/String;)V
    .locals 2

    .line 34340864
    invoke-static {p1}, Lmi/f;->a(Landroid/content/Context;)Lokhttp3/OkHttpClient;

    .line 34340865
    .line 34340866
    .line 34340867
    move-result-object v0

    .line 34340868
    const/4 v1, 0x0

    .line 34340869
    invoke-direct {p0, p1, p2, v0, v1}, Lcom/facebook/react/modules/network/NetworkingModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;Ljava/lang/String;Lokhttp3/OkHttpClient;Ljava/util/List;)V

    .line 34340870
    .line 34340871
    .line 34340872
    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;Ljava/lang/String;Lokhttp3/OkHttpClient;)V
    .locals 1

    .line 52363264
    const/4 v0, 0x0

    .line 52363265
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/facebook/react/modules/network/NetworkingModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;Ljava/lang/String;Lokhttp3/OkHttpClient;Ljava/util/List;)V

    .line 52363266
    .line 52363267
    .line 52363268
    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;Ljava/lang/String;Lokhttp3/OkHttpClient;Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/react/bridge/ReactApplicationContext;",
            "Ljava/lang/String;",
            "Lokhttp3/OkHttpClient;",
            "Ljava/util/List<",
            "Lmi/b;",
            ">;)V"
        }
    .end annotation

    .line 68681728
    invoke-direct {p0, p1}, Lcom/facebook/fbreact/specs/NativeNetworkingAndroidSpec;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;)V

    .line 68681729
    .line 68681730
    .line 68681731
    new-instance v0, Ljava/util/ArrayList;

    .line 68681732
    .line 68681733
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 68681734
    .line 68681735
    .line 68681736
    iput-object v0, p0, Lcom/facebook/react/modules/network/NetworkingModule;->mRequestBodyHandlers:Ljava/util/List;

    .line 68681737
    .line 68681738
    new-instance v0, Ljava/util/ArrayList;

    .line 68681739
    .line 68681740
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 68681741
    .line 68681742
    .line 68681743
    iput-object v0, p0, Lcom/facebook/react/modules/network/NetworkingModule;->mUriHandlers:Ljava/util/List;

    .line 68681744
    .line 68681745
    new-instance v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 68681746
    .line 68681747
    invoke-direct {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 68681748
    .line 68681749
    .line 68681750
    iput-object v0, p0, Lcom/facebook/react/modules/network/NetworkingModule;->mResponseHandlers:Ljava/util/List;

    .line 68681751
    .line 68681752
    const-string v0, "enableShowDeprecatedNetworkBridgeWarning"

    .line 68681753
    .line 68681754
    iput-object v0, p0, Lcom/facebook/react/modules/network/NetworkingModule;->ENABLE_SHOW_DEPRECATED_BRIDGE_WARNING:Ljava/lang/String;

    .line 68681755
    .line 68681756
    new-instance v0, Lmi/d;

    .line 68681757
    .line 68681758
    invoke-direct {v0, p0}, Lmi/d;-><init>(Lcom/facebook/react/modules/network/NetworkingModule;)V

    .line 68681759
    .line 68681760
    .line 68681761
    invoke-static {v0}, Luh/g;->a(Ljavax/inject/Provider;)Ljavax/inject/Provider;

    .line 68681762
    .line 68681763
    .line 68681764
    move-result-object v0

    .line 68681765
    iput-object v0, p0, Lcom/facebook/react/modules/network/NetworkingModule;->isShowDeprecatedBridgeWarningEnabled:Ljavax/inject/Provider;

    .line 68681766
    .line 68681767
    invoke-static {p1}, Lmi/f;->d(Landroid/content/Context;)Lokhttp3/OkHttpClient$Builder;

    .line 68681768
    .line 68681769
    .line 68681770
    move-result-object v0

    .line 68681771
    if-eqz p4, :cond_1

    .line 68681772
    .line 68681773
    invoke-virtual {p3}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    .line 68681774
    .line 68681775
    .line 68681776
    move-result-object p3

    .line 68681777
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 68681778
    .line 68681779
    .line 68681780
    move-result-object p4

    .line 68681781
    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    .line 68681782
    .line 68681783
    .line 68681784
    move-result v1

    .line 68681785
    if-eqz v1, :cond_0

    .line 68681786
    .line 68681787
    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68681788
    .line 68681789
    .line 68681790
    move-result-object v1

    .line 68681791
    check-cast v1, Lmi/b;

    .line 68681792
    .line 68681793
    invoke-interface {v1}, Lmi/b;->create()Lokhttp3/Interceptor;

    .line 68681794
    .line 68681795
    .line 68681796
    move-result-object v2

    .line 68681797
    invoke-virtual {p3, v2}, Lokhttp3/OkHttpClient$Builder;->addNetworkInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 68681798
    .line 68681799
    .line 68681800
    invoke-interface {v1}, Lmi/b;->create()Lokhttp3/Interceptor;

    .line 68681801
    .line 68681802
    .line 68681803
    move-result-object v1

    .line 68681804
    invoke-virtual {v0, v1}, Lokhttp3/OkHttpClient$Builder;->addNetworkInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 68681805
    .line 68681806
    .line 68681807
    goto :goto_0

    .line 68681808
    :cond_0
    invoke-virtual {p3}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 68681809
    .line 68681810
    .line 68681811
    move-result-object p3

    .line 68681812
    :cond_1
    iput-object p3, p0, Lcom/facebook/react/modules/network/NetworkingModule;->mClient:Lokhttp3/OkHttpClient;

    .line 68681813
    .line 68681814
    new-instance p4, Lcom/facebook/react/modules/network/e;

    .line 68681815
    .line 68681816
    invoke-direct {p4, p1}, Lcom/facebook/react/modules/network/e;-><init>(Lcom/facebook/react/bridge/ReactContext;)V

    .line 68681817
    .line 68681818
    .line 68681819
    iput-object p4, p0, Lcom/facebook/react/modules/network/NetworkingModule;->mCookieHandler:Lcom/facebook/react/modules/network/e;

    .line 68681820
    .line 68681821
    invoke-virtual {p3}, Lokhttp3/OkHttpClient;->cookieJar()Lokhttp3/CookieJar;

    .line 68681822
    .line 68681823
    .line 68681824
    move-result-object p1

    .line 68681825
    check-cast p1, Lmi/a;

    .line 68681826
    .line 68681827
    iput-object p1, p0, Lcom/facebook/react/modules/network/NetworkingModule;->mCookieJarContainer:Lmi/a;

    .line 68681828
    .line 68681829
    invoke-virtual {v0, p1}, Lokhttp3/OkHttpClient$Builder;->cookieJar(Lokhttp3/CookieJar;)Lokhttp3/OkHttpClient$Builder;

    .line 68681830
    .line 68681831
    .line 68681832
    invoke-virtual {v0}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 68681833
    .line 68681834
    .line 68681835
    move-result-object p1

    .line 68681836
    iput-object p1, p0, Lcom/facebook/react/modules/network/NetworkingModule;->mOriginClient:Lokhttp3/OkHttpClient;

    .line 68681837
    .line 68681838
    const/4 p1, 0x0

    .line 68681839
    iput-boolean p1, p0, Lcom/facebook/react/modules/network/NetworkingModule;->mShuttingDown:Z

    .line 68681840
    .line 68681841
    iput-object p2, p0, Lcom/facebook/react/modules/network/NetworkingModule;->mDefaultUserAgent:Ljava/lang/String;

    .line 68681842
    .line 68681843
    new-instance p1, Ljava/util/HashSet;

    .line 68681844
    .line 68681845
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 68681846
    .line 68681847
    .line 68681848
    iput-object p1, p0, Lcom/facebook/react/modules/network/NetworkingModule;->mRequestIds:Ljava/util/Set;

    .line 68681849
    .line 68681850
    return-void
.end method

.method public constructor <init>(Lcom/facebook/react/bridge/ReactApplicationContext;Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/facebook/react/bridge/ReactApplicationContext;",
            "Ljava/util/List<",
            "Lmi/b;",
            ">;)V"
        }
    .end annotation

    .line 34406400
    invoke-static {p1}, Lmi/f;->a(Landroid/content/Context;)Lokhttp3/OkHttpClient;

    .line 34406401
    .line 34406402
    .line 34406403
    move-result-object v0

    .line 34406404
    const/4 v1, 0x0

    .line 34406405
    invoke-direct {p0, p1, v1, v0, p2}, Lcom/facebook/react/modules/network/NetworkingModule;-><init>(Lcom/facebook/react/bridge/ReactApplicationContext;Ljava/lang/String;Lokhttp3/OkHttpClient;Ljava/util/List;)V

    .line 34406406
    .line 34406407
    .line 34406408
    return-void
.end method

.method public static synthetic a(Lcom/facebook/react/modules/network/NetworkingModule;)Ljava/lang/Boolean;
    .locals 0

    invoke-direct {p0}, Lcom/facebook/react/modules/network/NetworkingModule;->lambda$new$0()Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static applyCustomBuilder(Lokhttp3/OkHttpClient$Builder;)V
    .locals 1

    .line 17170432
    sget-object v0, Lcom/facebook/react/modules/network/NetworkingModule;->customClientBuilder:Lcom/facebook/react/modules/network/NetworkingModule$d;

    .line 17170433
    .line 17170434
    if-eqz v0, :cond_0

    .line 17170435
    .line 17170436
    invoke-interface {v0, p0}, Lcom/facebook/react/modules/network/NetworkingModule$d;->a(Lokhttp3/OkHttpClient$Builder;)V

    .line 17170437
    .line 17170438
    .line 17170439
    :cond_0
    return-void
.end method

.method private synthetic lambda$new$0()Ljava/lang/Boolean;
    .locals 3

    .line 65536
    invoke-static {}, Luh/i;->d()Luh/i;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    const-string v1, "enableShowDeprecatedNetworkBridgeWarning"

    .line 65541
    .line 65542
    const/4 v2, 0x1

    .line 65543
    invoke-virtual {v0, v1, v2}, Luh/i;->c(Ljava/lang/String;Z)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 65548
    .line 65549
    .line 65550
    move-result-object v0

    .line 65551
    return-object v0
.end method

.method public static synthetic lambda$showDeprecatedBridgeWarning$1(Landroid/app/Activity;)V
    .locals 2

    .line 19070976
    new-instance v0, Landroidx/appcompat/app/a$a;

    .line 19070977
    .line 19070978
    invoke-direct {v0, p0}, Landroidx/appcompat/app/a$a;-><init>(Landroid/content/Context;)V

    .line 19070979
    .line 19070980
    .line 19070981
    const-string p0, "\u8b66\u544a"

    .line 19070982
    .line 19070983
    invoke-virtual {v0, p0}, Landroidx/appcompat/app/a$a;->q(Ljava/lang/CharSequence;)Landroidx/appcompat/app/a$a;

    .line 19070984
    .line 19070985
    .line 19070986
    const-string p0, "\u6b63\u5728\u4f7f\u7528\u5373\u5c06\u5e9f\u5f03\u7684\u7f51\u7edc\u6865fetch\uff0c\u8bf7\u4f7f\u7528@kds/react-native-request\u7ec4\u4ef6\uff0c\u5982\u6709\u7591\u95ee\u53ef\u54a8\u8be2kds\u503c\u73ed\u540c\u5b66"

    .line 19070987
    .line 19070988
    invoke-virtual {v0, p0}, Landroidx/appcompat/app/a$a;->h(Ljava/lang/CharSequence;)Landroidx/appcompat/app/a$a;

    .line 19070989
    .line 19070990
    .line 19070991
    const-string p0, "\u6211\u77e5\u9053\u4e86"

    .line 19070992
    .line 19070993
    const/4 v1, 0x0

    .line 19070994
    invoke-virtual {v0, p0, v1}, Landroidx/appcompat/app/a$a;->n(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroidx/appcompat/app/a$a;

    .line 19070995
    .line 19070996
    .line 19070997
    invoke-virtual {v0}, Landroidx/appcompat/app/a$a;->s()Landroidx/appcompat/app/a;

    .line 19070998
    .line 19070999
    .line 19071000
    return-void
.end method

.method public static setCustomClientBuilder(Lcom/facebook/react/modules/network/NetworkingModule$d;)V
    .locals 0

    .line 17170432
    sput-object p0, Lcom/facebook/react/modules/network/NetworkingModule;->customClientBuilder:Lcom/facebook/react/modules/network/NetworkingModule$d;

    .line 17170433
    .line 17170434
    return-void
.end method

.method public static shouldDispatch(JJ)Z
    .locals 2

    const-wide/32 v0, 0x5f5e100

    add-long/2addr p2, v0

    cmp-long v0, p2, p0

    if-gez v0, :cond_0

    const/4 p0, 0x1

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return p0
.end method

.method public static translateHeaders(Lokhttp3/Headers;)Lcom/facebook/react/bridge/WritableMap;
    .locals 5

    .line 21889024
    new-instance v0, Landroid/os/Bundle;

    .line 21889025
    .line 21889026
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 21889027
    .line 21889028
    .line 21889029
    const/4 v1, 0x0

    .line 21889030
    :goto_0
    invoke-virtual {p0}, Lokhttp3/Headers;->size()I

    .line 21889031
    .line 21889032
    .line 21889033
    move-result v2

    .line 21889034
    if-ge v1, v2, :cond_1

    .line 21889035
    .line 21889036
    invoke-virtual {p0, v1}, Lokhttp3/Headers;->name(I)Ljava/lang/String;

    .line 21889037
    .line 21889038
    .line 21889039
    move-result-object v2

    .line 21889040
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->containsKey(Ljava/lang/String;)Z

    .line 21889041
    .line 21889042
    .line 21889043
    move-result v3

    .line 21889044
    if-eqz v3, :cond_0

    .line 21889045
    .line 21889046
    new-instance v3, Ljava/lang/StringBuilder;

    .line 21889047
    .line 21889048
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21889049
    .line 21889050
    .line 21889051
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21889052
    .line 21889053
    .line 21889054
    move-result-object v4

    .line 21889055
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889056
    .line 21889057
    .line 21889058
    const-string v4, ", "

    .line 21889059
    .line 21889060
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889061
    .line 21889062
    .line 21889063
    invoke-virtual {p0, v1}, Lokhttp3/Headers;->value(I)Ljava/lang/String;

    .line 21889064
    .line 21889065
    .line 21889066
    move-result-object v4

    .line 21889067
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21889068
    .line 21889069
    .line 21889070
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21889071
    .line 21889072
    .line 21889073
    move-result-object v3

    .line 21889074
    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 21889075
    .line 21889076
    .line 21889077
    goto :goto_1

    .line 21889078
    :cond_0
    invoke-virtual {p0, v1}, Lokhttp3/Headers;->value(I)Ljava/lang/String;

    .line 21889079
    .line 21889080
    .line 21889081
    move-result-object v3

    .line 21889082
    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 21889083
    .line 21889084
    .line 21889085
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 21889086
    .line 21889087
    goto :goto_0

    .line 21889088
    :cond_1
    invoke-static {v0}, Lcom/facebook/react/bridge/Arguments;->fromBundle(Landroid/os/Bundle;)Lcom/facebook/react/bridge/WritableMap;

    .line 21889089
    .line 21889090
    .line 21889091
    move-result-object p0

    .line 21889092
    return-object p0
.end method


# virtual methods
.method public abortRequest(D)V
    .locals 0

    .line 17170432
    double-to-int p1, p1

    .line 17170433
    invoke-virtual {p0, p1}, Lcom/facebook/react/modules/network/NetworkingModule;->cancelRequest(I)V

    .line 17170434
    .line 17170435
    .line 17170436
    invoke-virtual {p0, p1}, Lcom/facebook/react/modules/network/NetworkingModule;->removeRequest(I)V

    .line 17170437
    .line 17170438
    .line 17170439
    return-void
.end method

.method public addListener(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public final declared-synchronized addRequest(I)V
    .locals 1

    .line 18546688
    monitor-enter p0

    .line 18546689
    :try_start_0
    iget-object v0, p0, Lcom/facebook/react/modules/network/NetworkingModule;->mRequestIds:Ljava/util/Set;

    .line 18546690
    .line 18546691
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546692
    .line 18546693
    .line 18546694
    move-result-object p1

    .line 18546695
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18546696
    .line 18546697
    .line 18546698
    monitor-exit p0

    .line 18546699
    return-void

    .line 18546700
    :catchall_0
    move-exception p1

    .line 18546701
    monitor-exit p0

    .line 18546702
    throw p1
.end method

.method public addRequestBodyHandler(Lcom/facebook/react/modules/network/NetworkingModule$e;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/facebook/react/modules/network/NetworkingModule;->mRequestBodyHandlers:Ljava/util/List;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public addResponseHandler(Lcom/facebook/react/modules/network/NetworkingModule$f;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/facebook/react/modules/network/NetworkingModule;->mResponseHandlers:Ljava/util/List;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public addUriHandler(Lcom/facebook/react/modules/network/NetworkingModule$g;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/facebook/react/modules/network/NetworkingModule;->mUriHandlers:Ljava/util/List;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public final declared-synchronized cancelAllRequests()V
    .locals 2

    .line 65536
    monitor-enter p0

    .line 65537
    :try_start_0
    iget-object v0, p0, Lcom/facebook/react/modules/network/NetworkingModule;->mRequestIds:Ljava/util/Set;

    .line 65538
    .line 65539
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 65540
    .line 65541
    .line 65542
    move-result-object v0

    .line 65543
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 65544
    .line 65545
    .line 65546
    move-result v1

    .line 65547
    if-eqz v1, :cond_0

    .line 65548
    .line 65549
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65550
    .line 65551
    .line 65552
    move-result-object v1

    .line 65553
    check-cast v1, Ljava/lang/Integer;

    .line 65554
    .line 65555
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 65556
    .line 65557
    .line 65558
    move-result v1

    .line 65559
    invoke-virtual {p0, v1}, Lcom/facebook/react/modules/network/NetworkingModule;->cancelRequest(I)V

    .line 65560
    .line 65561
    .line 65562
    goto :goto_0

    .line 65563
    :cond_0
    iget-object v0, p0, Lcom/facebook/react/modules/network/NetworkingModule;->mRequestIds:Ljava/util/Set;

    .line 65564
    .line 65565
    invoke-interface {v0}, Ljava/util/Set;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 65566
    .line 65567
    .line 65568
    monitor-exit p0

    .line 65569
    return-void

    .line 65570
    :catchall_0
    move-exception v0

    .line 65571
    monitor-exit p0

    .line 65572
    throw v0
.end method

.method public final cancelRequest(I)V
    .locals 2

    .line 18546688
    new-instance v0, Lcom/facebook/react/modules/network/NetworkingModule$c;

    .line 18546689
    .line 18546690
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 18546691
    .line 18546692
    .line 18546693
    move-result-object v1

    .line 18546694
    invoke-direct {v0, p0, v1, p1}, Lcom/facebook/react/modules/network/NetworkingModule$c;-><init>(Lcom/facebook/react/modules/network/NetworkingModule;Lcom/facebook/react/bridge/ReactContext;I)V

    .line 18546695
    .line 18546696
    .line 18546697
    const/4 p1, 0x0

    .line 18546698
    new-array p1, p1, [Ljava/lang/Void;

    .line 18546699
    .line 18546700
    invoke-virtual {v0, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 18546701
    .line 18546702
    .line 18546703
    return-void
.end method

.method public clearCookies(Lcom/facebook/react/bridge/Callback;)V
    .locals 3
    .annotation runtime Lcom/facebook/react/bridge/ReactMethod;
    .end annotation

    .line 19070976
    iget-object v0, p0, Lcom/facebook/react/modules/network/NetworkingModule;->mCookieHandler:Lcom/facebook/react/modules/network/e;

    .line 19070977
    .line 19070978
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19070979
    .line 19070980
    .line 19070981
    sget-boolean v1, Lcom/facebook/react/modules/network/e;->d:Z

    .line 19070982
    .line 19070983
    if-eqz v1, :cond_0

    .line 19070984
    .line 19070985
    new-instance v1, Lcom/facebook/react/modules/network/b;

    .line 19070986
    .line 19070987
    iget-object v2, v0, Lcom/facebook/react/modules/network/e;->b:Lcom/facebook/react/bridge/ReactContext;

    .line 19070988
    .line 19070989
    invoke-direct {v1, v0, v2, p1}, Lcom/facebook/react/modules/network/b;-><init>(Lcom/facebook/react/modules/network/e;Lcom/facebook/react/bridge/ReactContext;Lcom/facebook/react/bridge/Callback;)V

    .line 19070990
    .line 19070991
    .line 19070992
    const/4 p1, 0x0

    .line 19070993
    new-array p1, p1, [Ljava/lang/Void;

    .line 19070994
    .line 19070995
    invoke-virtual {v1, p1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 19070996
    .line 19070997
    .line 19070998
    goto :goto_0

    .line 19070999
    :cond_0
    invoke-virtual {v0}, Lcom/facebook/react/modules/network/e;->b()Lcom/kuaishou/webkit/CookieManager;

    .line 19071000
    .line 19071001
    .line 19071002
    move-result-object v1

    .line 19071003
    if-eqz v1, :cond_1

    .line 19071004
    .line 19071005
    new-instance v2, Lcom/facebook/react/modules/network/c;

    .line 19071006
    .line 19071007
    invoke-direct {v2, v0, p1}, Lcom/facebook/react/modules/network/c;-><init>(Lcom/facebook/react/modules/network/e;Lcom/facebook/react/bridge/Callback;)V

    .line 19071008
    .line 19071009
    .line 19071010
    invoke-virtual {v1, v2}, Lcom/kuaishou/webkit/CookieManager;->removeAllCookies(Lcom/kuaishou/webkit/ValueCallback;)V

    .line 19071011
    .line 19071012
    .line 19071013
    :cond_1
    :goto_0
    return-void
.end method

.method public final constructMultipartBody(Lcom/facebook/react/bridge/ReadableArray;Ljava/lang/String;ILcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;)Lokhttp3/MultipartBody$Builder;
    .locals 8

    .line 68681728
    new-instance v0, Lokhttp3/MultipartBody$Builder;

    .line 68681729
    .line 68681730
    invoke-direct {v0}, Lokhttp3/MultipartBody$Builder;-><init>()V

    .line 68681731
    .line 68681732
    .line 68681733
    invoke-static {p2}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 68681734
    .line 68681735
    .line 68681736
    move-result-object p2

    .line 68681737
    invoke-virtual {v0, p2}, Lokhttp3/MultipartBody$Builder;->setType(Lokhttp3/MediaType;)Lokhttp3/MultipartBody$Builder;

    .line 68681738
    .line 68681739
    .line 68681740
    invoke-interface {p1}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 68681741
    .line 68681742
    .line 68681743
    move-result p2

    .line 68681744
    const/4 v1, 0x0

    .line 68681745
    :goto_0
    if-ge v1, p2, :cond_6

    .line 68681746
    .line 68681747
    invoke-interface {p1, v1}, Lcom/facebook/react/bridge/ReadableArray;->getMap(I)Lcom/facebook/react/bridge/ReadableMap;

    .line 68681748
    .line 68681749
    .line 68681750
    move-result-object v2

    .line 68681751
    const-string v3, "headers"

    .line 68681752
    .line 68681753
    invoke-interface {v2, v3}, Lcom/facebook/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    .line 68681754
    .line 68681755
    .line 68681756
    move-result-object v3

    .line 68681757
    const/4 v4, 0x0

    .line 68681758
    invoke-virtual {p0, v3, v4}, Lcom/facebook/react/modules/network/NetworkingModule;->extractHeaders(Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableMap;)Lokhttp3/Headers;

    .line 68681759
    .line 68681760
    .line 68681761
    move-result-object v3

    .line 68681762
    if-nez v3, :cond_0

    .line 68681763
    .line 68681764
    const-string p1, "Missing or invalid header format for FormData part."

    .line 68681765
    .line 68681766
    invoke-static {p4, p3, p1, v4}, Lmi/k;->b(Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 68681767
    .line 68681768
    .line 68681769
    return-object v4

    .line 68681770
    :cond_0
    const-string v5, "content-type"

    .line 68681771
    .line 68681772
    invoke-virtual {v3, v5}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 68681773
    .line 68681774
    .line 68681775
    move-result-object v6

    .line 68681776
    if-eqz v6, :cond_1

    .line 68681777
    .line 68681778
    invoke-static {v6}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 68681779
    .line 68681780
    .line 68681781
    move-result-object v6

    .line 68681782
    invoke-virtual {v3}, Lokhttp3/Headers;->newBuilder()Lokhttp3/Headers$Builder;

    .line 68681783
    .line 68681784
    .line 68681785
    move-result-object v3

    .line 68681786
    invoke-virtual {v3, v5}, Lokhttp3/Headers$Builder;->removeAll(Ljava/lang/String;)Lokhttp3/Headers$Builder;

    .line 68681787
    .line 68681788
    .line 68681789
    move-result-object v3

    .line 68681790
    invoke-virtual {v3}, Lokhttp3/Headers$Builder;->build()Lokhttp3/Headers;

    .line 68681791
    .line 68681792
    .line 68681793
    move-result-object v3

    .line 68681794
    goto :goto_1

    .line 68681795
    :cond_1
    move-object v6, v4

    .line 68681796
    :goto_1
    const-string v5, "string"

    .line 68681797
    .line 68681798
    invoke-interface {v2, v5}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 68681799
    .line 68681800
    .line 68681801
    move-result v7

    .line 68681802
    if-eqz v7, :cond_2

    .line 68681803
    .line 68681804
    invoke-interface {v2, v5}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 68681805
    .line 68681806
    .line 68681807
    move-result-object v2

    .line 68681808
    invoke-static {v6, v2}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Ljava/lang/String;)Lokhttp3/RequestBody;

    .line 68681809
    .line 68681810
    .line 68681811
    move-result-object v2

    .line 68681812
    invoke-virtual {v0, v3, v2}, Lokhttp3/MultipartBody$Builder;->addPart(Lokhttp3/Headers;Lokhttp3/RequestBody;)Lokhttp3/MultipartBody$Builder;

    .line 68681813
    .line 68681814
    .line 68681815
    goto :goto_2

    .line 68681816
    :cond_2
    const-string v5, "uri"

    .line 68681817
    .line 68681818
    invoke-interface {v2, v5}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 68681819
    .line 68681820
    .line 68681821
    move-result v7

    .line 68681822
    if-eqz v7, :cond_5

    .line 68681823
    .line 68681824
    if-nez v6, :cond_3

    .line 68681825
    .line 68681826
    const-string p1, "Binary FormData part needs a content-type header."

    .line 68681827
    .line 68681828
    invoke-static {p4, p3, p1, v4}, Lmi/k;->b(Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 68681829
    .line 68681830
    .line 68681831
    return-object v4

    .line 68681832
    :cond_3
    invoke-interface {v2, v5}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 68681833
    .line 68681834
    .line 68681835
    move-result-object v2

    .line 68681836
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 68681837
    .line 68681838
    .line 68681839
    move-result-object v5

    .line 68681840
    invoke-static {v5, v2}, Lcom/facebook/react/modules/network/i;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/io/InputStream;

    .line 68681841
    .line 68681842
    .line 68681843
    move-result-object v5

    .line 68681844
    if-nez v5, :cond_4

    .line 68681845
    .line 68681846
    new-instance p1, Ljava/lang/StringBuilder;

    .line 68681847
    .line 68681848
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 68681849
    .line 68681850
    .line 68681851
    const-string p2, "Could not retrieve file for uri "

    .line 68681852
    .line 68681853
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681854
    .line 68681855
    .line 68681856
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68681857
    .line 68681858
    .line 68681859
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68681860
    .line 68681861
    .line 68681862
    move-result-object p1

    .line 68681863
    invoke-static {p4, p3, p1, v4}, Lmi/k;->b(Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 68681864
    .line 68681865
    .line 68681866
    return-object v4

    .line 68681867
    :cond_4
    invoke-static {v6, v5}, Lcom/facebook/react/modules/network/i;->a(Lokhttp3/MediaType;Ljava/io/InputStream;)Lokhttp3/RequestBody;

    .line 68681868
    .line 68681869
    .line 68681870
    move-result-object v2

    .line 68681871
    invoke-virtual {v0, v3, v2}, Lokhttp3/MultipartBody$Builder;->addPart(Lokhttp3/Headers;Lokhttp3/RequestBody;)Lokhttp3/MultipartBody$Builder;

    .line 68681872
    .line 68681873
    .line 68681874
    goto :goto_2

    .line 68681875
    :cond_5
    const-string v2, "Unrecognized FormData part."

    .line 68681876
    .line 68681877
    invoke-static {p4, p3, v2, v4}, Lmi/k;->b(Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 68681878
    .line 68681879
    .line 68681880
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 68681881
    .line 68681882
    goto/16 :goto_0

    .line 68681883
    .line 68681884
    :cond_6
    return-object v0
.end method

.method public final extractHeaders(Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableMap;)Lokhttp3/Headers;
    .locals 16

    .line 37879808
    move-object/from16 v0, p1

    .line 37879809
    .line 37879810
    move-object/from16 v1, p2

    .line 37879811
    .line 37879812
    const/4 v2, 0x0

    .line 37879813
    if-nez v0, :cond_0

    .line 37879814
    .line 37879815
    return-object v2

    .line 37879816
    :cond_0
    new-instance v3, Lokhttp3/Headers$Builder;

    .line 37879817
    .line 37879818
    invoke-direct {v3}, Lokhttp3/Headers$Builder;-><init>()V

    .line 37879819
    .line 37879820
    .line 37879821
    invoke-interface/range {p1 .. p1}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 37879822
    .line 37879823
    .line 37879824
    move-result v4

    .line 37879825
    const/4 v5, 0x0

    .line 37879826
    const/4 v6, 0x0

    .line 37879827
    :goto_0
    const/4 v7, 0x1

    .line 37879828
    if-ge v6, v4, :cond_c

    .line 37879829
    .line 37879830
    invoke-interface {v0, v6}, Lcom/facebook/react/bridge/ReadableArray;->getArray(I)Lcom/facebook/react/bridge/ReadableArray;

    .line 37879831
    .line 37879832
    .line 37879833
    move-result-object v8

    .line 37879834
    if-eqz v8, :cond_b

    .line 37879835
    .line 37879836
    invoke-interface {v8}, Lcom/facebook/react/bridge/ReadableArray;->size()I

    .line 37879837
    .line 37879838
    .line 37879839
    move-result v9

    .line 37879840
    const/4 v10, 0x2

    .line 37879841
    if-eq v9, v10, :cond_1

    .line 37879842
    .line 37879843
    goto/16 :goto_5

    .line 37879844
    .line 37879845
    :cond_1
    invoke-interface {v8, v5}, Lcom/facebook/react/bridge/ReadableArray;->getString(I)Ljava/lang/String;

    .line 37879846
    .line 37879847
    .line 37879848
    move-result-object v9

    .line 37879849
    new-instance v10, Ljava/lang/StringBuilder;

    .line 37879850
    .line 37879851
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 37879852
    .line 37879853
    .line 37879854
    move-result v11

    .line 37879855
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 37879856
    .line 37879857
    .line 37879858
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 37879859
    .line 37879860
    .line 37879861
    move-result v11

    .line 37879862
    const/4 v12, 0x0

    .line 37879863
    const/4 v13, 0x0

    .line 37879864
    :goto_1
    const/16 v14, 0x7f

    .line 37879865
    .line 37879866
    if-ge v12, v11, :cond_3

    .line 37879867
    .line 37879868
    invoke-virtual {v9, v12}, Ljava/lang/String;->charAt(I)C

    .line 37879869
    .line 37879870
    .line 37879871
    move-result v15

    .line 37879872
    const/16 v5, 0x20

    .line 37879873
    .line 37879874
    if-le v15, v5, :cond_2

    .line 37879875
    .line 37879876
    if-ge v15, v14, :cond_2

    .line 37879877
    .line 37879878
    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 37879879
    .line 37879880
    .line 37879881
    goto :goto_2

    .line 37879882
    :cond_2
    const/4 v13, 0x1

    .line 37879883
    :goto_2
    add-int/lit8 v12, v12, 0x1

    .line 37879884
    .line 37879885
    const/4 v5, 0x0

    .line 37879886
    goto :goto_1

    .line 37879887
    :cond_3
    if-eqz v13, :cond_4

    .line 37879888
    .line 37879889
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879890
    .line 37879891
    .line 37879892
    move-result-object v9

    .line 37879893
    :cond_4
    invoke-interface {v8, v7}, Lcom/facebook/react/bridge/ReadableArray;->getString(I)Ljava/lang/String;

    .line 37879894
    .line 37879895
    .line 37879896
    move-result-object v5

    .line 37879897
    new-instance v8, Ljava/lang/StringBuilder;

    .line 37879898
    .line 37879899
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 37879900
    .line 37879901
    .line 37879902
    move-result v10

    .line 37879903
    invoke-direct {v8, v10}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 37879904
    .line 37879905
    .line 37879906
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 37879907
    .line 37879908
    .line 37879909
    move-result v10

    .line 37879910
    const/4 v11, 0x0

    .line 37879911
    const/4 v12, 0x0

    .line 37879912
    :goto_3
    if-ge v11, v10, :cond_8

    .line 37879913
    .line 37879914
    invoke-virtual {v5, v11}, Ljava/lang/String;->charAt(I)C

    .line 37879915
    .line 37879916
    .line 37879917
    move-result v13

    .line 37879918
    const/16 v15, 0x1f

    .line 37879919
    .line 37879920
    if-le v13, v15, :cond_5

    .line 37879921
    .line 37879922
    if-lt v13, v14, :cond_6

    .line 37879923
    .line 37879924
    :cond_5
    const/16 v15, 0x9

    .line 37879925
    .line 37879926
    if-ne v13, v15, :cond_7

    .line 37879927
    .line 37879928
    :cond_6
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 37879929
    .line 37879930
    .line 37879931
    goto :goto_4

    .line 37879932
    :cond_7
    const/4 v12, 0x1

    .line 37879933
    :goto_4
    add-int/lit8 v11, v11, 0x1

    .line 37879934
    .line 37879935
    goto :goto_3

    .line 37879936
    :cond_8
    if-eqz v12, :cond_9

    .line 37879937
    .line 37879938
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37879939
    .line 37879940
    .line 37879941
    move-result-object v5

    .line 37879942
    :cond_9
    if-eqz v9, :cond_b

    .line 37879943
    .line 37879944
    if-nez v5, :cond_a

    .line 37879945
    .line 37879946
    goto :goto_5

    .line 37879947
    :cond_a
    invoke-virtual {v3, v9, v5}, Lokhttp3/Headers$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Headers$Builder;

    .line 37879948
    .line 37879949
    .line 37879950
    add-int/lit8 v6, v6, 0x1

    .line 37879951
    .line 37879952
    const/4 v5, 0x0

    .line 37879953
    goto :goto_0

    .line 37879954
    :cond_b
    :goto_5
    return-object v2

    .line 37879955
    :cond_c
    const-string v0, "user-agent"

    .line 37879956
    .line 37879957
    invoke-virtual {v3, v0}, Lokhttp3/Headers$Builder;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 37879958
    .line 37879959
    .line 37879960
    move-result-object v2

    .line 37879961
    if-nez v2, :cond_d

    .line 37879962
    .line 37879963
    move-object/from16 v2, p0

    .line 37879964
    .line 37879965
    iget-object v4, v2, Lcom/facebook/react/modules/network/NetworkingModule;->mDefaultUserAgent:Ljava/lang/String;

    .line 37879966
    .line 37879967
    if-eqz v4, :cond_e

    .line 37879968
    .line 37879969
    invoke-virtual {v3, v0, v4}, Lokhttp3/Headers$Builder;->add(Ljava/lang/String;Ljava/lang/String;)Lokhttp3/Headers$Builder;

    .line 37879970
    .line 37879971
    .line 37879972
    goto :goto_6

    .line 37879973
    :cond_d
    move-object/from16 v2, p0

    .line 37879974
    .line 37879975
    :cond_e
    :goto_6
    if-eqz v1, :cond_f

    .line 37879976
    .line 37879977
    const-string v0, "string"

    .line 37879978
    .line 37879979
    invoke-interface {v1, v0}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 37879980
    .line 37879981
    .line 37879982
    move-result v0

    .line 37879983
    if-eqz v0, :cond_f

    .line 37879984
    .line 37879985
    const/4 v5, 0x1

    .line 37879986
    goto :goto_7

    .line 37879987
    :cond_f
    const/4 v5, 0x0

    .line 37879988
    :goto_7
    if-nez v5, :cond_10

    .line 37879989
    .line 37879990
    const-string v0, "content-encoding"

    .line 37879991
    .line 37879992
    invoke-virtual {v3, v0}, Lokhttp3/Headers$Builder;->removeAll(Ljava/lang/String;)Lokhttp3/Headers$Builder;

    .line 37879993
    .line 37879994
    .line 37879995
    :cond_10
    invoke-virtual {v3}, Lokhttp3/Headers$Builder;->build()Lokhttp3/Headers;

    .line 37879996
    .line 37879997
    .line 37879998
    move-result-object v0

    .line 37879999
    return-object v0
.end method

.method public final getEventEmitter(Ljava/lang/String;)Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;
    .locals 2

    .line 21889024
    const-class p1, Lcom/facebook/react/transientpage/TransientPageModule;

    .line 21889025
    .line 21889026
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContextIfActiveOrWarn()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 21889027
    .line 21889028
    .line 21889029
    move-result-object v0

    .line 21889030
    const/4 v1, 0x0

    .line 21889031
    if-eqz v0, :cond_2

    .line 21889032
    .line 21889033
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 21889034
    .line 21889035
    .line 21889036
    move-result-object v0

    .line 21889037
    invoke-virtual {v0, p1}, Lcom/facebook/react/bridge/ReactContext;->hasNativeModule(Ljava/lang/Class;)Z

    .line 21889038
    .line 21889039
    .line 21889040
    move-result v0

    .line 21889041
    if-eqz v0, :cond_0

    .line 21889042
    .line 21889043
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 21889044
    .line 21889045
    .line 21889046
    move-result-object v0

    .line 21889047
    invoke-virtual {v0, p1}, Lcom/facebook/react/bridge/ReactContext;->getNativeModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/NativeModule;

    .line 21889048
    .line 21889049
    .line 21889050
    move-result-object p1

    .line 21889051
    move-object v1, p1

    .line 21889052
    check-cast v1, Lcom/facebook/react/transientpage/TransientPageModule;

    .line 21889053
    .line 21889054
    :cond_0
    if-eqz v1, :cond_1

    .line 21889055
    .line 21889056
    invoke-virtual {v1}, Lcom/facebook/react/transientpage/TransientPageModule;->isActive()Z

    .line 21889057
    .line 21889058
    .line 21889059
    move-result p1

    .line 21889060
    if-eqz p1, :cond_1

    .line 21889061
    .line 21889062
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 21889063
    .line 21889064
    .line 21889065
    move-result-object p1

    .line 21889066
    const-class v0, Lcom/facebook/react/transientpage/TransientEventEmitter;

    .line 21889067
    .line 21889068
    invoke-virtual {p1, v0}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    .line 21889069
    .line 21889070
    .line 21889071
    move-result-object p1

    .line 21889072
    check-cast p1, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    .line 21889073
    .line 21889074
    return-object p1

    .line 21889075
    :cond_1
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 21889076
    .line 21889077
    .line 21889078
    move-result-object p1

    .line 21889079
    const-class v0, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    .line 21889080
    .line 21889081
    invoke-virtual {p1, v0}, Lcom/facebook/react/bridge/ReactContext;->getJSModule(Ljava/lang/Class;)Lcom/facebook/react/bridge/JavaScriptModule;

    .line 21889082
    .line 21889083
    .line 21889084
    move-result-object p1

    .line 21889085
    check-cast p1, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    .line 21889086
    .line 21889087
    return-object p1

    .line 21889088
    :cond_2
    return-object v1
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const-string v0, "Networking"

    return-object v0
.end method

.method public initialize()V
    .locals 3

    .line 65536
    iget-object v0, p0, Lcom/facebook/react/modules/network/NetworkingModule;->mCookieJarContainer:Lmi/a;

    .line 65537
    .line 65538
    new-instance v1, Lokhttp3/JavaNetCookieJar;

    .line 65539
    .line 65540
    iget-object v2, p0, Lcom/facebook/react/modules/network/NetworkingModule;->mCookieHandler:Lcom/facebook/react/modules/network/e;

    .line 65541
    .line 65542
    invoke-direct {v1, v2}, Lokhttp3/JavaNetCookieJar;-><init>(Ljava/net/CookieHandler;)V

    .line 65543
    .line 65544
    .line 65545
    invoke-interface {v0, v1}, Lmi/a;->a(Lokhttp3/CookieJar;)V

    .line 65546
    .line 65547
    .line 65548
    return-void
.end method

.method public onCatalystInstanceDestroy()V
    .locals 2

    .line 65536
    const/4 v0, 0x1

    .line 65537
    iput-boolean v0, p0, Lcom/facebook/react/modules/network/NetworkingModule;->mShuttingDown:Z

    .line 65538
    .line 65539
    invoke-virtual {p0}, Lcom/facebook/react/modules/network/NetworkingModule;->cancelAllRequests()V

    .line 65540
    .line 65541
    .line 65542
    iget-object v0, p0, Lcom/facebook/react/modules/network/NetworkingModule;->mCookieHandler:Lcom/facebook/react/modules/network/e;

    .line 65543
    .line 65544
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65545
    .line 65546
    .line 65547
    sget-boolean v1, Lcom/facebook/react/modules/network/e;->d:Z

    .line 65548
    .line 65549
    if-eqz v1, :cond_1

    .line 65550
    .line 65551
    invoke-virtual {v0}, Lcom/facebook/react/modules/network/e;->b()Lcom/kuaishou/webkit/CookieManager;

    .line 65552
    .line 65553
    .line 65554
    move-result-object v1

    .line 65555
    if-eqz v1, :cond_0

    .line 65556
    .line 65557
    invoke-virtual {v1}, Lcom/kuaishou/webkit/CookieManager;->removeExpiredCookie()V

    .line 65558
    .line 65559
    .line 65560
    :cond_0
    iget-object v0, v0, Lcom/facebook/react/modules/network/e;->a:Lcom/facebook/react/modules/network/e$b;

    .line 65561
    .line 65562
    invoke-virtual {v0}, Lcom/facebook/react/modules/network/e$b;->b()V

    .line 65563
    .line 65564
    .line 65565
    :cond_1
    iget-object v0, p0, Lcom/facebook/react/modules/network/NetworkingModule;->mCookieJarContainer:Lmi/a;

    .line 65566
    .line 65567
    invoke-interface {v0}, Lmi/a;->b()V

    .line 65568
    .line 65569
    .line 65570
    iget-object v0, p0, Lcom/facebook/react/modules/network/NetworkingModule;->mRequestBodyHandlers:Ljava/util/List;

    .line 65571
    .line 65572
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 65573
    .line 65574
    .line 65575
    iget-object v0, p0, Lcom/facebook/react/modules/network/NetworkingModule;->mResponseHandlers:Ljava/util/List;

    .line 65576
    .line 65577
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 65578
    .line 65579
    .line 65580
    iget-object v0, p0, Lcom/facebook/react/modules/network/NetworkingModule;->mUriHandlers:Ljava/util/List;

    .line 65581
    .line 65582
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 65583
    .line 65584
    .line 65585
    return-void
.end method

.method public readWithProgress(Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;ILokhttp3/ResponseBody;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 55771136
    const-wide/16 v0, -0x1

    .line 55771137
    .line 55771138
    :try_start_0
    move-object v2, p3

    .line 55771139
    check-cast v2, Lmi/h;

    .line 55771140
    .line 55771141
    iget-wide v3, v2, Lmi/h;->e:J
    :try_end_0
    .catch Ljava/lang/ClassCastException; {:try_start_0 .. :try_end_0} :catch_1

    .line 55771142
    .line 55771143
    :try_start_1
    invoke-virtual {v2}, Lmi/h;->contentLength()J

    .line 55771144
    .line 55771145
    .line 55771146
    move-result-wide v0
    :try_end_1
    .catch Ljava/lang/ClassCastException; {:try_start_1 .. :try_end_1} :catch_0

    .line 55771147
    goto :goto_0

    .line 55771148
    :catch_0
    nop

    .line 55771149
    goto :goto_0

    .line 55771150
    :catch_1
    move-wide v3, v0

    .line 55771151
    :goto_0
    invoke-virtual {p3}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    .line 55771152
    .line 55771153
    .line 55771154
    move-result-object v2

    .line 55771155
    if-nez v2, :cond_0

    .line 55771156
    .line 55771157
    sget-object v2, Lrh/g;->a:Ljava/nio/charset/Charset;

    .line 55771158
    .line 55771159
    goto :goto_1

    .line 55771160
    :cond_0
    invoke-virtual {p3}, Lokhttp3/ResponseBody;->contentType()Lokhttp3/MediaType;

    .line 55771161
    .line 55771162
    .line 55771163
    move-result-object v2

    .line 55771164
    sget-object v5, Lrh/g;->a:Ljava/nio/charset/Charset;

    .line 55771165
    .line 55771166
    invoke-virtual {v2, v5}, Lokhttp3/MediaType;->charset(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    .line 55771167
    .line 55771168
    .line 55771169
    move-result-object v2

    .line 55771170
    :goto_1
    new-instance v5, Lmi/i;

    .line 55771171
    .line 55771172
    invoke-direct {v5, v2}, Lmi/i;-><init>(Ljava/nio/charset/Charset;)V

    .line 55771173
    .line 55771174
    .line 55771175
    invoke-virtual {p3}, Lokhttp3/ResponseBody;->byteStream()Ljava/io/InputStream;

    .line 55771176
    .line 55771177
    .line 55771178
    move-result-object p3

    .line 55771179
    const/16 v2, 0x2000

    .line 55771180
    .line 55771181
    :try_start_2
    new-array v2, v2, [B

    .line 55771182
    .line 55771183
    :cond_1
    :goto_2
    invoke-virtual {p3, v2}, Ljava/io/InputStream;->read([B)I

    .line 55771184
    .line 55771185
    .line 55771186
    move-result v6

    .line 55771187
    const/4 v7, -0x1

    .line 55771188
    if-eq v6, v7, :cond_2

    .line 55771189
    .line 55771190
    invoke-virtual {v5, v2, v6}, Lmi/i;->a([BI)Ljava/lang/String;

    .line 55771191
    .line 55771192
    .line 55771193
    move-result-object v6

    .line 55771194
    invoke-static {}, Lcom/facebook/react/bridge/Arguments;->createArray()Lcom/facebook/react/bridge/WritableArray;

    .line 55771195
    .line 55771196
    .line 55771197
    move-result-object v7

    .line 55771198
    invoke-interface {v7, p2}, Lcom/facebook/react/bridge/WritableArray;->pushInt(I)V

    .line 55771199
    .line 55771200
    .line 55771201
    invoke-interface {v7, v6}, Lcom/facebook/react/bridge/WritableArray;->pushString(Ljava/lang/String;)V

    .line 55771202
    .line 55771203
    .line 55771204
    long-to-int v6, v3

    .line 55771205
    invoke-interface {v7, v6}, Lcom/facebook/react/bridge/WritableArray;->pushInt(I)V

    .line 55771206
    .line 55771207
    .line 55771208
    long-to-int v6, v0

    .line 55771209
    invoke-interface {v7, v6}, Lcom/facebook/react/bridge/WritableArray;->pushInt(I)V

    .line 55771210
    .line 55771211
    .line 55771212
    if-eqz p1, :cond_1

    .line 55771213
    .line 55771214
    const-string v6, "didReceiveNetworkIncrementalData"

    .line 55771215
    .line 55771216
    invoke-interface {p1, v6, v7}, Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;->emit(Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 55771217
    .line 55771218
    .line 55771219
    goto :goto_2

    .line 55771220
    :cond_2
    invoke-virtual {p3}, Ljava/io/InputStream;->close()V

    .line 55771221
    .line 55771222
    .line 55771223
    return-void

    .line 55771224
    :catchall_0
    move-exception p1

    .line 55771225
    invoke-virtual {p3}, Ljava/io/InputStream;->close()V

    .line 55771226
    .line 55771227
    .line 55771228
    throw p1
.end method

.method public removeListeners(D)V
    .locals 0

    return-void
.end method

.method public declared-synchronized removeRequest(I)V
    .locals 1

    .line 18546688
    monitor-enter p0

    .line 18546689
    :try_start_0
    iget-object v0, p0, Lcom/facebook/react/modules/network/NetworkingModule;->mRequestIds:Ljava/util/Set;

    .line 18546690
    .line 18546691
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 18546692
    .line 18546693
    .line 18546694
    move-result-object p1

    .line 18546695
    invoke-interface {v0, p1}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18546696
    .line 18546697
    .line 18546698
    monitor-exit p0

    .line 18546699
    return-void

    .line 18546700
    :catchall_0
    move-exception p1

    .line 18546701
    monitor-exit p0

    .line 18546702
    throw p1
.end method

.method public removeRequestBodyHandler(Lcom/facebook/react/modules/network/NetworkingModule$e;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/facebook/react/modules/network/NetworkingModule;->mRequestBodyHandlers:Ljava/util/List;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public removeResponseHandler(Lcom/facebook/react/modules/network/NetworkingModule$f;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/facebook/react/modules/network/NetworkingModule;->mResponseHandlers:Ljava/util/List;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public removeUriHandler(Lcom/facebook/react/modules/network/NetworkingModule$g;)V
    .locals 1

    .line 17170432
    iget-object v0, p0, Lcom/facebook/react/modules/network/NetworkingModule;->mUriHandlers:Ljava/util/List;

    .line 17170433
    .line 17170434
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 17170435
    .line 17170436
    .line 17170437
    return-void
.end method

.method public sendRequest(Ljava/lang/String;Ljava/lang/String;DLcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;ZDZ)V
    .locals 13

    .line 154271744
    move-object v11, p0

    .line 154271745
    move-wide/from16 v0, p3

    .line 154271746
    .line 154271747
    double-to-int v12, v0

    .line 154271748
    move-wide/from16 v0, p9

    .line 154271749
    .line 154271750
    double-to-int v9, v0

    .line 154271751
    sget-boolean v0, Luh/e;->i0:Z

    .line 154271752
    .line 154271753
    if-eqz v0, :cond_0

    .line 154271754
    .line 154271755
    iget-object v0, v11, Lcom/facebook/react/modules/network/NetworkingModule;->isShowDeprecatedBridgeWarningEnabled:Ljavax/inject/Provider;

    .line 154271756
    .line 154271757
    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    .line 154271758
    .line 154271759
    .line 154271760
    move-result-object v0

    .line 154271761
    check-cast v0, Ljava/lang/Boolean;

    .line 154271762
    .line 154271763
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 154271764
    .line 154271765
    .line 154271766
    move-result v0

    .line 154271767
    if-eqz v0, :cond_0

    .line 154271768
    .line 154271769
    invoke-virtual {p0}, Lcom/facebook/react/modules/network/NetworkingModule;->showDeprecatedBridgeWarning()V

    .line 154271770
    .line 154271771
    .line 154271772
    :cond_0
    move-object v1, p0

    .line 154271773
    move-object v2, p1

    .line 154271774
    move-object v3, p2

    .line 154271775
    move v4, v12

    .line 154271776
    move-object/from16 v5, p5

    .line 154271777
    .line 154271778
    move-object/from16 v6, p6

    .line 154271779
    .line 154271780
    move-object/from16 v7, p7

    .line 154271781
    .line 154271782
    move/from16 v8, p8

    .line 154271783
    .line 154271784
    move/from16 v10, p11

    .line 154271785
    .line 154271786
    :try_start_0
    invoke-virtual/range {v1 .. v10}, Lcom/facebook/react/modules/network/NetworkingModule;->sendRequestInternal(Ljava/lang/String;Ljava/lang/String;ILcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;ZIZ)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 154271787
    .line 154271788
    .line 154271789
    goto :goto_0

    .line 154271790
    :catchall_0
    move-exception v0

    .line 154271791
    move-object v1, v0

    .line 154271792
    new-instance v0, Ljava/lang/StringBuilder;

    .line 154271793
    .line 154271794
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 154271795
    .line 154271796
    .line 154271797
    const-string v2, "Failed to send url request: "

    .line 154271798
    .line 154271799
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154271800
    .line 154271801
    .line 154271802
    move-object v2, p2

    .line 154271803
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154271804
    .line 154271805
    .line 154271806
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154271807
    .line 154271808
    .line 154271809
    move-result-object v0

    .line 154271810
    const-string v2, "NetworkingModule"

    .line 154271811
    .line 154271812
    invoke-static {v2, v0, v1}, Lxe/a;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 154271813
    .line 154271814
    .line 154271815
    const-string v0, "sendRequest error"

    .line 154271816
    .line 154271817
    invoke-virtual {p0, v0}, Lcom/facebook/react/modules/network/NetworkingModule;->getEventEmitter(Ljava/lang/String;)Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    .line 154271818
    .line 154271819
    .line 154271820
    move-result-object v0

    .line 154271821
    if-eqz v0, :cond_1

    .line 154271822
    .line 154271823
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 154271824
    .line 154271825
    .line 154271826
    move-result-object v2

    .line 154271827
    invoke-static {v0, v12, v2, v1}, Lmi/k;->b(Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 154271828
    .line 154271829
    .line 154271830
    :cond_1
    :goto_0
    return-void
.end method

.method public sendRequestInternal(Ljava/lang/String;Ljava/lang/String;ILcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;ZIZ)V
    .locals 13

    .line 156762112
    move-object v7, p0

    .line 156762113
    move/from16 v3, p3

    .line 156762114
    .line 156762115
    move-object/from16 v0, p5

    .line 156762116
    .line 156762117
    move-object/from16 v5, p6

    .line 156762118
    .line 156762119
    move/from16 v1, p8

    .line 156762120
    .line 156762121
    const-string v2, "sendRequestInternal"

    .line 156762122
    .line 156762123
    invoke-virtual {p0, v2}, Lcom/facebook/react/modules/network/NetworkingModule;->getEventEmitter(Ljava/lang/String;)Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;

    .line 156762124
    .line 156762125
    .line 156762126
    move-result-object v4

    .line 156762127
    :try_start_0
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 156762128
    .line 156762129
    .line 156762130
    move-result-object v2

    .line 156762131
    iget-object v6, v7, Lcom/facebook/react/modules/network/NetworkingModule;->mUriHandlers:Ljava/util/List;

    .line 156762132
    .line 156762133
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 156762134
    .line 156762135
    .line 156762136
    move-result-object v6

    .line 156762137
    :cond_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 156762138
    .line 156762139
    .line 156762140
    move-result v8

    .line 156762141
    if-eqz v8, :cond_1

    .line 156762142
    .line 156762143
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156762144
    .line 156762145
    .line 156762146
    move-result-object v8

    .line 156762147
    check-cast v8, Lcom/facebook/react/modules/network/NetworkingModule$g;

    .line 156762148
    .line 156762149
    invoke-interface {v8, v2, v5}, Lcom/facebook/react/modules/network/NetworkingModule$g;->a(Landroid/net/Uri;Ljava/lang/String;)Z

    .line 156762150
    .line 156762151
    .line 156762152
    move-result v9

    .line 156762153
    if-eqz v9, :cond_0

    .line 156762154
    .line 156762155
    invoke-interface {v8, v2}, Lcom/facebook/react/modules/network/NetworkingModule$g;->b(Landroid/net/Uri;)Lcom/facebook/react/bridge/WritableMap;

    .line 156762156
    .line 156762157
    .line 156762158
    move-result-object v0

    .line 156762159
    invoke-static {v4, v3, v0}, Lmi/k;->a(Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;ILcom/facebook/react/bridge/WritableMap;)V

    .line 156762160
    .line 156762161
    .line 156762162
    invoke-static {v4, v3}, Lmi/k;->c(Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;I)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2

    .line 156762163
    .line 156762164
    .line 156762165
    return-void

    .line 156762166
    :cond_1
    const/4 v2, 0x0

    .line 156762167
    :try_start_1
    new-instance v6, Lokhttp3/Request$Builder;

    .line 156762168
    .line 156762169
    invoke-direct {v6}, Lokhttp3/Request$Builder;-><init>()V

    .line 156762170
    .line 156762171
    .line 156762172
    move-object v8, p2

    .line 156762173
    invoke-virtual {v6, p2}, Lokhttp3/Request$Builder;->url(Ljava/lang/String;)Lokhttp3/Request$Builder;

    .line 156762174
    .line 156762175
    .line 156762176
    move-result-object v6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 156762177
    if-eqz v3, :cond_2

    .line 156762178
    .line 156762179
    invoke-static/range {p3 .. p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 156762180
    .line 156762181
    .line 156762182
    move-result-object v8

    .line 156762183
    invoke-virtual {v6, v8}, Lokhttp3/Request$Builder;->tag(Ljava/lang/Object;)Lokhttp3/Request$Builder;

    .line 156762184
    .line 156762185
    .line 156762186
    :cond_2
    move-object/from16 v8, p4

    .line 156762187
    .line 156762188
    invoke-virtual {p0, v8, v0}, Lcom/facebook/react/modules/network/NetworkingModule;->extractHeaders(Lcom/facebook/react/bridge/ReadableArray;Lcom/facebook/react/bridge/ReadableMap;)Lokhttp3/Headers;

    .line 156762189
    .line 156762190
    .line 156762191
    move-result-object v8

    .line 156762192
    if-nez v8, :cond_3

    .line 156762193
    .line 156762194
    const-string v0, "Unrecognized headers format"

    .line 156762195
    .line 156762196
    invoke-static {v4, v3, v0, v2}, Lmi/k;->b(Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 156762197
    .line 156762198
    .line 156762199
    return-void

    .line 156762200
    :cond_3
    const-string v9, "attach_common_params"

    .line 156762201
    .line 156762202
    invoke-virtual {v8, v9}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 156762203
    .line 156762204
    .line 156762205
    move-result-object v10

    .line 156762206
    const-string v11, "false"

    .line 156762207
    .line 156762208
    invoke-static {v10, v11}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 156762209
    .line 156762210
    .line 156762211
    move-result v10

    .line 156762212
    if-eqz v10, :cond_4

    .line 156762213
    .line 156762214
    iget-object v10, v7, Lcom/facebook/react/modules/network/NetworkingModule;->mOriginClient:Lokhttp3/OkHttpClient;

    .line 156762215
    .line 156762216
    goto :goto_0

    .line 156762217
    :cond_4
    iget-object v10, v7, Lcom/facebook/react/modules/network/NetworkingModule;->mClient:Lokhttp3/OkHttpClient;

    .line 156762218
    .line 156762219
    :goto_0
    invoke-virtual {v8}, Lokhttp3/Headers;->newBuilder()Lokhttp3/Headers$Builder;

    .line 156762220
    .line 156762221
    .line 156762222
    move-result-object v8

    .line 156762223
    invoke-virtual {v8, v9}, Lokhttp3/Headers$Builder;->removeAll(Ljava/lang/String;)Lokhttp3/Headers$Builder;

    .line 156762224
    .line 156762225
    .line 156762226
    move-result-object v8

    .line 156762227
    invoke-virtual {v8}, Lokhttp3/Headers$Builder;->build()Lokhttp3/Headers;

    .line 156762228
    .line 156762229
    .line 156762230
    move-result-object v8

    .line 156762231
    invoke-virtual {v10}, Lokhttp3/OkHttpClient;->newBuilder()Lokhttp3/OkHttpClient$Builder;

    .line 156762232
    .line 156762233
    .line 156762234
    move-result-object v9

    .line 156762235
    invoke-static {v9}, Lcom/facebook/react/modules/network/NetworkingModule;->applyCustomBuilder(Lokhttp3/OkHttpClient$Builder;)V

    .line 156762236
    .line 156762237
    .line 156762238
    if-nez p9, :cond_5

    .line 156762239
    .line 156762240
    sget-object v11, Lokhttp3/CookieJar;->NO_COOKIES:Lokhttp3/CookieJar;

    .line 156762241
    .line 156762242
    invoke-virtual {v9, v11}, Lokhttp3/OkHttpClient$Builder;->cookieJar(Lokhttp3/CookieJar;)Lokhttp3/OkHttpClient$Builder;

    .line 156762243
    .line 156762244
    .line 156762245
    :cond_5
    if-eqz p7, :cond_6

    .line 156762246
    .line 156762247
    new-instance v11, Lcom/facebook/react/modules/network/NetworkingModule$1;

    .line 156762248
    .line 156762249
    invoke-direct {v11, p0, v5, v4, v3}, Lcom/facebook/react/modules/network/NetworkingModule$1;-><init>(Lcom/facebook/react/modules/network/NetworkingModule;Ljava/lang/String;Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;I)V

    .line 156762250
    .line 156762251
    .line 156762252
    invoke-virtual {v9, v11}, Lokhttp3/OkHttpClient$Builder;->addNetworkInterceptor(Lokhttp3/Interceptor;)Lokhttp3/OkHttpClient$Builder;

    .line 156762253
    .line 156762254
    .line 156762255
    :cond_6
    invoke-virtual {v10}, Lokhttp3/OkHttpClient;->connectTimeoutMillis()I

    .line 156762256
    .line 156762257
    .line 156762258
    move-result v10

    .line 156762259
    if-eq v1, v10, :cond_7

    .line 156762260
    .line 156762261
    int-to-long v10, v1

    .line 156762262
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 156762263
    .line 156762264
    invoke-virtual {v9, v10, v11, v1}, Lokhttp3/OkHttpClient$Builder;->connectTimeout(JLjava/util/concurrent/TimeUnit;)Lokhttp3/OkHttpClient$Builder;

    .line 156762265
    .line 156762266
    .line 156762267
    :cond_7
    invoke-virtual {v9}, Lokhttp3/OkHttpClient$Builder;->build()Lokhttp3/OkHttpClient;

    .line 156762268
    .line 156762269
    .line 156762270
    move-result-object v1

    .line 156762271
    const-string v9, "content-type"

    .line 156762272
    .line 156762273
    invoke-virtual {v8, v9}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 156762274
    .line 156762275
    .line 156762276
    move-result-object v9

    .line 156762277
    const-string v10, "content-encoding"

    .line 156762278
    .line 156762279
    invoke-virtual {v8, v10}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 156762280
    .line 156762281
    .line 156762282
    move-result-object v10

    .line 156762283
    invoke-virtual {v6, v8}, Lokhttp3/Request$Builder;->headers(Lokhttp3/Headers;)Lokhttp3/Request$Builder;

    .line 156762284
    .line 156762285
    .line 156762286
    if-eqz v0, :cond_9

    .line 156762287
    .line 156762288
    iget-object v8, v7, Lcom/facebook/react/modules/network/NetworkingModule;->mRequestBodyHandlers:Ljava/util/List;

    .line 156762289
    .line 156762290
    invoke-interface {v8}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 156762291
    .line 156762292
    .line 156762293
    move-result-object v8

    .line 156762294
    :cond_8
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 156762295
    .line 156762296
    .line 156762297
    move-result v11

    .line 156762298
    if-eqz v11, :cond_9

    .line 156762299
    .line 156762300
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156762301
    .line 156762302
    .line 156762303
    move-result-object v11

    .line 156762304
    check-cast v11, Lcom/facebook/react/modules/network/NetworkingModule$e;

    .line 156762305
    .line 156762306
    invoke-interface {v11, v0}, Lcom/facebook/react/modules/network/NetworkingModule$e;->b(Lcom/facebook/react/bridge/ReadableMap;)Z

    .line 156762307
    .line 156762308
    .line 156762309
    move-result v12

    .line 156762310
    if-eqz v12, :cond_8

    .line 156762311
    .line 156762312
    goto :goto_1

    .line 156762313
    :cond_9
    move-object v11, v2

    .line 156762314
    :goto_1
    if-eqz v0, :cond_18

    .line 156762315
    .line 156762316
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 156762317
    .line 156762318
    .line 156762319
    move-result-object v8

    .line 156762320
    const-string v12, "get"

    .line 156762321
    .line 156762322
    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156762323
    .line 156762324
    .line 156762325
    move-result v8

    .line 156762326
    if-nez v8, :cond_18

    .line 156762327
    .line 156762328
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 156762329
    .line 156762330
    .line 156762331
    move-result-object v8

    .line 156762332
    const-string v12, "head"

    .line 156762333
    .line 156762334
    invoke-virtual {v8, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156762335
    .line 156762336
    .line 156762337
    move-result v8

    .line 156762338
    if-eqz v8, :cond_a

    .line 156762339
    .line 156762340
    goto/16 :goto_4

    .line 156762341
    .line 156762342
    :cond_a
    if-eqz v11, :cond_b

    .line 156762343
    .line 156762344
    invoke-interface {v11, v0, v9}, Lcom/facebook/react/modules/network/NetworkingModule$e;->a(Lcom/facebook/react/bridge/ReadableMap;Ljava/lang/String;)Lokhttp3/RequestBody;

    .line 156762345
    .line 156762346
    .line 156762347
    move-result-object v0

    .line 156762348
    goto/16 :goto_5

    .line 156762349
    .line 156762350
    :cond_b
    const-string v8, "string"

    .line 156762351
    .line 156762352
    invoke-interface {v0, v8}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 156762353
    .line 156762354
    .line 156762355
    move-result v11

    .line 156762356
    const-string v12, "Payload is set but no content-type header specified"

    .line 156762357
    .line 156762358
    if-eqz v11, :cond_f

    .line 156762359
    .line 156762360
    if-nez v9, :cond_c

    .line 156762361
    .line 156762362
    invoke-static {v4, v3, v12, v2}, Lmi/k;->b(Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 156762363
    .line 156762364
    .line 156762365
    return-void

    .line 156762366
    :cond_c
    invoke-interface {v0, v8}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 156762367
    .line 156762368
    .line 156762369
    move-result-object v0

    .line 156762370
    invoke-static {v9}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 156762371
    .line 156762372
    .line 156762373
    move-result-object v8

    .line 156762374
    const-string v9, "gzip"

    .line 156762375
    .line 156762376
    invoke-virtual {v9, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 156762377
    .line 156762378
    .line 156762379
    move-result v9

    .line 156762380
    if-eqz v9, :cond_d

    .line 156762381
    .line 156762382
    new-instance v9, Ljava/io/ByteArrayOutputStream;

    .line 156762383
    .line 156762384
    invoke-direct {v9}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 156762385
    .line 156762386
    .line 156762387
    :try_start_2
    new-instance v10, Ljava/util/zip/GZIPOutputStream;

    .line 156762388
    .line 156762389
    invoke-direct {v10, v9}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 156762390
    .line 156762391
    .line 156762392
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 156762393
    .line 156762394
    .line 156762395
    move-result-object v0

    .line 156762396
    invoke-virtual {v10, v0}, Ljava/io/OutputStream;->write([B)V

    .line 156762397
    .line 156762398
    .line 156762399
    invoke-virtual {v10}, Ljava/io/OutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 156762400
    .line 156762401
    .line 156762402
    invoke-virtual {v9}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 156762403
    .line 156762404
    .line 156762405
    move-result-object v0

    .line 156762406
    invoke-static {v8, v0}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;[B)Lokhttp3/RequestBody;

    .line 156762407
    .line 156762408
    .line 156762409
    move-result-object v0

    .line 156762410
    goto :goto_2

    .line 156762411
    :catch_0
    move-object v0, v2

    .line 156762412
    :goto_2
    if-nez v0, :cond_19

    .line 156762413
    .line 156762414
    const-string v0, "Failed to gzip request body"

    .line 156762415
    .line 156762416
    invoke-static {v4, v3, v0, v2}, Lmi/k;->b(Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 156762417
    .line 156762418
    .line 156762419
    return-void

    .line 156762420
    :cond_d
    sget-object v2, Lrh/g;->a:Ljava/nio/charset/Charset;

    .line 156762421
    .line 156762422
    if-nez v8, :cond_e

    .line 156762423
    .line 156762424
    goto :goto_3

    .line 156762425
    :cond_e
    invoke-virtual {v8, v2}, Lokhttp3/MediaType;->charset(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    .line 156762426
    .line 156762427
    .line 156762428
    move-result-object v2

    .line 156762429
    :goto_3
    invoke-virtual {v0, v2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 156762430
    .line 156762431
    .line 156762432
    move-result-object v0

    .line 156762433
    invoke-static {v8, v0}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;[B)Lokhttp3/RequestBody;

    .line 156762434
    .line 156762435
    .line 156762436
    move-result-object v0

    .line 156762437
    goto/16 :goto_5

    .line 156762438
    .line 156762439
    :cond_f
    const-string v8, "base64"

    .line 156762440
    .line 156762441
    invoke-interface {v0, v8}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 156762442
    .line 156762443
    .line 156762444
    move-result v10

    .line 156762445
    if-eqz v10, :cond_11

    .line 156762446
    .line 156762447
    if-nez v9, :cond_10

    .line 156762448
    .line 156762449
    invoke-static {v4, v3, v12, v2}, Lmi/k;->b(Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 156762450
    .line 156762451
    .line 156762452
    return-void

    .line 156762453
    :cond_10
    invoke-interface {v0, v8}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 156762454
    .line 156762455
    .line 156762456
    move-result-object v0

    .line 156762457
    invoke-static {v9}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 156762458
    .line 156762459
    .line 156762460
    move-result-object v2

    .line 156762461
    invoke-static {v0}, Lokio/ByteString;->decodeBase64(Ljava/lang/String;)Lokio/ByteString;

    .line 156762462
    .line 156762463
    .line 156762464
    move-result-object v0

    .line 156762465
    invoke-static {v2, v0}, Lokhttp3/RequestBody;->create(Lokhttp3/MediaType;Lokio/ByteString;)Lokhttp3/RequestBody;

    .line 156762466
    .line 156762467
    .line 156762468
    move-result-object v0

    .line 156762469
    goto :goto_5

    .line 156762470
    :cond_11
    const-string v8, "uri"

    .line 156762471
    .line 156762472
    invoke-interface {v0, v8}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 156762473
    .line 156762474
    .line 156762475
    move-result v10

    .line 156762476
    if-eqz v10, :cond_14

    .line 156762477
    .line 156762478
    if-nez v9, :cond_12

    .line 156762479
    .line 156762480
    invoke-static {v4, v3, v12, v2}, Lmi/k;->b(Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 156762481
    .line 156762482
    .line 156762483
    return-void

    .line 156762484
    :cond_12
    invoke-interface {v0, v8}, Lcom/facebook/react/bridge/ReadableMap;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 156762485
    .line 156762486
    .line 156762487
    move-result-object v0

    .line 156762488
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getReactApplicationContext()Lcom/facebook/react/bridge/ReactApplicationContext;

    .line 156762489
    .line 156762490
    .line 156762491
    move-result-object v8

    .line 156762492
    invoke-static {v8, v0}, Lcom/facebook/react/modules/network/i;->d(Landroid/content/Context;Ljava/lang/String;)Ljava/io/InputStream;

    .line 156762493
    .line 156762494
    .line 156762495
    move-result-object v8

    .line 156762496
    if-nez v8, :cond_13

    .line 156762497
    .line 156762498
    new-instance v1, Ljava/lang/StringBuilder;

    .line 156762499
    .line 156762500
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 156762501
    .line 156762502
    .line 156762503
    const-string v5, "Could not retrieve file for uri "

    .line 156762504
    .line 156762505
    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156762506
    .line 156762507
    .line 156762508
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156762509
    .line 156762510
    .line 156762511
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156762512
    .line 156762513
    .line 156762514
    move-result-object v0

    .line 156762515
    invoke-static {v4, v3, v0, v2}, Lmi/k;->b(Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 156762516
    .line 156762517
    .line 156762518
    return-void

    .line 156762519
    :cond_13
    invoke-static {v9}, Lokhttp3/MediaType;->parse(Ljava/lang/String;)Lokhttp3/MediaType;

    .line 156762520
    .line 156762521
    .line 156762522
    move-result-object v0

    .line 156762523
    invoke-static {v0, v8}, Lcom/facebook/react/modules/network/i;->a(Lokhttp3/MediaType;Ljava/io/InputStream;)Lokhttp3/RequestBody;

    .line 156762524
    .line 156762525
    .line 156762526
    move-result-object v0

    .line 156762527
    goto :goto_5

    .line 156762528
    :cond_14
    const-string v2, "formData"

    .line 156762529
    .line 156762530
    invoke-interface {v0, v2}, Lcom/facebook/react/bridge/ReadableMap;->hasKey(Ljava/lang/String;)Z

    .line 156762531
    .line 156762532
    .line 156762533
    move-result v8

    .line 156762534
    if-eqz v8, :cond_17

    .line 156762535
    .line 156762536
    if-nez v9, :cond_15

    .line 156762537
    .line 156762538
    const-string v9, "multipart/form-data"

    .line 156762539
    .line 156762540
    :cond_15
    invoke-interface {v0, v2}, Lcom/facebook/react/bridge/ReadableMap;->getArray(Ljava/lang/String;)Lcom/facebook/react/bridge/ReadableArray;

    .line 156762541
    .line 156762542
    .line 156762543
    move-result-object v0

    .line 156762544
    invoke-virtual {p0, v0, v9, v3, v4}, Lcom/facebook/react/modules/network/NetworkingModule;->constructMultipartBody(Lcom/facebook/react/bridge/ReadableArray;Ljava/lang/String;ILcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;)Lokhttp3/MultipartBody$Builder;

    .line 156762545
    .line 156762546
    .line 156762547
    move-result-object v0

    .line 156762548
    if-nez v0, :cond_16

    .line 156762549
    .line 156762550
    return-void

    .line 156762551
    :cond_16
    invoke-virtual {v0}, Lokhttp3/MultipartBody$Builder;->build()Lokhttp3/MultipartBody;

    .line 156762552
    .line 156762553
    .line 156762554
    move-result-object v0

    .line 156762555
    goto :goto_5

    .line 156762556
    :cond_17
    invoke-static {p1}, Lcom/facebook/react/modules/network/i;->c(Ljava/lang/String;)Lokhttp3/RequestBody;

    .line 156762557
    .line 156762558
    .line 156762559
    move-result-object v0

    .line 156762560
    goto :goto_5

    .line 156762561
    :cond_18
    :goto_4
    invoke-static {p1}, Lcom/facebook/react/modules/network/i;->c(Ljava/lang/String;)Lokhttp3/RequestBody;

    .line 156762562
    .line 156762563
    .line 156762564
    move-result-object v0

    .line 156762565
    :cond_19
    :goto_5
    invoke-virtual {p0, v0, v4, v3}, Lcom/facebook/react/modules/network/NetworkingModule;->wrapRequestBodyWithProgressEmitter(Lokhttp3/RequestBody;Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;I)Lokhttp3/RequestBody;

    .line 156762566
    .line 156762567
    .line 156762568
    move-result-object v0

    .line 156762569
    move-object v2, p1

    .line 156762570
    invoke-virtual {v6, p1, v0}, Lokhttp3/Request$Builder;->method(Ljava/lang/String;Lokhttp3/RequestBody;)Lokhttp3/Request$Builder;

    .line 156762571
    .line 156762572
    .line 156762573
    invoke-virtual {p0, v3}, Lcom/facebook/react/modules/network/NetworkingModule;->addRequest(I)V

    .line 156762574
    .line 156762575
    .line 156762576
    invoke-virtual {v6}, Lokhttp3/Request$Builder;->build()Lokhttp3/Request;

    .line 156762577
    .line 156762578
    .line 156762579
    move-result-object v0

    .line 156762580
    invoke-virtual {v1, v0}, Lokhttp3/OkHttpClient;->newCall(Lokhttp3/Request;)Lokhttp3/Call;

    .line 156762581
    .line 156762582
    .line 156762583
    move-result-object v0

    .line 156762584
    new-instance v8, Lcom/facebook/react/modules/network/NetworkingModule$a;

    .line 156762585
    .line 156762586
    move-object v1, v8

    .line 156762587
    move-object v2, p0

    .line 156762588
    move/from16 v3, p3

    .line 156762589
    .line 156762590
    move-object/from16 v5, p6

    .line 156762591
    .line 156762592
    move/from16 v6, p7

    .line 156762593
    .line 156762594
    invoke-direct/range {v1 .. v6}, Lcom/facebook/react/modules/network/NetworkingModule$a;-><init>(Lcom/facebook/react/modules/network/NetworkingModule;ILcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;Ljava/lang/String;Z)V

    .line 156762595
    .line 156762596
    .line 156762597
    invoke-interface {v0, v8}, Lokhttp3/Call;->enqueue(Lokhttp3/Callback;)V

    .line 156762598
    .line 156762599
    .line 156762600
    return-void

    .line 156762601
    :catch_1
    move-exception v0

    .line 156762602
    invoke-virtual {v0}, Ljava/lang/Exception;->getMessage()Ljava/lang/String;

    .line 156762603
    .line 156762604
    .line 156762605
    move-result-object v0

    .line 156762606
    invoke-static {v4, v3, v0, v2}, Lmi/k;->b(Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 156762607
    .line 156762608
    .line 156762609
    return-void

    .line 156762610
    :catch_2
    move-exception v0

    .line 156762611
    invoke-virtual {v0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 156762612
    .line 156762613
    .line 156762614
    move-result-object v1

    .line 156762615
    invoke-static {v4, v3, v1, v0}, Lmi/k;->b(Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 156762616
    .line 156762617
    .line 156762618
    return-void
.end method

.method public final showDeprecatedBridgeWarning()V
    .locals 2

    .line 65536
    invoke-virtual {p0}, Lcom/facebook/react/bridge/ReactContextBaseJavaModule;->getCurrentActivity()Landroid/app/Activity;

    .line 65537
    .line 65538
    .line 65539
    move-result-object v0

    .line 65540
    if-eqz v0, :cond_1

    .line 65541
    .line 65542
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 65543
    .line 65544
    .line 65545
    move-result v1

    .line 65546
    if-nez v1, :cond_1

    .line 65547
    .line 65548
    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    .line 65549
    .line 65550
    .line 65551
    move-result v1

    .line 65552
    if-eqz v1, :cond_0

    .line 65553
    .line 65554
    goto :goto_0

    .line 65555
    :cond_0
    new-instance v1, Lmi/c;

    .line 65556
    .line 65557
    invoke-direct {v1, v0}, Lmi/c;-><init>(Landroid/app/Activity;)V

    .line 65558
    .line 65559
    .line 65560
    invoke-virtual {v0, v1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 65561
    .line 65562
    .line 65563
    return-void

    .line 65564
    :cond_1
    :goto_0
    const-string v0, "NetworkingModule"

    .line 65565
    .line 65566
    const-string v1, "No Activity, skip deprecated-bridge warning dialog."

    .line 65567
    .line 65568
    invoke-static {v0, v1}, Lxe/a;->A(Ljava/lang/String;Ljava/lang/String;)V

    .line 65569
    .line 65570
    .line 65571
    return-void
.end method

.method public final wrapRequestBodyWithProgressEmitter(Lokhttp3/RequestBody;Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;I)Lokhttp3/RequestBody;
    .locals 1

    .line 52953088
    if-nez p1, :cond_0

    .line 52953089
    .line 52953090
    const/4 p1, 0x0

    .line 52953091
    return-object p1

    .line 52953092
    :cond_0
    new-instance v0, Lcom/facebook/react/modules/network/NetworkingModule$b;

    .line 52953093
    .line 52953094
    invoke-direct {v0, p0, p2, p3}, Lcom/facebook/react/modules/network/NetworkingModule$b;-><init>(Lcom/facebook/react/modules/network/NetworkingModule;Lcom/facebook/react/modules/core/DeviceEventManagerModule$RCTDeviceEventEmitter;I)V

    .line 52953095
    .line 52953096
    .line 52953097
    new-instance p2, Lcom/facebook/react/modules/network/g;

    .line 52953098
    .line 52953099
    invoke-direct {p2, p1, v0}, Lcom/facebook/react/modules/network/g;-><init>(Lokhttp3/RequestBody;Lmi/g;)V

    .line 52953100
    .line 52953101
    .line 52953102
    return-object p2
.end method
