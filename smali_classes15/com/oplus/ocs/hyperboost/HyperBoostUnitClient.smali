.class public Lcom/oplus/ocs/hyperboost/HyperBoostUnitClient;
.super Lcom/oplus/ocs/base/common/api/OplusApi;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/oplus/ocs/base/common/api/OplusApi<",
        "Lcom/oplus/ocs/base/common/api/Api$ApiOptions$NoOptions;",
        "Lcom/oplus/ocs/hyperboost/HyperBoostUnitClient;",
        ">;"
    }
.end annotation


# static fields
.field public static final API:Lcom/oplus/ocs/base/common/api/Api;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/ocs/base/common/api/Api<",
            "Lcom/oplus/ocs/base/common/api/Api$ApiOptions$NoOptions;",
            ">;"
        }
    .end annotation
.end field

.field public static final CLIENT_BUILDER:Lcom/oplus/ocs/base/common/api/Api$AbstractClientBuilder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/ocs/base/common/api/Api$AbstractClientBuilder<",
            "Lcom/oplus/ocs/hyperboost/HyperBoostClient;",
            "Lcom/oplus/ocs/base/common/api/Api$ApiOptions$NoOptions;",
            ">;"
        }
    .end annotation
.end field

.field public static final CLIENT_KEY:Lcom/oplus/ocs/base/common/api/Api$ClientKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/oplus/ocs/base/common/api/Api$ClientKey<",
            "Lcom/oplus/ocs/hyperboost/HyperBoostClient;",
            ">;"
        }
    .end annotation
.end field

.field public static final mFeatures:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/oplus/ocs/base/common/Feature;",
            ">;"
        }
    .end annotation
.end field

.field public static mHyperBoostUnitInterface:Lcom/oplus/ocs/hyperboost/HyperBoostUnitInterface;

.field public static sHyperBoostUnitClient:Lcom/oplus/ocs/hyperboost/HyperBoostUnitClient;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    .line 327680
    new-instance v0, Ljava/util/ArrayList;

    .line 327681
    .line 327682
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    sput-object v0, Lcom/oplus/ocs/hyperboost/HyperBoostUnitClient;->mFeatures:Ljava/util/List;

    .line 327686
    .line 327687
    new-instance v0, Lcom/oplus/ocs/base/common/api/Api$ClientKey;

    .line 327688
    .line 327689
    invoke-direct {v0}, Lcom/oplus/ocs/base/common/api/Api$ClientKey;-><init>()V

    .line 327690
    .line 327691
    .line 327692
    sput-object v0, Lcom/oplus/ocs/hyperboost/HyperBoostUnitClient;->CLIENT_KEY:Lcom/oplus/ocs/base/common/api/Api$ClientKey;

    .line 327693
    .line 327694
    new-instance v1, Lcom/oplus/ocs/hyperboost/HyperBoostClientBuilder;

    .line 327695
    .line 327696
    invoke-direct {v1}, Lcom/oplus/ocs/hyperboost/HyperBoostClientBuilder;-><init>()V

    .line 327697
    .line 327698
    .line 327699
    sput-object v1, Lcom/oplus/ocs/hyperboost/HyperBoostUnitClient;->CLIENT_BUILDER:Lcom/oplus/ocs/base/common/api/Api$AbstractClientBuilder;

    .line 327700
    .line 327701
    new-instance v2, Lcom/oplus/ocs/base/common/api/Api;

    .line 327702
    .line 327703
    const-string v3, "HyperBoostClient.API"

    .line 327704
    .line 327705
    invoke-direct {v2, v3, v1, v0}, Lcom/oplus/ocs/base/common/api/Api;-><init>(Ljava/lang/String;Lcom/oplus/ocs/base/common/api/Api$AbstractClientBuilder;Lcom/oplus/ocs/base/common/api/Api$ClientKey;)V

    .line 327706
    .line 327707
    .line 327708
    sput-object v2, Lcom/oplus/ocs/hyperboost/HyperBoostUnitClient;->API:Lcom/oplus/ocs/base/common/api/Api;

    .line 327709
    .line 327710
    const/4 v0, 0x0

    .line 327711
    sput-object v0, Lcom/oplus/ocs/hyperboost/HyperBoostUnitClient;->sHyperBoostUnitClient:Lcom/oplus/ocs/hyperboost/HyperBoostUnitClient;

    .line 327712
    .line 327713
    sput-object v0, Lcom/oplus/ocs/hyperboost/HyperBoostUnitClient;->mHyperBoostUnitInterface:Lcom/oplus/ocs/hyperboost/HyperBoostUnitInterface;

    .line 327714
    .line 327715
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/oplus/ocs/hyperboost/HyperBoostUnitInterface;)V
    .locals 5
    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    .line 41091072
    sget-object v0, Lcom/oplus/ocs/hyperboost/HyperBoostUnitClient;->API:Lcom/oplus/ocs/base/common/api/Api;

    .line 41091073
    .line 41091074
    new-instance v1, Lcom/oplus/ocs/base/internal/ClientSettings;

    .line 41091075
    .line 41091076
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 41091077
    .line 41091078
    .line 41091079
    move-result-object v2

    .line 41091080
    sget-object v3, Lcom/oplus/ocs/hyperboost/HyperBoostUnitClient;->mFeatures:Ljava/util/List;

    .line 41091081
    .line 41091082
    const v4, 0x186a1

    .line 41091083
    .line 41091084
    .line 41091085
    invoke-direct {v1, v2, v4, v3}, Lcom/oplus/ocs/base/internal/ClientSettings;-><init>(Ljava/lang/String;ILjava/util/List;)V

    .line 41091086
    .line 41091087
    .line 41091088
    const/4 v2, 0x0

    .line 41091089
    invoke-direct {p0, p1, v0, v2, v1}, Lcom/oplus/ocs/base/common/api/OplusApi;-><init>(Landroid/content/Context;Lcom/oplus/ocs/base/common/api/Api;Lcom/oplus/ocs/base/common/api/Api$ApiOptions;Lcom/oplus/ocs/base/internal/ClientSettings;)V

    .line 41091090
    .line 41091091
    .line 41091092
    sput-object p2, Lcom/oplus/ocs/hyperboost/HyperBoostUnitClient;->mHyperBoostUnitInterface:Lcom/oplus/ocs/hyperboost/HyperBoostUnitInterface;

    .line 41091093
    .line 41091094
    invoke-interface {p2, p1}, Lcom/oplus/ocs/hyperboost/HyperBoostUnitInterface;->initialize(Landroid/content/Context;)V

    .line 41091095
    .line 41091096
    .line 41091097
    invoke-virtual {p0}, Lcom/oplus/ocs/base/common/api/OplusApi;->checkCapability()V

    .line 41091098
    .line 41091099
    .line 41091100
    return-void
.end method

.method public static declared-synchronized initialize(Landroid/content/Context;)Lcom/oplus/ocs/hyperboost/HyperBoostUnitClient;
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x17
    .end annotation

    .line 17170432
    const-class v0, Lcom/oplus/ocs/hyperboost/HyperBoostUnitClient;

    .line 17170433
    .line 17170434
    monitor-enter v0

    .line 17170435
    :try_start_0
    sget-object v1, Lcom/oplus/ocs/hyperboost/HyperBoostUnitClient;->sHyperBoostUnitClient:Lcom/oplus/ocs/hyperboost/HyperBoostUnitClient;

    .line 17170436
    .line 17170437
    if-eqz v1, :cond_0

    .line 17170438
    .line 17170439
    invoke-virtual {v1}, Lcom/oplus/ocs/base/common/api/OplusApi;->addThis2Cache()V

    .line 17170440
    .line 17170441
    .line 17170442
    sget-object p0, Lcom/oplus/ocs/hyperboost/HyperBoostUnitClient;->sHyperBoostUnitClient:Lcom/oplus/ocs/hyperboost/HyperBoostUnitClient;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17170443
    .line 17170444
    monitor-exit v0

    .line 17170445
    return-object p0

    .line 17170446
    :cond_0
    :try_start_1
    const-string v1, "com.oplus.cosa"

    .line 17170447
    .line 17170448
    invoke-static {p0, v1}, Lcom/oplus/ocs/base/utils/ServiceCheck;->check(Landroid/content/Context;Ljava/lang/String;)Z

    .line 17170449
    .line 17170450
    .line 17170451
    move-result v1

    .line 17170452
    if-eqz v1, :cond_1

    .line 17170453
    .line 17170454
    new-instance v1, Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl;

    .line 17170455
    .line 17170456
    invoke-direct {v1}, Lcom/oplus/ocs/hyperboost/OplusHyperBoostUnitImpl;-><init>()V

    .line 17170457
    .line 17170458
    .line 17170459
    goto :goto_0

    .line 17170460
    :cond_1
    new-instance v1, Lcom/oplus/ocs/hyperboost/HyperBoostUnitImpl;

    .line 17170461
    .line 17170462
    invoke-direct {v1}, Lcom/oplus/ocs/hyperboost/HyperBoostUnitImpl;-><init>()V

    .line 17170463
    .line 17170464
    .line 17170465
    :goto_0
    new-instance v2, Lcom/oplus/ocs/hyperboost/HyperBoostUnitClient;

    .line 17170466
    .line 17170467
    invoke-direct {v2, p0, v1}, Lcom/oplus/ocs/hyperboost/HyperBoostUnitClient;-><init>(Landroid/content/Context;Lcom/oplus/ocs/hyperboost/HyperBoostUnitInterface;)V

    .line 17170468
    .line 17170469
    .line 17170470
    sput-object v2, Lcom/oplus/ocs/hyperboost/HyperBoostUnitClient;->sHyperBoostUnitClient:Lcom/oplus/ocs/hyperboost/HyperBoostUnitClient;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 17170471
    .line 17170472
    monitor-exit v0

    .line 17170473
    return-object v2

    .line 17170474
    :catchall_0
    move-exception p0

    .line 17170475
    monitor-exit v0

    .line 17170476
    throw p0
.end method


# virtual methods
.method public appActionBind(IZ)Z
    .locals 1

    .line 40501248
    sget-object v0, Lcom/oplus/ocs/hyperboost/HyperBoostUnitClient;->mHyperBoostUnitInterface:Lcom/oplus/ocs/hyperboost/HyperBoostUnitInterface;

    .line 40501249
    .line 40501250
    if-eqz v0, :cond_0

    .line 40501251
    .line 40501252
    invoke-interface {v0, p1, p2}, Lcom/oplus/ocs/hyperboost/HyperBoostUnitInterface;->appActionBind(IZ)Z

    .line 40501253
    .line 40501254
    .line 40501255
    move-result p1

    .line 40501256
    return p1

    .line 40501257
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 40501258
    .line 40501259
    const-string p2, "mHyperBoostUnitInterface has already destroyed, call it before destroy() "

    .line 40501260
    .line 40501261
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 40501262
    .line 40501263
    .line 40501264
    throw p1
.end method

.method public appActionBurst(II)Z
    .locals 1

    .line 40501248
    sget-object v0, Lcom/oplus/ocs/hyperboost/HyperBoostUnitClient;->mHyperBoostUnitInterface:Lcom/oplus/ocs/hyperboost/HyperBoostUnitInterface;

    .line 40501249
    .line 40501250
    if-eqz v0, :cond_0

    .line 40501251
    .line 40501252
    invoke-interface {v0, p1, p2}, Lcom/oplus/ocs/hyperboost/HyperBoostUnitInterface;->appActionBurst(II)Z

    .line 40501253
    .line 40501254
    .line 40501255
    move-result p1

    .line 40501256
    return p1

    .line 40501257
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 40501258
    .line 40501259
    const-string p2, "mHyperBoostUnitInterface has already destroyed, call it before destroy() "

    .line 40501260
    .line 40501261
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 40501262
    .line 40501263
    .line 40501264
    throw p1
.end method

.method public appActionDdr(II)Z
    .locals 1

    .line 40501248
    sget-object v0, Lcom/oplus/ocs/hyperboost/HyperBoostUnitClient;->mHyperBoostUnitInterface:Lcom/oplus/ocs/hyperboost/HyperBoostUnitInterface;

    .line 40501249
    .line 40501250
    if-eqz v0, :cond_0

    .line 40501251
    .line 40501252
    invoke-interface {v0, p1, p2}, Lcom/oplus/ocs/hyperboost/HyperBoostUnitInterface;->appActionDdr(II)Z

    .line 40501253
    .line 40501254
    .line 40501255
    move-result p1

    .line 40501256
    return p1

    .line 40501257
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 40501258
    .line 40501259
    const-string p2, "mHyperBoostUnitInterface has already destroyed, call it before destroy() "

    .line 40501260
    .line 40501261
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 40501262
    .line 40501263
    .line 40501264
    throw p1
.end method

.method public appActionEnd()Z
    .locals 2

    .line 196608
    sget-object v0, Lcom/oplus/ocs/hyperboost/HyperBoostUnitClient;->mHyperBoostUnitInterface:Lcom/oplus/ocs/hyperboost/HyperBoostUnitInterface;

    .line 196609
    .line 196610
    if-eqz v0, :cond_0

    .line 196611
    .line 196612
    invoke-interface {v0}, Lcom/oplus/ocs/hyperboost/HyperBoostUnitInterface;->appActionEnd()Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    return v0

    .line 196617
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 196618
    .line 196619
    const-string v1, "mHyperBoostUnitInterface has already destroyed, call it before destroy() "

    .line 196620
    .line 196621
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 196622
    .line 196623
    .line 196624
    throw v0
.end method

.method public appActionGpu(II)Z
    .locals 1

    .line 40501248
    sget-object v0, Lcom/oplus/ocs/hyperboost/HyperBoostUnitClient;->mHyperBoostUnitInterface:Lcom/oplus/ocs/hyperboost/HyperBoostUnitInterface;

    .line 40501249
    .line 40501250
    if-eqz v0, :cond_0

    .line 40501251
    .line 40501252
    invoke-interface {v0, p1, p2}, Lcom/oplus/ocs/hyperboost/HyperBoostUnitInterface;->appActionGpu(II)Z

    .line 40501253
    .line 40501254
    .line 40501255
    move-result p1

    .line 40501256
    return p1

    .line 40501257
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 40501258
    .line 40501259
    const-string p2, "mHyperBoostUnitInterface has already destroyed, call it before destroy() "

    .line 40501260
    .line 40501261
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 40501262
    .line 40501263
    .line 40501264
    throw p1
.end method

.method public appActionLoading(II)Z
    .locals 1

    .line 40501248
    sget-object v0, Lcom/oplus/ocs/hyperboost/HyperBoostUnitClient;->mHyperBoostUnitInterface:Lcom/oplus/ocs/hyperboost/HyperBoostUnitInterface;

    .line 40501249
    .line 40501250
    if-eqz v0, :cond_0

    .line 40501251
    .line 40501252
    invoke-interface {v0, p1, p2}, Lcom/oplus/ocs/hyperboost/HyperBoostUnitInterface;->appActionLoading(II)Z

    .line 40501253
    .line 40501254
    .line 40501255
    move-result p1

    .line 40501256
    return p1

    .line 40501257
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 40501258
    .line 40501259
    const-string p2, "mHyperBoostUnitInterface has already destroyed, call it before destroy() "

    .line 40501260
    .line 40501261
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 40501262
    .line 40501263
    .line 40501264
    throw p1
.end method

.method public appActionVibrate(I)Z
    .locals 1

    .line 16908288
    sget-object v0, Lcom/oplus/ocs/hyperboost/HyperBoostUnitClient;->mHyperBoostUnitInterface:Lcom/oplus/ocs/hyperboost/HyperBoostUnitInterface;

    .line 16908289
    .line 16908290
    if-eqz v0, :cond_0

    .line 16908291
    .line 16908292
    invoke-interface {v0, p1}, Lcom/oplus/ocs/hyperboost/HyperBoostUnitInterface;->appActionVibrate(I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    return p1

    .line 16908297
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 16908298
    .line 16908299
    const-string v0, "mHyperBoostUnitInterface has already destroyed, call it before destroy() "

    .line 16908300
    .line 16908301
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    throw p1
.end method

.method public appBootCompleted()Z
    .locals 2

    .line 196608
    sget-object v0, Lcom/oplus/ocs/hyperboost/HyperBoostUnitClient;->mHyperBoostUnitInterface:Lcom/oplus/ocs/hyperboost/HyperBoostUnitInterface;

    .line 196609
    .line 196610
    if-eqz v0, :cond_0

    .line 196611
    .line 196612
    invoke-interface {v0}, Lcom/oplus/ocs/hyperboost/HyperBoostUnitInterface;->appBootCompleted()Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    return v0

    .line 196617
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 196618
    .line 196619
    const-string v1, "mHyperBoostUnitInterface has already destroyed, call it before destroy() "

    .line 196620
    .line 196621
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 196622
    .line 196623
    .line 196624
    throw v0
.end method

.method public checkAuthResult(Lcom/oplus/ocs/base/common/CapabilityInfo;)V
    .locals 1

    .line 16908288
    sget v0, Lhjd/b;->a:I

    .line 16908289
    .line 16908290
    sget-object v0, Lcom/oplus/ocs/hyperboost/HyperBoostUnitClient;->mHyperBoostUnitInterface:Lcom/oplus/ocs/hyperboost/HyperBoostUnitInterface;

    .line 16908291
    .line 16908292
    invoke-virtual {p1}, Lcom/oplus/ocs/base/common/CapabilityInfo;->getAuthResult()Lcom/oplus/ocs/base/common/AuthResult;

    .line 16908293
    .line 16908294
    .line 16908295
    move-result-object p1

    .line 16908296
    invoke-interface {v0, p1}, Lcom/oplus/ocs/hyperboost/HyperBoostUnitInterface;->setAuthResult(Lcom/oplus/ocs/base/common/AuthResult;)V

    .line 16908297
    .line 16908298
    .line 16908299
    return-void
.end method

.method public gameActionBind(IZ)Z
    .locals 1

    .line 40501248
    sget-object v0, Lcom/oplus/ocs/hyperboost/HyperBoostUnitClient;->mHyperBoostUnitInterface:Lcom/oplus/ocs/hyperboost/HyperBoostUnitInterface;

    .line 40501249
    .line 40501250
    if-eqz v0, :cond_0

    .line 40501251
    .line 40501252
    invoke-interface {v0, p1, p2}, Lcom/oplus/ocs/hyperboost/HyperBoostUnitInterface;->gameActionBind(IZ)Z

    .line 40501253
    .line 40501254
    .line 40501255
    move-result p1

    .line 40501256
    return p1

    .line 40501257
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 40501258
    .line 40501259
    const-string p2, "mHyperBoostUnitInterface has already destroyed, call it before destroy() "

    .line 40501260
    .line 40501261
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 40501262
    .line 40501263
    .line 40501264
    throw p1
.end method

.method public gameActionBurst(II)Z
    .locals 1

    .line 40501248
    sget-object v0, Lcom/oplus/ocs/hyperboost/HyperBoostUnitClient;->mHyperBoostUnitInterface:Lcom/oplus/ocs/hyperboost/HyperBoostUnitInterface;

    .line 40501249
    .line 40501250
    if-eqz v0, :cond_0

    .line 40501251
    .line 40501252
    invoke-interface {v0, p1, p2}, Lcom/oplus/ocs/hyperboost/HyperBoostUnitInterface;->gameActionBurst(II)Z

    .line 40501253
    .line 40501254
    .line 40501255
    move-result p1

    .line 40501256
    return p1

    .line 40501257
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 40501258
    .line 40501259
    const-string p2, "mHyperBoostUnitInterface has already destroyed, call it before destroy() "

    .line 40501260
    .line 40501261
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 40501262
    .line 40501263
    .line 40501264
    throw p1
.end method

.method public gameActionDdr(II)Z
    .locals 1

    .line 40501248
    sget-object v0, Lcom/oplus/ocs/hyperboost/HyperBoostUnitClient;->mHyperBoostUnitInterface:Lcom/oplus/ocs/hyperboost/HyperBoostUnitInterface;

    .line 40501249
    .line 40501250
    if-eqz v0, :cond_0

    .line 40501251
    .line 40501252
    invoke-interface {v0, p1, p2}, Lcom/oplus/ocs/hyperboost/HyperBoostUnitInterface;->gameActionDdr(II)Z

    .line 40501253
    .line 40501254
    .line 40501255
    move-result p1

    .line 40501256
    return p1

    .line 40501257
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 40501258
    .line 40501259
    const-string p2, "mHyperBoostUnitInterface has already destroyed, call it before destroy() "

    .line 40501260
    .line 40501261
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 40501262
    .line 40501263
    .line 40501264
    throw p1
.end method

.method public gameActionEnd()Z
    .locals 2

    .line 196608
    sget-object v0, Lcom/oplus/ocs/hyperboost/HyperBoostUnitClient;->mHyperBoostUnitInterface:Lcom/oplus/ocs/hyperboost/HyperBoostUnitInterface;

    .line 196609
    .line 196610
    if-eqz v0, :cond_0

    .line 196611
    .line 196612
    invoke-interface {v0}, Lcom/oplus/ocs/hyperboost/HyperBoostUnitInterface;->gameActionEnd()Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    return v0

    .line 196617
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 196618
    .line 196619
    const-string v1, "mHyperBoostUnitInterface has already destroyed, call it before destroy() "

    .line 196620
    .line 196621
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 196622
    .line 196623
    .line 196624
    throw v0
.end method

.method public gameActionGpu(II)Z
    .locals 1

    .line 40501248
    sget-object v0, Lcom/oplus/ocs/hyperboost/HyperBoostUnitClient;->mHyperBoostUnitInterface:Lcom/oplus/ocs/hyperboost/HyperBoostUnitInterface;

    .line 40501249
    .line 40501250
    if-eqz v0, :cond_0

    .line 40501251
    .line 40501252
    invoke-interface {v0, p1, p2}, Lcom/oplus/ocs/hyperboost/HyperBoostUnitInterface;->gameActionGpu(II)Z

    .line 40501253
    .line 40501254
    .line 40501255
    move-result p1

    .line 40501256
    return p1

    .line 40501257
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 40501258
    .line 40501259
    const-string p2, "mHyperBoostUnitInterface has already destroyed, call it before destroy() "

    .line 40501260
    .line 40501261
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 40501262
    .line 40501263
    .line 40501264
    throw p1
.end method

.method public gameActionLoading(II)Z
    .locals 1

    .line 40501248
    sget-object v0, Lcom/oplus/ocs/hyperboost/HyperBoostUnitClient;->mHyperBoostUnitInterface:Lcom/oplus/ocs/hyperboost/HyperBoostUnitInterface;

    .line 40501249
    .line 40501250
    if-eqz v0, :cond_0

    .line 40501251
    .line 40501252
    invoke-interface {v0, p1, p2}, Lcom/oplus/ocs/hyperboost/HyperBoostUnitInterface;->gameActionLoading(II)Z

    .line 40501253
    .line 40501254
    .line 40501255
    move-result p1

    .line 40501256
    return p1

    .line 40501257
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 40501258
    .line 40501259
    const-string p2, "mHyperBoostUnitInterface has already destroyed, call it before destroy() "

    .line 40501260
    .line 40501261
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 40501262
    .line 40501263
    .line 40501264
    throw p1
.end method

.method public gameActionVibrate(I)Z
    .locals 1

    .line 16908288
    sget-object v0, Lcom/oplus/ocs/hyperboost/HyperBoostUnitClient;->mHyperBoostUnitInterface:Lcom/oplus/ocs/hyperboost/HyperBoostUnitInterface;

    .line 16908289
    .line 16908290
    if-eqz v0, :cond_0

    .line 16908291
    .line 16908292
    invoke-interface {v0, p1}, Lcom/oplus/ocs/hyperboost/HyperBoostUnitInterface;->gameActionVibrate(I)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    return p1

    .line 16908297
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 16908298
    .line 16908299
    const-string v0, "mHyperBoostUnitInterface has already destroyed, call it before destroy() "

    .line 16908300
    .line 16908301
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    throw p1
.end method

.method public gameBootCompleted()Z
    .locals 2

    .line 196608
    sget-object v0, Lcom/oplus/ocs/hyperboost/HyperBoostUnitClient;->mHyperBoostUnitInterface:Lcom/oplus/ocs/hyperboost/HyperBoostUnitInterface;

    .line 196609
    .line 196610
    if-eqz v0, :cond_0

    .line 196611
    .line 196612
    invoke-interface {v0}, Lcom/oplus/ocs/hyperboost/HyperBoostUnitInterface;->gameBootCompleted()Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    return v0

    .line 196617
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 196618
    .line 196619
    const-string v1, "mHyperBoostUnitInterface has already destroyed, call it before destroy() "

    .line 196620
    .line 196621
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 196622
    .line 196623
    .line 196624
    throw v0
.end method

.method public gameSceneEnd()Z
    .locals 2

    .line 196608
    sget-object v0, Lcom/oplus/ocs/hyperboost/HyperBoostUnitClient;->mHyperBoostUnitInterface:Lcom/oplus/ocs/hyperboost/HyperBoostUnitInterface;

    .line 196609
    .line 196610
    if-eqz v0, :cond_0

    .line 196611
    .line 196612
    invoke-interface {v0}, Lcom/oplus/ocs/hyperboost/HyperBoostUnitInterface;->gameSceneEnd()Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    return v0

    .line 196617
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 196618
    .line 196619
    const-string v1, "mHyperBoostUnitInterface has already destroyed, call it before destroy() "

    .line 196620
    .line 196621
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 196622
    .line 196623
    .line 196624
    throw v0
.end method

.method public gameSceneStart()Z
    .locals 2

    .line 196608
    sget-object v0, Lcom/oplus/ocs/hyperboost/HyperBoostUnitClient;->mHyperBoostUnitInterface:Lcom/oplus/ocs/hyperboost/HyperBoostUnitInterface;

    .line 196609
    .line 196610
    if-eqz v0, :cond_0

    .line 196611
    .line 196612
    invoke-interface {v0}, Lcom/oplus/ocs/hyperboost/HyperBoostUnitInterface;->gameSceneStart()Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    return v0

    .line 196617
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 196618
    .line 196619
    const-string v1, "mHyperBoostUnitInterface has already destroyed, call it before destroy() "

    .line 196620
    .line 196621
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 196622
    .line 196623
    .line 196624
    throw v0
.end method

.method public getVersion()I
    .locals 1

    const v0, 0x186a1

    return v0
.end method

.method public hasFeature(Ljava/lang/String;)Z
    .locals 0

    const/4 p1, 0x1

    return p1
.end method

.method public init()V
    .locals 0

    return-void
.end method

.method public registerClient()Z
    .locals 2

    .line 196608
    sget-object v0, Lcom/oplus/ocs/hyperboost/HyperBoostUnitClient;->mHyperBoostUnitInterface:Lcom/oplus/ocs/hyperboost/HyperBoostUnitInterface;

    .line 196609
    .line 196610
    if-eqz v0, :cond_0

    .line 196611
    .line 196612
    invoke-interface {v0}, Lcom/oplus/ocs/hyperboost/HyperBoostUnitInterface;->registerClient()Z

    .line 196613
    .line 196614
    .line 196615
    move-result v0

    .line 196616
    return v0

    .line 196617
    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    .line 196618
    .line 196619
    const-string v1, "mHyperBoostUnitInterface has already destroyed, call it before destroy() "

    .line 196620
    .line 196621
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 196622
    .line 196623
    .line 196624
    throw v0
.end method

.method public registerNotifier(Lcom/oplus/ocs/hyperboost/HyperBoostCallback;)Z
    .locals 1

    .line 16908288
    sget-object v0, Lcom/oplus/ocs/hyperboost/HyperBoostUnitClient;->mHyperBoostUnitInterface:Lcom/oplus/ocs/hyperboost/HyperBoostUnitInterface;

    .line 16908289
    .line 16908290
    if-eqz v0, :cond_0

    .line 16908291
    .line 16908292
    invoke-interface {v0, p1}, Lcom/oplus/ocs/hyperboost/HyperBoostUnitInterface;->registerNotifier(Lcom/oplus/ocs/hyperboost/HyperBoostCallback;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    return p1

    .line 16908297
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 16908298
    .line 16908299
    const-string v0, "mHyperBoostUnitInterface has already destroyed, call it before destroy() "

    .line 16908300
    .line 16908301
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    throw p1
.end method

.method public specificAction(Ljava/lang/String;)Z
    .locals 1

    .line 16908288
    sget-object v0, Lcom/oplus/ocs/hyperboost/HyperBoostUnitClient;->mHyperBoostUnitInterface:Lcom/oplus/ocs/hyperboost/HyperBoostUnitInterface;

    .line 16908289
    .line 16908290
    if-eqz v0, :cond_0

    .line 16908291
    .line 16908292
    invoke-interface {v0, p1}, Lcom/oplus/ocs/hyperboost/HyperBoostUnitInterface;->updateGameInfo(Ljava/lang/String;)Z

    .line 16908293
    .line 16908294
    .line 16908295
    move-result p1

    .line 16908296
    return p1

    .line 16908297
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 16908298
    .line 16908299
    const-string v0, "mHyperBoostUnitInterface has already destroyed, call it before destroy() "

    .line 16908300
    .line 16908301
    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 16908302
    .line 16908303
    .line 16908304
    throw p1
.end method
