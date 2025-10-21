.class public Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InvalidTouchBizReport;
.super Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InvalidClickReport;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public pageConfig:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiConfig$UeiActPageConfig;

.field public relateUuid:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InvalidClickReport;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method
