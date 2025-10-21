.class public Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionStatisticReport$ViewStatistics;
.super Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/BaseStatistic;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InteractionStatisticReport;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "ViewStatistics"
.end annotation


# instance fields
.field public bundleInfo:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/ViewBundleInfo;

.field public nativeId:Ljava/lang/String;

.field public viewDiffCategory:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public viewDiffList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public viewId:Ljava/lang/String;

.field public viewPath:Ljava/lang/String;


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
