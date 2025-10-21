.class public Li89/h;
.super Ljava/lang/Object;
.source "kSourceFile"


# instance fields
.field public volatile apiDegradeTime:Lcom/kwai/framework/network/keyconfig/TimeRange;
    .annotation runtime Lxs/c;
        value = "apiDegradeTime"
    .end annotation
.end field

.field public volatile apiDelayAndRandRequestTimePolicy:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Li89/d;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "apiDelayAndRandRequestTimePolicy"
    .end annotation
.end field

.field public blockingWaitDurationMs:I
    .annotation runtime Lxs/c;
        value = "blockingWaitDurationMs"
    .end annotation
.end field

.field public disableAzerothSyncConfig:Z
    .annotation runtime Lxs/c;
        value = "disableAzerothSyncConfig"
    .end annotation
.end field

.field public disableHomeFeedAutoRefresh:Z
    .annotation runtime Lxs/c;
        value = "disableHomeFeedAutoRefresh"
    .end annotation
.end field

.field public disableIMSDKSyncConfig:Z
    .annotation runtime Lxs/c;
        value = "disableIMSDKSyncConfig"
    .end annotation
.end field

.field public disableResourcePreloading:Z
    .annotation runtime Lxs/c;
        value = "disableResourcePreloading"
    .end annotation
.end field

.field public disableSpeedTesting:Z
    .annotation runtime Lxs/c;
        value = "disableSpeedTesting"
    .end annotation
.end field

.field public disableYodaSyncConfig:Z
    .annotation runtime Lxs/c;
        value = "disableYodaSyncConfig"
    .end annotation
.end field

.field public volatile mApiCdnDegradePolicy:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Li89/a;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "apiCdnDegradePolicy"
    .end annotation
.end field

.field public volatile mApiDegradePolicy:Lcom/kwai/framework/network/keyconfig/degrade/ApiDegradePolicyWrapper;
    .annotation runtime Lxs/c;
        value = "apiDegradePolicy"
    .end annotation
.end field

.field public volatile mApiMinRequestInterval:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Li89/f;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "apiMinRequestInterval"
    .end annotation
.end field

.field public volatile mApiProtoType:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Li89/e;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "apiProtoType"
    .end annotation
.end field

.field public mDisableClientLogAbConfig:Z
    .annotation runtime Lxs/c;
        value = "disableClientLogAbConfig"
    .end annotation
.end field

.field public mDisableFlexSyncConfig:Z
    .annotation runtime Lxs/c;
        value = "disableFlexSyncConfig"
    .end annotation
.end field

.field public mDisableNebulaCheckUpdate:Z
    .annotation runtime Lxs/c;
        value = "disableNebulaCheckUpdate"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-class v0, Li89/h;

    .line 131076
    .line 131077
    const-string v1, "1"

    .line 131078
    .line 131079
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 131080
    .line 131081
    .line 131082
    move-result v0

    .line 131083
    if-eqz v0, :cond_0

    .line 131084
    .line 131085
    return-void

    .line 131086
    :cond_0
    const/4 v0, 0x0

    .line 131087
    iput-boolean v0, p0, Li89/h;->disableHomeFeedAutoRefresh:Z

    .line 131088
    .line 131089
    iput-boolean v0, p0, Li89/h;->disableSpeedTesting:Z

    .line 131090
    .line 131091
    new-instance v0, Lcom/kwai/framework/network/keyconfig/TimeRange;

    .line 131092
    .line 131093
    invoke-direct {v0}, Lcom/kwai/framework/network/keyconfig/TimeRange;-><init>()V

    .line 131094
    .line 131095
    .line 131096
    iput-object v0, p0, Li89/h;->apiDegradeTime:Lcom/kwai/framework/network/keyconfig/TimeRange;

    .line 131097
    .line 131098
    const/16 v0, 0x1f4

    .line 131099
    .line 131100
    iput v0, p0, Li89/h;->blockingWaitDurationMs:I

    .line 131101
    .line 131102
    new-instance v0, Lcom/kwai/framework/network/keyconfig/degrade/ApiDegradePolicyWrapper;

    .line 131103
    .line 131104
    invoke-direct {v0}, Lcom/kwai/framework/network/keyconfig/degrade/ApiDegradePolicyWrapper;-><init>()V

    .line 131105
    .line 131106
    .line 131107
    iput-object v0, p0, Li89/h;->mApiDegradePolicy:Lcom/kwai/framework/network/keyconfig/degrade/ApiDegradePolicyWrapper;

    .line 131108
    .line 131109
    new-instance v0, Ljava/util/ArrayList;

    .line 131110
    .line 131111
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 131112
    .line 131113
    .line 131114
    iput-object v0, p0, Li89/h;->mApiCdnDegradePolicy:Ljava/util/List;

    .line 131115
    .line 131116
    new-instance v0, Ljava/util/ArrayList;

    .line 131117
    .line 131118
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 131119
    .line 131120
    .line 131121
    iput-object v0, p0, Li89/h;->mApiProtoType:Ljava/util/List;

    .line 131122
    .line 131123
    new-instance v0, Ljava/util/ArrayList;

    .line 131124
    .line 131125
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 131126
    .line 131127
    .line 131128
    iput-object v0, p0, Li89/h;->mApiMinRequestInterval:Ljava/util/List;

    .line 131129
    .line 131130
    new-instance v0, Ljava/util/ArrayList;

    .line 131131
    .line 131132
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 131133
    .line 131134
    .line 131135
    iput-object v0, p0, Li89/h;->apiDelayAndRandRequestTimePolicy:Ljava/util/List;

    .line 131136
    .line 131137
    return-void
.end method


# virtual methods
.method public a()Lcom/kwai/framework/network/keyconfig/TimeRange;
    .locals 5
    .annotation build Lz0/a;
    .end annotation

    .line 131072
    const-class v0, Li89/h;

    .line 131073
    .line 131074
    const-string v1, "7"

    .line 131075
    .line 131076
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 131077
    .line 131078
    .line 131079
    move-result-object v0

    .line 131080
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 131081
    .line 131082
    if-eq v0, v1, :cond_0

    .line 131083
    .line 131084
    check-cast v0, Lcom/kwai/framework/network/keyconfig/TimeRange;

    .line 131085
    .line 131086
    return-object v0

    .line 131087
    :cond_0
    invoke-static {}, Li89/l;->a()Li89/l;

    .line 131088
    .line 131089
    .line 131090
    move-result-object v0

    .line 131091
    invoke-virtual {v0}, Li89/l;->b()I

    .line 131092
    .line 131093
    .line 131094
    move-result v0

    .line 131095
    const/4 v1, 0x1

    .line 131096
    if-ne v0, v1, :cond_1

    .line 131097
    .line 131098
    new-instance v0, Lcom/kwai/framework/network/keyconfig/TimeRange;

    .line 131099
    .line 131100
    const-wide/16 v1, 0x0

    .line 131101
    .line 131102
    const-wide v3, 0x7fffffffffffffffL

    .line 131103
    .line 131104
    .line 131105
    .line 131106
    .line 131107
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/kwai/framework/network/keyconfig/TimeRange;-><init>(JJ)V

    .line 131108
    .line 131109
    .line 131110
    return-object v0

    .line 131111
    :cond_1
    const/4 v1, -0x1

    .line 131112
    if-ne v0, v1, :cond_2

    .line 131113
    .line 131114
    new-instance v0, Lcom/kwai/framework/network/keyconfig/TimeRange;

    .line 131115
    .line 131116
    invoke-direct {v0}, Lcom/kwai/framework/network/keyconfig/TimeRange;-><init>()V

    .line 131117
    .line 131118
    .line 131119
    return-object v0

    .line 131120
    :cond_2
    iget-object v0, p0, Li89/h;->apiDegradeTime:Lcom/kwai/framework/network/keyconfig/TimeRange;

    .line 131121
    .line 131122
    if-nez v0, :cond_4

    .line 131123
    .line 131124
    monitor-enter p0

    .line 131125
    :try_start_0
    iget-object v0, p0, Li89/h;->apiDegradeTime:Lcom/kwai/framework/network/keyconfig/TimeRange;

    .line 131126
    .line 131127
    if-nez v0, :cond_3

    .line 131128
    .line 131129
    new-instance v0, Lcom/kwai/framework/network/keyconfig/TimeRange;

    .line 131130
    .line 131131
    invoke-direct {v0}, Lcom/kwai/framework/network/keyconfig/TimeRange;-><init>()V

    .line 131132
    .line 131133
    .line 131134
    iput-object v0, p0, Li89/h;->apiDegradeTime:Lcom/kwai/framework/network/keyconfig/TimeRange;

    .line 131135
    .line 131136
    :cond_3
    monitor-exit p0

    .line 131137
    goto :goto_0

    .line 131138
    :catchall_0
    move-exception v0

    .line 131139
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 131140
    throw v0

    .line 131141
    :cond_4
    :goto_0
    iget-object v0, p0, Li89/h;->apiDegradeTime:Lcom/kwai/framework/network/keyconfig/TimeRange;

    .line 131142
    .line 131143
    return-object v0
.end method

.method public b()Z
    .locals 3

    .line 65536
    const-class v0, Li89/h;

    .line 65537
    .line 65538
    const-string v1, "15"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 65549
    .line 65550
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65551
    .line 65552
    .line 65553
    move-result v0

    .line 65554
    return v0

    .line 65555
    :cond_0
    invoke-virtual {p0}, Li89/h;->a()Lcom/kwai/framework/network/keyconfig/TimeRange;

    .line 65556
    .line 65557
    .line 65558
    move-result-object v0

    .line 65559
    invoke-static {}, Lw89/d;->a()J

    .line 65560
    .line 65561
    .line 65562
    move-result-wide v1

    .line 65563
    invoke-virtual {v0, v1, v2}, Lcom/kwai/framework/network/keyconfig/TimeRange;->a(J)Z

    .line 65564
    .line 65565
    .line 65566
    move-result v0

    .line 65567
    if-eqz v0, :cond_1

    .line 65568
    .line 65569
    iget-boolean v0, p0, Li89/h;->disableResourcePreloading:Z

    .line 65570
    .line 65571
    return v0

    .line 65572
    :cond_1
    const/4 v0, 0x0

    .line 65573
    return v0
.end method
