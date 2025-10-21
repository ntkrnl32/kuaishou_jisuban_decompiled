.class public Lc89/a;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public mCdnHostGroups:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lq79/e;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "cdnDomainDispatch"
    .end annotation
.end field

.field public mEnableAzAffinity:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "enable_az_affinity"
    .end annotation
.end field

.field public mFailOverConfigMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lu3k/a;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "failover_config"
    .end annotation
.end field

.field public mGoodIdcThresholdMs:J
    .annotation runtime Lxs/c;
        value = "goodIdcThresholdMs"
    .end annotation
.end field

.field public mHosts:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "idc_list"
    .end annotation
.end field

.field public mHttpsHosts:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "idc_list_https"
    .end annotation
.end field

.field public mIdcIpList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lz79/c;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "idc_host_ip_map"
    .end annotation
.end field

.field public mPathListSpeedTest:Z
    .annotation runtime Lxs/c;
        value = "path_list_speed_test"
    .end annotation
.end field

.field public mPathUnitListMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lu3k/c;",
            ">;>;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "path_list"
    .end annotation
.end field

.field public mRegionInfo:Lcom/yxcorp/retrofit/region/config/RegionInfo;
    .annotation runtime Lxs/c;
        value = "region_info"
    .end annotation
.end field

.field public mServerIdcOnly:Z
    .annotation runtime Lxs/c;
        value = "serverIdcOnly"
    .end annotation
.end field

.field public mSpeedTestTypeAndOrder:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "speedTestTypeAndOrder"
    .end annotation
.end field

.field public mTestSpeedTimeoutMs:J
    .annotation runtime Lxs/c;
        value = "testSpeedTimeoutMs"
    .end annotation
.end field

.field public mUserFlag:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "userFlag"
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    .line 65536
    new-instance v0, Ljava/util/ArrayList;

    .line 65537
    .line 65538
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65539
    .line 65540
    .line 65541
    sput-object v0, Lc89/a;->a:Ljava/util/List;

    .line 65542
    .line 65543
    const-string v1, "api"

    .line 65544
    .line 65545
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65546
    .line 65547
    .line 65548
    const-string v1, "live"

    .line 65549
    .line 65550
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65551
    .line 65552
    .line 65553
    const-string v1, "upload"

    .line 65554
    .line 65555
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 65556
    .line 65557
    .line 65558
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lc89/a;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    sget-object v0, Lc89/a;->a:Ljava/util/List;

    .line 65551
    .line 65552
    iput-object v0, p0, Lc89/a;->mSpeedTestTypeAndOrder:Ljava/util/List;

    .line 65553
    .line 65554
    const-wide/16 v0, 0x64

    .line 65555
    .line 65556
    iput-wide v0, p0, Lc89/a;->mGoodIdcThresholdMs:J

    .line 65557
    .line 65558
    const-wide/16 v0, 0xbb8

    .line 65559
    .line 65560
    iput-wide v0, p0, Lc89/a;->mTestSpeedTimeoutMs:J

    .line 65561
    .line 65562
    const/4 v0, 0x0

    .line 65563
    iput-boolean v0, p0, Lc89/a;->mServerIdcOnly:Z

    .line 65564
    .line 65565
    new-instance v1, Ljava/util/HashMap;

    .line 65566
    .line 65567
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 65568
    .line 65569
    .line 65570
    iput-object v1, p0, Lc89/a;->mHosts:Ljava/util/Map;

    .line 65571
    .line 65572
    new-instance v1, Ljava/util/HashMap;

    .line 65573
    .line 65574
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 65575
    .line 65576
    .line 65577
    iput-object v1, p0, Lc89/a;->mHttpsHosts:Ljava/util/Map;

    .line 65578
    .line 65579
    iput-boolean v0, p0, Lc89/a;->mPathListSpeedTest:Z

    .line 65580
    .line 65581
    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lz79/c;",
            ">;"
        }
    .end annotation

    .annotation build Lz0/a;
    .end annotation

    .line 65536
    const-class v0, Lc89/a;

    .line 65537
    .line 65538
    const-string v1, "4"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/util/List;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget-object v0, p0, Lc89/a;->mIdcIpList:Ljava/util/List;

    .line 65552
    .line 65553
    if-nez v0, :cond_1

    .line 65554
    .line 65555
    new-instance v0, Ljava/util/ArrayList;

    .line 65556
    .line 65557
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 65558
    .line 65559
    .line 65560
    iput-object v0, p0, Lc89/a;->mIdcIpList:Ljava/util/List;

    .line 65561
    .line 65562
    :cond_1
    iget-object v0, p0, Lc89/a;->mIdcIpList:Ljava/util/List;

    .line 65563
    .line 65564
    return-object v0
.end method
