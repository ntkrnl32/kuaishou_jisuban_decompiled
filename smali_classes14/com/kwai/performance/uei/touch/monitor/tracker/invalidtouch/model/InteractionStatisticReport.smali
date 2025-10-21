.class public Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionStatisticReport;
.super Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/BaseStatistic;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionStatisticReport$ViewStatistics;
    }
.end annotation


# instance fields
.field public config:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig;

.field public extraInfo:Ljava/lang/String;

.field public fragment:Ljava/lang/String;

.field public pageCode:Ljava/lang/String;

.field public pageName:Ljava/lang/String;

.field public viewStatistics:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionStatisticReport$ViewStatistics;",
            ">;"
        }
    .end annotation
.end field

.field public viewStatisticsMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionStatisticReport$ViewStatistics;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/a;
        deserialize = false
        serialize = false
    .end annotation
.end field

.field public viewStatisticsMapTt:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionStatisticReport$ViewStatistics;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/a;
        deserialize = false
        serialize = false
    .end annotation
.end field

.field public viewStatisticsTt:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionStatisticReport$ViewStatistics;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/BaseStatistic;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public convertMapToList()V
    .locals 2

    .line 262144
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionStatisticReport;->viewStatisticsMap:Ljava/util/Map;

    .line 262145
    .line 262146
    if-eqz v0, :cond_1

    .line 262147
    .line 262148
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionStatisticReport;->viewStatistics:Ljava/util/List;

    .line 262149
    .line 262150
    if-nez v0, :cond_0

    .line 262151
    .line 262152
    new-instance v0, Ljava/util/ArrayList;

    .line 262153
    .line 262154
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262155
    .line 262156
    .line 262157
    iput-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionStatisticReport;->viewStatistics:Ljava/util/List;

    .line 262158
    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionStatisticReport;->viewStatistics:Ljava/util/List;

    .line 262160
    .line 262161
    iget-object v1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionStatisticReport;->viewStatisticsMap:Ljava/util/Map;

    .line 262162
    .line 262163
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 262164
    .line 262165
    .line 262166
    move-result-object v1

    .line 262167
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 262168
    .line 262169
    .line 262170
    :cond_1
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionStatisticReport;->viewStatisticsMapTt:Ljava/util/Map;

    .line 262171
    .line 262172
    if-eqz v0, :cond_3

    .line 262173
    .line 262174
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionStatisticReport;->viewStatisticsTt:Ljava/util/List;

    .line 262175
    .line 262176
    if-nez v0, :cond_2

    .line 262177
    .line 262178
    new-instance v0, Ljava/util/ArrayList;

    .line 262179
    .line 262180
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 262181
    .line 262182
    .line 262183
    iput-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionStatisticReport;->viewStatisticsTt:Ljava/util/List;

    .line 262184
    .line 262185
    :cond_2
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionStatisticReport;->viewStatisticsTt:Ljava/util/List;

    .line 262186
    .line 262187
    iget-object v1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionStatisticReport;->viewStatisticsMapTt:Ljava/util/Map;

    .line 262188
    .line 262189
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 262190
    .line 262191
    .line 262192
    move-result-object v1

    .line 262193
    invoke-interface {v0, v1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 262194
    .line 262195
    .line 262196
    :cond_3
    return-void
.end method
