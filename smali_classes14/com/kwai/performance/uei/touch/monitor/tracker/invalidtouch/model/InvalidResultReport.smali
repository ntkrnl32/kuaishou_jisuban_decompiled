.class public Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InvalidResultReport;
.super Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public pageName:Ljava/lang/String;

.field public touchBeganPoint:Landroid/graphics/PointF;

.field public touchBeganTime:J

.field public touchEndPoint:Landroid/graphics/PointF;

.field public touchEndTime:J

.field public touchResultConfig:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiTouchResultConfig;

.field public unmatchedResult:Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiTouchResultConfig$TouchResultItem;

.field public unmatchedResultList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/config/UeiTouchResultConfig$TouchResultItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public getType()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "uei_invalid_result"

    return-object v0
.end method

.method public syncFields()V
    .locals 1

    .line 131072
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseException;->scene:Ljava/lang/String;

    .line 131073
    .line 131074
    iput-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseException;->pageCode:Ljava/lang/String;

    .line 131075
    .line 131076
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseException;->viewPageClassName:Ljava/lang/String;

    .line 131077
    .line 131078
    iput-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InvalidResultReport;->pageName:Ljava/lang/String;

    .line 131079
    .line 131080
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;->capToken:Ljava/lang/String;

    .line 131081
    .line 131082
    iput-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/UeiBaseReport;->screenCap:Ljava/lang/String;

    .line 131083
    .line 131084
    return-void
.end method
