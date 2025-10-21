.class public Lcom/yxcorp/image/network/ImageHttpStatistics;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# static fields
.field public static final GSON:Lcom/google/gson/Gson;

.field public static final IMAGE_CDN_CACHE:Ljava/lang/String; = "cdn_cache"

.field public static final IMAGE_ORIGIN:Ljava/lang/String; = "image_origin"

.field public static final IMAGE_SIZE:Ljava/lang/String; = "image_size"

.field public static final KIMG_PROXY:Ljava/lang/String; = "kimg_proxy"

.field public static final MILLIS_FETCHED:Ljava/lang/String; = "millis_fetched"

.field public static final MILLIS_RESPONSE:Ljava/lang/String; = "millis_response"

.field public static final MILLIS_SUBMIT:Ljava/lang/String; = "millis_submit"

.field public static final SERIALIZE_KEY:Ljava/lang/String; = "internal_serialize_key"

.field public static final URL_ORIGIN:Ljava/lang/String; = "url_origin"


# instance fields
.field public mByteSize:I
    .annotation runtime Lxs/c;
        value = "image_size"
    .end annotation
.end field

.field public mCdnCache:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "cdn_cache"
    .end annotation
.end field

.field public mHodorTimeStampInfo:Ltdj/e;

.field public mImageOrigin:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "image_origin"
    .end annotation
.end field

.field public mKimgProxy:Z
    .annotation runtime Lxs/c;
        value = "kimg_proxy"
    .end annotation
.end field

.field public mKimgProxyList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final mLock:Ljava/lang/Object;

.field public mMillisFetched:J
    .annotation runtime Lxs/c;
        value = "millis_fetched"
    .end annotation
.end field

.field public mMillisResponse:J
    .annotation runtime Lxs/c;
        value = "millis_response"
    .end annotation
.end field

.field public mMillisSubmit:J
    .annotation runtime Lxs/c;
        value = "millis_submit"
    .end annotation
.end field

.field public mRequestInfo:Lcom/yxcorp/image/network/NetworkRequestInfo;

.field public mRequestInfoList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/image/network/NetworkRequestInfo;",
            ">;"
        }
    .end annotation
.end field

.field public mUrlOrigin:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "url_origin"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    .line 327680
    new-instance v0, Lws/d;

    .line 327681
    .line 327682
    invoke-direct {v0}, Lws/d;-><init>()V

    .line 327683
    .line 327684
    .line 327685
    invoke-virtual {v0}, Lws/d;->d()Lws/d;

    .line 327686
    .line 327687
    .line 327688
    invoke-virtual {v0}, Lws/d;->c()Lcom/google/gson/Gson;

    .line 327689
    .line 327690
    .line 327691
    move-result-object v0

    .line 327692
    sput-object v0, Lcom/yxcorp/image/network/ImageHttpStatistics;->GSON:Lcom/google/gson/Gson;

    .line 327693
    .line 327694
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 327680
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 327681
    .line 327682
    .line 327683
    const-class v0, Lcom/yxcorp/image/network/ImageHttpStatistics;

    .line 327684
    .line 327685
    const-string v1, "1"

    .line 327686
    .line 327687
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 327688
    .line 327689
    .line 327690
    move-result v0

    .line 327691
    if-eqz v0, :cond_0

    .line 327692
    .line 327693
    return-void

    .line 327694
    :cond_0
    const/4 v0, 0x0

    .line 327695
    iput-boolean v0, p0, Lcom/yxcorp/image/network/ImageHttpStatistics;->mKimgProxy:Z

    .line 327696
    .line 327697
    new-instance v0, Ljava/util/ArrayList;

    .line 327698
    .line 327699
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 327700
    .line 327701
    .line 327702
    iput-object v0, p0, Lcom/yxcorp/image/network/ImageHttpStatistics;->mKimgProxyList:Ljava/util/List;

    .line 327703
    .line 327704
    new-instance v0, Ljava/lang/Object;

    .line 327705
    .line 327706
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 327707
    .line 327708
    .line 327709
    iput-object v0, p0, Lcom/yxcorp/image/network/ImageHttpStatistics;->mLock:Ljava/lang/Object;

    .line 327710
    .line 327711
    new-instance v0, Ltdj/e;

    .line 327712
    .line 327713
    invoke-direct {v0}, Ltdj/e;-><init>()V

    .line 327714
    .line 327715
    .line 327716
    iput-object v0, p0, Lcom/yxcorp/image/network/ImageHttpStatistics;->mHodorTimeStampInfo:Ltdj/e;

    .line 327717
    .line 327718
    return-void
.end method

.method public static restoreFromMap(Ljava/util/Map;)Lcom/yxcorp/image/network/ImageHttpStatistics;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/yxcorp/image/network/ImageHttpStatistics;"
        }
    .end annotation

    .line 17235968
    const-class v0, Lcom/yxcorp/image/network/ImageHttpStatistics;

    .line 17235969
    .line 17235970
    const/4 v1, 0x0

    .line 17235971
    const-string v2, "3"

    .line 17235972
    .line 17235973
    invoke-static {p0, v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 17235974
    .line 17235975
    .line 17235976
    move-result-object v2

    .line 17235977
    const-class v3, Lcom/kwai/robust/PatchProxyResult;

    .line 17235978
    .line 17235979
    if-eq v2, v3, :cond_0

    .line 17235980
    .line 17235981
    check-cast v2, Lcom/yxcorp/image/network/ImageHttpStatistics;

    .line 17235982
    .line 17235983
    return-object v2

    .line 17235984
    :cond_0
    if-eqz p0, :cond_2

    .line 17235985
    .line 17235986
    const-string v2, "internal_serialize_key"

    .line 17235987
    .line 17235988
    invoke-interface {p0, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 17235989
    .line 17235990
    .line 17235991
    move-result v3

    .line 17235992
    if-nez v3, :cond_1

    .line 17235993
    .line 17235994
    goto :goto_0

    .line 17235995
    :cond_1
    sget-object v1, Lcom/yxcorp/image/network/ImageHttpStatistics;->GSON:Lcom/google/gson/Gson;

    .line 17235996
    .line 17235997
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17235998
    .line 17235999
    .line 17236000
    move-result-object p0

    .line 17236001
    check-cast p0, Ljava/lang/String;

    .line 17236002
    .line 17236003
    invoke-virtual {v1, p0, v0}, Lcom/google/gson/Gson;->h(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 17236004
    .line 17236005
    .line 17236006
    move-result-object p0

    .line 17236007
    check-cast p0, Lcom/yxcorp/image/network/ImageHttpStatistics;

    .line 17236008
    .line 17236009
    return-object p0

    .line 17236010
    :cond_2
    :goto_0
    return-object v1
.end method


# virtual methods
.method public getFetchTime()J
    .locals 4

    .line 327680
    iget-wide v0, p0, Lcom/yxcorp/image/network/ImageHttpStatistics;->mMillisFetched:J

    .line 327681
    .line 327682
    iget-wide v2, p0, Lcom/yxcorp/image/network/ImageHttpStatistics;->mMillisSubmit:J

    .line 327683
    .line 327684
    sub-long/2addr v0, v2

    .line 327685
    return-wide v0
.end method

.method public saveToMap()Ljava/util/Map;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 917504
    const-class v0, Lcom/yxcorp/image/network/ImageHttpStatistics;

    .line 917505
    .line 917506
    const-string v1, "2"

    .line 917507
    .line 917508
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 917509
    .line 917510
    .line 917511
    move-result-object v0

    .line 917512
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 917513
    .line 917514
    if-eq v0, v1, :cond_0

    .line 917515
    .line 917516
    check-cast v0, Ljava/util/Map;

    .line 917517
    .line 917518
    return-object v0

    .line 917519
    :cond_0
    invoke-static {}, Lddj/j;->e()Z

    .line 917520
    .line 917521
    .line 917522
    move-result v0

    .line 917523
    if-eqz v0, :cond_1

    .line 917524
    .line 917525
    iget-object v0, p0, Lcom/yxcorp/image/network/ImageHttpStatistics;->mLock:Ljava/lang/Object;

    .line 917526
    .line 917527
    monitor-enter v0

    .line 917528
    :try_start_0
    const-string v1, "internal_serialize_key"

    .line 917529
    .line 917530
    sget-object v2, Lcom/yxcorp/image/network/ImageHttpStatistics;->GSON:Lcom/google/gson/Gson;

    .line 917531
    .line 917532
    invoke-virtual {v2, p0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 917533
    .line 917534
    .line 917535
    move-result-object v2

    .line 917536
    invoke-static {v1, v2}, Lcom/facebook/common/internal/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 917537
    .line 917538
    .line 917539
    move-result-object v1

    .line 917540
    monitor-exit v0

    .line 917541
    return-object v1

    .line 917542
    :catchall_0
    move-exception v1

    .line 917543
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 917544
    throw v1

    .line 917545
    :cond_1
    const-string v0, "internal_serialize_key"

    .line 917546
    .line 917547
    sget-object v1, Lcom/yxcorp/image/network/ImageHttpStatistics;->GSON:Lcom/google/gson/Gson;

    .line 917548
    .line 917549
    invoke-virtual {v1, p0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 917550
    .line 917551
    .line 917552
    move-result-object v1

    .line 917553
    invoke-static {v0, v1}, Lcom/facebook/common/internal/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 917554
    .line 917555
    .line 917556
    move-result-object v0

    .line 917557
    return-object v0
.end method
