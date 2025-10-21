.class public Lcom/oplus/ocs/base/common/api/l;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Landroid/os/Handler$Callback;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<O::",
        "Lcom/oplus/ocs/base/common/api/Api$ApiOptions;",
        ">",
        "Ljava/lang/Object;",
        "Landroid/os/Handler$Callback;"
    }
.end annotation


# static fields
.field public static c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/oplus/ocs/base/common/api/Api$ClientKey;",
            "Lcom/oplus/ocs/base/common/api/OplusApiClient;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/lang/String;

.field public static volatile f:Lcom/oplus/ocs/base/common/api/l;


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lcom/oplus/ocs/base/common/a;

.field public e:Landroid/os/Looper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 196608
    const-class v0, Lcom/oplus/ocs/base/common/api/l;

    .line 196609
    .line 196610
    const-string v0, "l"

    .line 196611
    .line 196612
    sput-object v0, Lcom/oplus/ocs/base/common/api/l;->d:Ljava/lang/String;

    .line 196613
    .line 196614
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 196615
    .line 196616
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 196617
    .line 196618
    .line 196619
    sput-object v0, Lcom/oplus/ocs/base/common/api/l;->c:Ljava/util/Map;

    .line 196620
    .line 196621
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;)V
    .locals 1

    .line 34078720
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34078721
    .line 34078722
    .line 34078723
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 34078724
    .line 34078725
    .line 34078726
    move-result-object v0

    .line 34078727
    if-eqz v0, :cond_0

    .line 34078728
    .line 34078729
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 34078730
    .line 34078731
    .line 34078732
    move-result-object p1

    .line 34078733
    iput-object p1, p0, Lcom/oplus/ocs/base/common/api/l;->a:Landroid/content/Context;

    .line 34078734
    .line 34078735
    goto :goto_0

    .line 34078736
    :cond_0
    iput-object p1, p0, Lcom/oplus/ocs/base/common/api/l;->a:Landroid/content/Context;

    .line 34078737
    .line 34078738
    :goto_0
    iput-object p2, p0, Lcom/oplus/ocs/base/common/api/l;->e:Landroid/os/Looper;

    .line 34078739
    .line 34078740
    new-instance p1, Lcom/oplus/ocs/base/common/a;

    .line 34078741
    .line 34078742
    iget-object p2, p0, Lcom/oplus/ocs/base/common/api/l;->e:Landroid/os/Looper;

    .line 34078743
    .line 34078744
    invoke-direct {p1, p2, p0}, Lcom/oplus/ocs/base/common/a;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 34078745
    .line 34078746
    .line 34078747
    iput-object p1, p0, Lcom/oplus/ocs/base/common/api/l;->b:Lcom/oplus/ocs/base/common/a;

    .line 34078748
    .line 34078749
    return-void
.end method

.method public static a(Landroid/content/Context;)Lcom/oplus/ocs/base/common/api/l;
    .locals 4

    .line 17367040
    sget-object v0, Lcom/oplus/ocs/base/common/api/l;->f:Lcom/oplus/ocs/base/common/api/l;

    .line 17367041
    .line 17367042
    if-nez v0, :cond_2

    .line 17367043
    .line 17367044
    const-class v0, Lcom/oplus/ocs/base/common/api/l;

    .line 17367045
    .line 17367046
    monitor-enter v0

    .line 17367047
    :try_start_0
    sget-object v1, Lcom/oplus/ocs/base/common/api/l;->f:Lcom/oplus/ocs/base/common/api/l;

    .line 17367048
    .line 17367049
    if-nez v1, :cond_1

    .line 17367050
    .line 17367051
    new-instance v1, Landroid/os/HandlerThread;

    .line 17367052
    .line 17367053
    const-string v2, "OplusApiManager"

    .line 17367054
    .line 17367055
    const/16 v3, 0x9

    .line 17367056
    .line 17367057
    invoke-direct {v1, v2, v3}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 17367058
    .line 17367059
    .line 17367060
    invoke-virtual {v1}, Landroid/os/HandlerThread;->start()V

    .line 17367061
    .line 17367062
    .line 17367063
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 17367064
    .line 17367065
    .line 17367066
    move-result-object v2

    .line 17367067
    if-eqz v2, :cond_0

    .line 17367068
    .line 17367069
    new-instance v2, Lcom/oplus/ocs/base/common/api/l;

    .line 17367070
    .line 17367071
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 17367072
    .line 17367073
    .line 17367074
    move-result-object v1

    .line 17367075
    invoke-direct {v2, p0, v1}, Lcom/oplus/ocs/base/common/api/l;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    .line 17367076
    .line 17367077
    .line 17367078
    sput-object v2, Lcom/oplus/ocs/base/common/api/l;->f:Lcom/oplus/ocs/base/common/api/l;

    .line 17367079
    .line 17367080
    goto :goto_0

    .line 17367081
    :cond_0
    new-instance v1, Lcom/oplus/ocs/base/common/api/l;

    .line 17367082
    .line 17367083
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 17367084
    .line 17367085
    .line 17367086
    move-result-object v2

    .line 17367087
    invoke-direct {v1, p0, v2}, Lcom/oplus/ocs/base/common/api/l;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    .line 17367088
    .line 17367089
    .line 17367090
    sput-object v1, Lcom/oplus/ocs/base/common/api/l;->f:Lcom/oplus/ocs/base/common/api/l;

    .line 17367091
    .line 17367092
    :cond_1
    :goto_0
    monitor-exit v0

    .line 17367093
    goto :goto_1

    .line 17367094
    :catchall_0
    move-exception p0

    .line 17367095
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17367096
    throw p0

    .line 17367097
    :cond_2
    :goto_1
    sget-object p0, Lcom/oplus/ocs/base/common/api/l;->f:Lcom/oplus/ocs/base/common/api/l;

    .line 17367098
    .line 17367099
    return-object p0
.end method

.method public static a(Lcom/oplus/ocs/base/common/api/Api$ClientKey;)V
    .locals 1

    .line 16842752
    sget-object v0, Lcom/oplus/ocs/base/common/api/l;->c:Ljava/util/Map;

    .line 16842753
    .line 16842754
    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method

.method public static a(Lcom/oplus/ocs/base/common/api/OplusApi;)V
    .locals 1

    .line 16908288
    invoke-virtual {p0}, Lcom/oplus/ocs/base/common/api/OplusApi;->getApi()Lcom/oplus/ocs/base/common/api/Api;

    .line 16908289
    .line 16908290
    .line 16908291
    move-result-object v0

    .line 16908292
    invoke-static {v0}, Lcom/oplus/ocs/base/common/api/CapabilityApiClient;->getCapabilityInfo(Lcom/oplus/ocs/base/common/api/Api;)Lcom/oplus/ocs/base/common/CapabilityInfo;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object v0

    .line 16908296
    if-eqz v0, :cond_0

    .line 16908297
    .line 16908298
    invoke-virtual {p0, v0}, Lcom/oplus/ocs/base/common/api/OplusApi;->checkAuthResult(Lcom/oplus/ocs/base/common/CapabilityInfo;)V

    .line 16908299
    .line 16908300
    .line 16908301
    :cond_0
    return-void
.end method

.method public static a(Lcom/oplus/ocs/base/common/api/OplusApi;Lcom/oplus/ocs/base/common/api/OnConnectionFailedListener;Landroid/os/Handler;)V
    .locals 2

    .line 58195968
    const-string v0, "oplusApi not be null"

    .line 58195969
    .line 58195970
    invoke-static {p0, v0}, Lcom/oplus/ocs/base/utils/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58195971
    .line 58195972
    .line 58195973
    sget-object v0, Lcom/oplus/ocs/base/common/api/l;->c:Ljava/util/Map;

    .line 58195974
    .line 58195975
    invoke-virtual {p0}, Lcom/oplus/ocs/base/common/api/OplusApi;->getApi()Lcom/oplus/ocs/base/common/api/Api;

    .line 58195976
    .line 58195977
    .line 58195978
    move-result-object v1

    .line 58195979
    invoke-virtual {v1}, Lcom/oplus/ocs/base/common/api/Api;->getClientKey()Lcom/oplus/ocs/base/common/api/Api$ClientKey;

    .line 58195980
    .line 58195981
    .line 58195982
    move-result-object v1

    .line 58195983
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 58195984
    .line 58195985
    .line 58195986
    move-result v0

    .line 58195987
    if-eqz v0, :cond_0

    .line 58195988
    .line 58195989
    sget-object v0, Lcom/oplus/ocs/base/common/api/l;->c:Ljava/util/Map;

    .line 58195990
    .line 58195991
    invoke-virtual {p0}, Lcom/oplus/ocs/base/common/api/OplusApi;->getApi()Lcom/oplus/ocs/base/common/api/Api;

    .line 58195992
    .line 58195993
    .line 58195994
    move-result-object p0

    .line 58195995
    invoke-virtual {p0}, Lcom/oplus/ocs/base/common/api/Api;->getClientKey()Lcom/oplus/ocs/base/common/api/Api$ClientKey;

    .line 58195996
    .line 58195997
    .line 58195998
    move-result-object p0

    .line 58195999
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58196000
    .line 58196001
    .line 58196002
    move-result-object p0

    .line 58196003
    check-cast p0, Lcom/oplus/ocs/base/common/api/OplusApiClient;

    .line 58196004
    .line 58196005
    if-eqz p0, :cond_0

    .line 58196006
    .line 58196007
    invoke-interface {p0, p1, p2}, Lcom/oplus/ocs/base/common/api/OplusApiClient;->setOnConnectionFailedListener(Lcom/oplus/ocs/base/common/api/OnConnectionFailedListener;Landroid/os/Handler;)V

    .line 58196008
    .line 58196009
    .line 58196010
    :cond_0
    return-void
.end method

.method public static a(Lcom/oplus/ocs/base/common/api/OplusApi;Lcom/oplus/ocs/base/common/api/TaskListenerHolder;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/oplus/ocs/base/common/api/OplusApi;",
            "Lcom/oplus/ocs/base/common/api/TaskListenerHolder<",
            "TT;>;)V"
        }
    .end annotation

    .line 40763392
    sget-object v0, Lcom/oplus/ocs/base/common/api/l;->d:Ljava/lang/String;

    .line 40763393
    .line 40763394
    new-instance v1, Ljava/lang/StringBuilder;

    .line 40763395
    .line 40763396
    const-string v2, "addQueue "

    .line 40763397
    .line 40763398
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 40763399
    .line 40763400
    .line 40763401
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40763402
    .line 40763403
    .line 40763404
    move-result-object v2

    .line 40763405
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 40763406
    .line 40763407
    .line 40763408
    move-result-object v2

    .line 40763409
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40763410
    .line 40763411
    .line 40763412
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40763413
    .line 40763414
    .line 40763415
    move-result-object v1

    .line 40763416
    invoke-static {v0, v1}, Lcom/oplus/ocs/base/utils/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 40763417
    .line 40763418
    .line 40763419
    const-string v0, "oplusApi not be null"

    .line 40763420
    .line 40763421
    invoke-static {p0, v0}, Lcom/oplus/ocs/base/utils/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40763422
    .line 40763423
    .line 40763424
    sget-object v0, Lcom/oplus/ocs/base/common/api/l;->c:Ljava/util/Map;

    .line 40763425
    .line 40763426
    invoke-virtual {p0}, Lcom/oplus/ocs/base/common/api/OplusApi;->getApi()Lcom/oplus/ocs/base/common/api/Api;

    .line 40763427
    .line 40763428
    .line 40763429
    move-result-object v1

    .line 40763430
    invoke-virtual {v1}, Lcom/oplus/ocs/base/common/api/Api;->getClientKey()Lcom/oplus/ocs/base/common/api/Api$ClientKey;

    .line 40763431
    .line 40763432
    .line 40763433
    move-result-object v1

    .line 40763434
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 40763435
    .line 40763436
    .line 40763437
    move-result v0

    .line 40763438
    if-eqz v0, :cond_0

    .line 40763439
    .line 40763440
    sget-object v0, Lcom/oplus/ocs/base/common/api/l;->c:Ljava/util/Map;

    .line 40763441
    .line 40763442
    invoke-virtual {p0}, Lcom/oplus/ocs/base/common/api/OplusApi;->getApi()Lcom/oplus/ocs/base/common/api/Api;

    .line 40763443
    .line 40763444
    .line 40763445
    move-result-object p0

    .line 40763446
    invoke-virtual {p0}, Lcom/oplus/ocs/base/common/api/Api;->getClientKey()Lcom/oplus/ocs/base/common/api/Api$ClientKey;

    .line 40763447
    .line 40763448
    .line 40763449
    move-result-object p0

    .line 40763450
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40763451
    .line 40763452
    .line 40763453
    move-result-object p0

    .line 40763454
    check-cast p0, Lcom/oplus/ocs/base/common/api/OplusApiClient;

    .line 40763455
    .line 40763456
    if-eqz p0, :cond_0

    .line 40763457
    .line 40763458
    invoke-interface {p0, p1}, Lcom/oplus/ocs/base/common/api/OplusApiClient;->addQueue(Lcom/oplus/ocs/base/common/api/TaskListenerHolder;)V

    .line 40763459
    .line 40763460
    .line 40763461
    :cond_0
    return-void
.end method

.method public static b(Lcom/oplus/ocs/base/common/api/OplusApi;)Landroid/os/IBinder;
    .locals 2

    .line 17170432
    const-string v0, "oplusApi not be null"

    .line 17170433
    .line 17170434
    invoke-static {p0, v0}, Lcom/oplus/ocs/base/utils/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170435
    .line 17170436
    .line 17170437
    sget-object v0, Lcom/oplus/ocs/base/common/api/l;->c:Ljava/util/Map;

    .line 17170438
    .line 17170439
    invoke-virtual {p0}, Lcom/oplus/ocs/base/common/api/OplusApi;->getApi()Lcom/oplus/ocs/base/common/api/Api;

    .line 17170440
    .line 17170441
    .line 17170442
    move-result-object v1

    .line 17170443
    invoke-virtual {v1}, Lcom/oplus/ocs/base/common/api/Api;->getClientKey()Lcom/oplus/ocs/base/common/api/Api$ClientKey;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v1

    .line 17170447
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result v0

    .line 17170451
    if-eqz v0, :cond_0

    .line 17170452
    .line 17170453
    sget-object v0, Lcom/oplus/ocs/base/common/api/l;->c:Ljava/util/Map;

    .line 17170454
    .line 17170455
    invoke-virtual {p0}, Lcom/oplus/ocs/base/common/api/OplusApi;->getApi()Lcom/oplus/ocs/base/common/api/Api;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object p0

    .line 17170459
    invoke-virtual {p0}, Lcom/oplus/ocs/base/common/api/Api;->getClientKey()Lcom/oplus/ocs/base/common/api/Api$ClientKey;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object p0

    .line 17170463
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object p0

    .line 17170467
    check-cast p0, Lcom/oplus/ocs/base/common/api/OplusApiClient;

    .line 17170468
    .line 17170469
    if-eqz p0, :cond_0

    .line 17170470
    .line 17170471
    invoke-interface {p0}, Lcom/oplus/ocs/base/common/api/OplusApiClient;->getRemoteService()Landroid/os/IBinder;

    .line 17170472
    .line 17170473
    .line 17170474
    move-result-object p0

    .line 17170475
    return-object p0

    .line 17170476
    :cond_0
    const/4 p0, 0x0

    .line 17170477
    return-object p0
.end method

.method public static c(Lcom/oplus/ocs/base/common/api/OplusApi;)I
    .locals 2

    .line 17170432
    const-string v0, "oplusApi not be null"

    .line 17170433
    .line 17170434
    invoke-static {p0, v0}, Lcom/oplus/ocs/base/utils/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170435
    .line 17170436
    .line 17170437
    sget-object v0, Lcom/oplus/ocs/base/common/api/l;->c:Ljava/util/Map;

    .line 17170438
    .line 17170439
    invoke-virtual {p0}, Lcom/oplus/ocs/base/common/api/OplusApi;->getApi()Lcom/oplus/ocs/base/common/api/Api;

    .line 17170440
    .line 17170441
    .line 17170442
    move-result-object v1

    .line 17170443
    invoke-virtual {v1}, Lcom/oplus/ocs/base/common/api/Api;->getClientKey()Lcom/oplus/ocs/base/common/api/Api$ClientKey;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v1

    .line 17170447
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result v0

    .line 17170451
    if-eqz v0, :cond_0

    .line 17170452
    .line 17170453
    sget-object v0, Lcom/oplus/ocs/base/common/api/l;->c:Ljava/util/Map;

    .line 17170454
    .line 17170455
    invoke-virtual {p0}, Lcom/oplus/ocs/base/common/api/OplusApi;->getApi()Lcom/oplus/ocs/base/common/api/Api;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object p0

    .line 17170459
    invoke-virtual {p0}, Lcom/oplus/ocs/base/common/api/Api;->getClientKey()Lcom/oplus/ocs/base/common/api/Api$ClientKey;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object p0

    .line 17170463
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object p0

    .line 17170467
    check-cast p0, Lcom/oplus/ocs/base/common/api/OplusApiClient;

    .line 17170468
    .line 17170469
    if-eqz p0, :cond_0

    .line 17170470
    .line 17170471
    invoke-interface {p0}, Lcom/oplus/ocs/base/common/api/OplusApiClient;->getRemoteVersion()I

    .line 17170472
    .line 17170473
    .line 17170474
    move-result p0

    .line 17170475
    return p0

    .line 17170476
    :cond_0
    const/4 p0, 0x0

    .line 17170477
    return p0
.end method

.method public static d(Lcom/oplus/ocs/base/common/api/OplusApi;)Lcom/oplus/ocs/base/common/AuthResult;
    .locals 2

    .line 17170432
    const-string v0, "oplusApi not be null"

    .line 17170433
    .line 17170434
    invoke-static {p0, v0}, Lcom/oplus/ocs/base/utils/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170435
    .line 17170436
    .line 17170437
    sget-object v0, Lcom/oplus/ocs/base/common/api/l;->c:Ljava/util/Map;

    .line 17170438
    .line 17170439
    invoke-virtual {p0}, Lcom/oplus/ocs/base/common/api/OplusApi;->getApi()Lcom/oplus/ocs/base/common/api/Api;

    .line 17170440
    .line 17170441
    .line 17170442
    move-result-object v1

    .line 17170443
    invoke-virtual {v1}, Lcom/oplus/ocs/base/common/api/Api;->getClientKey()Lcom/oplus/ocs/base/common/api/Api$ClientKey;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v1

    .line 17170447
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result v0

    .line 17170451
    if-eqz v0, :cond_0

    .line 17170452
    .line 17170453
    sget-object v0, Lcom/oplus/ocs/base/common/api/l;->c:Ljava/util/Map;

    .line 17170454
    .line 17170455
    invoke-virtual {p0}, Lcom/oplus/ocs/base/common/api/OplusApi;->getApi()Lcom/oplus/ocs/base/common/api/Api;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object p0

    .line 17170459
    invoke-virtual {p0}, Lcom/oplus/ocs/base/common/api/Api;->getClientKey()Lcom/oplus/ocs/base/common/api/Api$ClientKey;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object p0

    .line 17170463
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object p0

    .line 17170467
    check-cast p0, Lcom/oplus/ocs/base/common/api/OplusApiClient;

    .line 17170468
    .line 17170469
    if-eqz p0, :cond_0

    .line 17170470
    .line 17170471
    invoke-interface {p0}, Lcom/oplus/ocs/base/common/api/OplusApiClient;->getAuthResult()Lcom/oplus/ocs/base/common/AuthResult;

    .line 17170472
    .line 17170473
    .line 17170474
    move-result-object p0

    .line 17170475
    return-object p0

    .line 17170476
    :cond_0
    const/4 p0, 0x0

    .line 17170477
    return-object p0
.end method

.method public static e(Lcom/oplus/ocs/base/common/api/OplusApi;)Z
    .locals 2

    .line 17170432
    const-string v0, "oplusApi not be null"

    .line 17170433
    .line 17170434
    invoke-static {p0, v0}, Lcom/oplus/ocs/base/utils/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170435
    .line 17170436
    .line 17170437
    sget-object v0, Lcom/oplus/ocs/base/common/api/l;->c:Ljava/util/Map;

    .line 17170438
    .line 17170439
    invoke-virtual {p0}, Lcom/oplus/ocs/base/common/api/OplusApi;->getApi()Lcom/oplus/ocs/base/common/api/Api;

    .line 17170440
    .line 17170441
    .line 17170442
    move-result-object v1

    .line 17170443
    invoke-virtual {v1}, Lcom/oplus/ocs/base/common/api/Api;->getClientKey()Lcom/oplus/ocs/base/common/api/Api$ClientKey;

    .line 17170444
    .line 17170445
    .line 17170446
    move-result-object v1

    .line 17170447
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17170448
    .line 17170449
    .line 17170450
    move-result v0

    .line 17170451
    if-eqz v0, :cond_0

    .line 17170452
    .line 17170453
    sget-object v0, Lcom/oplus/ocs/base/common/api/l;->c:Ljava/util/Map;

    .line 17170454
    .line 17170455
    invoke-virtual {p0}, Lcom/oplus/ocs/base/common/api/OplusApi;->getApi()Lcom/oplus/ocs/base/common/api/Api;

    .line 17170456
    .line 17170457
    .line 17170458
    move-result-object p0

    .line 17170459
    invoke-virtual {p0}, Lcom/oplus/ocs/base/common/api/Api;->getClientKey()Lcom/oplus/ocs/base/common/api/Api$ClientKey;

    .line 17170460
    .line 17170461
    .line 17170462
    move-result-object p0

    .line 17170463
    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17170464
    .line 17170465
    .line 17170466
    move-result-object p0

    .line 17170467
    check-cast p0, Lcom/oplus/ocs/base/common/api/OplusApiClient;

    .line 17170468
    .line 17170469
    if-eqz p0, :cond_0

    .line 17170470
    .line 17170471
    invoke-interface {p0}, Lcom/oplus/ocs/base/common/api/OplusApiClient;->isConnected()Z

    .line 17170472
    .line 17170473
    .line 17170474
    move-result p0

    .line 17170475
    return p0

    .line 17170476
    :cond_0
    const/4 p0, 0x0

    .line 17170477
    return p0
.end method


# virtual methods
.method public final a(Lcom/oplus/ocs/base/common/api/Api;)V
    .locals 2

    .line 24117248
    iget-object v0, p0, Lcom/oplus/ocs/base/common/api/l;->b:Lcom/oplus/ocs/base/common/a;

    .line 24117249
    .line 24117250
    invoke-virtual {v0}, Landroid/os/Handler;->obtainMessage()Landroid/os/Message;

    .line 24117251
    .line 24117252
    .line 24117253
    move-result-object v0

    .line 24117254
    const/4 v1, 0x0

    .line 24117255
    iput v1, v0, Landroid/os/Message;->what:I

    .line 24117256
    .line 24117257
    iput-object p1, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 24117258
    .line 24117259
    iget-object p1, p0, Lcom/oplus/ocs/base/common/api/l;->b:Lcom/oplus/ocs/base/common/a;

    .line 24117260
    .line 24117261
    invoke-virtual {p1, v0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 24117262
    .line 24117263
    .line 24117264
    return-void
.end method

.method public final a(Lcom/oplus/ocs/base/common/api/OplusApi;Lcom/oplus/ocs/base/common/api/OnConnectionSucceedListener;Landroid/os/Handler;)V
    .locals 2

    .line 50593792
    const-string v0, "oplusApi not be null"

    .line 50593793
    .line 50593794
    invoke-static {p1, v0}, Lcom/oplus/ocs/base/utils/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593795
    .line 50593796
    .line 50593797
    sget-object v0, Lcom/oplus/ocs/base/common/api/l;->c:Ljava/util/Map;

    .line 50593798
    .line 50593799
    invoke-virtual {p1}, Lcom/oplus/ocs/base/common/api/OplusApi;->getApi()Lcom/oplus/ocs/base/common/api/Api;

    .line 50593800
    .line 50593801
    .line 50593802
    move-result-object v1

    .line 50593803
    invoke-virtual {v1}, Lcom/oplus/ocs/base/common/api/Api;->getClientKey()Lcom/oplus/ocs/base/common/api/Api$ClientKey;

    .line 50593804
    .line 50593805
    .line 50593806
    move-result-object v1

    .line 50593807
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 50593808
    .line 50593809
    .line 50593810
    move-result v0

    .line 50593811
    if-eqz v0, :cond_2

    .line 50593812
    .line 50593813
    sget-object v0, Lcom/oplus/ocs/base/common/api/l;->c:Ljava/util/Map;

    .line 50593814
    .line 50593815
    invoke-virtual {p1}, Lcom/oplus/ocs/base/common/api/OplusApi;->getApi()Lcom/oplus/ocs/base/common/api/Api;

    .line 50593816
    .line 50593817
    .line 50593818
    move-result-object v1

    .line 50593819
    invoke-virtual {v1}, Lcom/oplus/ocs/base/common/api/Api;->getClientKey()Lcom/oplus/ocs/base/common/api/Api$ClientKey;

    .line 50593820
    .line 50593821
    .line 50593822
    move-result-object v1

    .line 50593823
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50593824
    .line 50593825
    .line 50593826
    move-result-object v0

    .line 50593827
    check-cast v0, Lcom/oplus/ocs/base/common/api/OplusApiClient;

    .line 50593828
    .line 50593829
    if-eqz v0, :cond_2

    .line 50593830
    .line 50593831
    invoke-virtual {p1}, Lcom/oplus/ocs/base/common/api/OplusApi;->isConnected()Z

    .line 50593832
    .line 50593833
    .line 50593834
    move-result p1

    .line 50593835
    if-eqz p1, :cond_1

    .line 50593836
    .line 50593837
    if-nez p3, :cond_0

    .line 50593838
    .line 50593839
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 50593840
    .line 50593841
    .line 50593842
    move-result-object p1

    .line 50593843
    goto :goto_0

    .line 50593844
    :cond_0
    invoke-virtual {p3}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 50593845
    .line 50593846
    .line 50593847
    move-result-object p1

    .line 50593848
    :goto_0
    new-instance p3, Lcom/oplus/ocs/base/common/api/l$4;

    .line 50593849
    .line 50593850
    invoke-direct {p3, p0, p1, p2}, Lcom/oplus/ocs/base/common/api/l$4;-><init>(Lcom/oplus/ocs/base/common/api/l;Landroid/os/Looper;Lcom/oplus/ocs/base/common/api/OnConnectionSucceedListener;)V

    .line 50593851
    .line 50593852
    .line 50593853
    const/4 p1, 0x0

    .line 50593854
    invoke-virtual {p3, p1}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 50593855
    .line 50593856
    .line 50593857
    return-void

    .line 50593858
    :cond_1
    invoke-interface {v0, p2, p3}, Lcom/oplus/ocs/base/common/api/OplusApiClient;->setOnConnectionSucceedListener(Lcom/oplus/ocs/base/common/api/OnConnectionSucceedListener;Landroid/os/Handler;)V

    .line 50593859
    .line 50593860
    .line 50593861
    :cond_2
    return-void
.end method

.method public final a(Lcom/oplus/ocs/base/common/api/OplusApi;Lcom/oplus/ocs/base/internal/ClientSettings;)V
    .locals 4

    .line 34209792
    const-string v0, "oplusApi not be null"

    .line 34209793
    .line 34209794
    invoke-static {p1, v0}, Lcom/oplus/ocs/base/utils/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209795
    .line 34209796
    .line 34209797
    const-string v0, "clientsettings not be null"

    .line 34209798
    .line 34209799
    invoke-static {p2, v0}, Lcom/oplus/ocs/base/utils/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209800
    .line 34209801
    .line 34209802
    sget-object v0, Lcom/oplus/ocs/base/common/api/l;->c:Ljava/util/Map;

    .line 34209803
    .line 34209804
    invoke-virtual {p1}, Lcom/oplus/ocs/base/common/api/OplusApi;->getApi()Lcom/oplus/ocs/base/common/api/Api;

    .line 34209805
    .line 34209806
    .line 34209807
    move-result-object v1

    .line 34209808
    invoke-virtual {v1}, Lcom/oplus/ocs/base/common/api/Api;->getClientKey()Lcom/oplus/ocs/base/common/api/Api$ClientKey;

    .line 34209809
    .line 34209810
    .line 34209811
    move-result-object v1

    .line 34209812
    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 34209813
    .line 34209814
    .line 34209815
    move-result v0

    .line 34209816
    if-nez v0, :cond_0

    .line 34209817
    .line 34209818
    new-instance v0, Lcom/oplus/ocs/base/common/api/m;

    .line 34209819
    .line 34209820
    iget-object v1, p0, Lcom/oplus/ocs/base/common/api/l;->a:Landroid/content/Context;

    .line 34209821
    .line 34209822
    invoke-virtual {p1}, Lcom/oplus/ocs/base/common/api/OplusApi;->getApi()Lcom/oplus/ocs/base/common/api/Api;

    .line 34209823
    .line 34209824
    .line 34209825
    move-result-object v2

    .line 34209826
    iget-object v3, p1, Lcom/oplus/ocs/base/common/api/OplusApi;->a:Lcom/oplus/ocs/base/common/api/Api$ApiOptions;

    .line 34209827
    .line 34209828
    invoke-direct {v0, v1, v2, v3, p2}, Lcom/oplus/ocs/base/common/api/m;-><init>(Landroid/content/Context;Lcom/oplus/ocs/base/common/api/Api;Lcom/oplus/ocs/base/common/api/Api$ApiOptions;Lcom/oplus/ocs/base/internal/ClientSettings;)V

    .line 34209829
    .line 34209830
    .line 34209831
    new-instance p2, Lcom/oplus/ocs/base/common/api/l$1;

    .line 34209832
    .line 34209833
    invoke-direct {p2, p0, p1}, Lcom/oplus/ocs/base/common/api/l$1;-><init>(Lcom/oplus/ocs/base/common/api/l;Lcom/oplus/ocs/base/common/api/OplusApi;)V

    .line 34209834
    .line 34209835
    .line 34209836
    invoke-interface {v0, p2}, Lcom/oplus/ocs/base/common/api/OplusApiClient;->setOnClearListener(Lcom/oplus/ocs/base/common/api/j;)V

    .line 34209837
    .line 34209838
    .line 34209839
    new-instance p2, Lcom/oplus/ocs/base/common/api/l$2;

    .line 34209840
    .line 34209841
    invoke-direct {p2, p0, p1}, Lcom/oplus/ocs/base/common/api/l$2;-><init>(Lcom/oplus/ocs/base/common/api/l;Lcom/oplus/ocs/base/common/api/OplusApi;)V

    .line 34209842
    .line 34209843
    .line 34209844
    invoke-interface {v0, p2}, Lcom/oplus/ocs/base/common/api/OplusApiClient;->setOnCapabilityAuthListener(Lcom/oplus/ocs/base/common/api/i;)V

    .line 34209845
    .line 34209846
    .line 34209847
    sget-object p2, Lcom/oplus/ocs/base/common/api/l;->c:Ljava/util/Map;

    .line 34209848
    .line 34209849
    invoke-virtual {p1}, Lcom/oplus/ocs/base/common/api/OplusApi;->getApi()Lcom/oplus/ocs/base/common/api/Api;

    .line 34209850
    .line 34209851
    .line 34209852
    move-result-object v1

    .line 34209853
    invoke-virtual {v1}, Lcom/oplus/ocs/base/common/api/Api;->getClientKey()Lcom/oplus/ocs/base/common/api/Api$ClientKey;

    .line 34209854
    .line 34209855
    .line 34209856
    move-result-object v1

    .line 34209857
    invoke-interface {p2, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34209858
    .line 34209859
    .line 34209860
    invoke-virtual {p1}, Lcom/oplus/ocs/base/common/api/OplusApi;->getApi()Lcom/oplus/ocs/base/common/api/Api;

    .line 34209861
    .line 34209862
    .line 34209863
    move-result-object p1

    .line 34209864
    invoke-virtual {p0, p1}, Lcom/oplus/ocs/base/common/api/l;->a(Lcom/oplus/ocs/base/common/api/Api;)V

    .line 34209865
    .line 34209866
    .line 34209867
    :cond_0
    return-void
.end method

.method public handleMessage(Landroid/os/Message;)Z
    .locals 3

    .line 24182784
    sget-object v0, Lcom/oplus/ocs/base/common/api/l;->d:Ljava/lang/String;

    .line 24182785
    .line 24182786
    new-instance v1, Ljava/lang/StringBuilder;

    .line 24182787
    .line 24182788
    const-string v2, "handle message "

    .line 24182789
    .line 24182790
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24182791
    .line 24182792
    .line 24182793
    iget v2, p1, Landroid/os/Message;->what:I

    .line 24182794
    .line 24182795
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24182796
    .line 24182797
    .line 24182798
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24182799
    .line 24182800
    .line 24182801
    move-result-object v1

    .line 24182802
    invoke-static {v0, v1}, Lcom/oplus/ocs/base/utils/a;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 24182803
    .line 24182804
    .line 24182805
    iget v0, p1, Landroid/os/Message;->what:I

    .line 24182806
    .line 24182807
    if-eqz v0, :cond_1

    .line 24182808
    .line 24182809
    const/4 v1, 0x1

    .line 24182810
    if-eq v0, v1, :cond_0

    .line 24182811
    .line 24182812
    goto :goto_0

    .line 24182813
    :cond_0
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 24182814
    .line 24182815
    check-cast p1, Lcom/oplus/ocs/base/common/api/Api;

    .line 24182816
    .line 24182817
    if-eqz p1, :cond_2

    .line 24182818
    .line 24182819
    invoke-virtual {p1}, Lcom/oplus/ocs/base/common/api/Api;->getClientKey()Lcom/oplus/ocs/base/common/api/Api$ClientKey;

    .line 24182820
    .line 24182821
    .line 24182822
    move-result-object v0

    .line 24182823
    if-eqz v0, :cond_2

    .line 24182824
    .line 24182825
    sget-object v0, Lcom/oplus/ocs/base/common/api/l;->c:Ljava/util/Map;

    .line 24182826
    .line 24182827
    invoke-virtual {p1}, Lcom/oplus/ocs/base/common/api/Api;->getClientKey()Lcom/oplus/ocs/base/common/api/Api$ClientKey;

    .line 24182828
    .line 24182829
    .line 24182830
    move-result-object v1

    .line 24182831
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182832
    .line 24182833
    .line 24182834
    move-result-object v0

    .line 24182835
    check-cast v0, Lcom/oplus/ocs/base/common/api/OplusApiClient;

    .line 24182836
    .line 24182837
    if-eqz v0, :cond_2

    .line 24182838
    .line 24182839
    invoke-interface {v0}, Lcom/oplus/ocs/base/common/api/OplusApiClient;->disconnect()V

    .line 24182840
    .line 24182841
    .line 24182842
    invoke-virtual {p1}, Lcom/oplus/ocs/base/common/api/Api;->getClientKey()Lcom/oplus/ocs/base/common/api/Api$ClientKey;

    .line 24182843
    .line 24182844
    .line 24182845
    move-result-object p1

    .line 24182846
    invoke-static {p1}, Lcom/oplus/ocs/base/common/api/l;->a(Lcom/oplus/ocs/base/common/api/Api$ClientKey;)V

    .line 24182847
    .line 24182848
    .line 24182849
    goto :goto_0

    .line 24182850
    :cond_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 24182851
    .line 24182852
    check-cast p1, Lcom/oplus/ocs/base/common/api/Api;

    .line 24182853
    .line 24182854
    if-eqz p1, :cond_2

    .line 24182855
    .line 24182856
    invoke-virtual {p1}, Lcom/oplus/ocs/base/common/api/Api;->getClientKey()Lcom/oplus/ocs/base/common/api/Api$ClientKey;

    .line 24182857
    .line 24182858
    .line 24182859
    move-result-object v0

    .line 24182860
    if-eqz v0, :cond_2

    .line 24182861
    .line 24182862
    sget-object v0, Lcom/oplus/ocs/base/common/api/l;->c:Ljava/util/Map;

    .line 24182863
    .line 24182864
    invoke-virtual {p1}, Lcom/oplus/ocs/base/common/api/Api;->getClientKey()Lcom/oplus/ocs/base/common/api/Api$ClientKey;

    .line 24182865
    .line 24182866
    .line 24182867
    move-result-object p1

    .line 24182868
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24182869
    .line 24182870
    .line 24182871
    move-result-object p1

    .line 24182872
    check-cast p1, Lcom/oplus/ocs/base/common/api/OplusApiClient;

    .line 24182873
    .line 24182874
    if-eqz p1, :cond_2

    .line 24182875
    .line 24182876
    invoke-interface {p1}, Lcom/oplus/ocs/base/common/api/OplusApiClient;->connect()V

    .line 24182877
    .line 24182878
    .line 24182879
    :cond_2
    :goto_0
    const/4 p1, 0x0

    .line 24182880
    return p1
.end method
