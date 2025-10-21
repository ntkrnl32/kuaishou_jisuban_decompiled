.class public Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InvalidClickReport;
.super Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InvalidTouchReport;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public clickCount:Ljava/lang/Integer;

.field public clickCountMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public touchBeginPoint:Landroid/graphics/PointF;

.field public touchEndPoint:Landroid/graphics/PointF;

.field public touchType:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 131072
    invoke-direct {p0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InvalidTouchReport;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-string v0, "click"

    .line 131076
    .line 131077
    iput-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InvalidClickReport;->touchType:Ljava/lang/String;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>(Landroid/graphics/PointF;)V
    .locals 1

    .line 16777216
    invoke-direct {p0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InvalidTouchReport;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    const-string v0, "click"

    .line 16777220
    .line 16777221
    iput-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InvalidClickReport;->touchType:Ljava/lang/String;

    .line 16777222
    .line 16777223
    iput-object p1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InvalidClickReport;->touchBeginPoint:Landroid/graphics/PointF;

    .line 16777224
    .line 16777225
    iput-object p1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InvalidClickReport;->touchEndPoint:Landroid/graphics/PointF;

    .line 16777226
    .line 16777227
    return-void
.end method


# virtual methods
.method public getType()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "uei_invalid_click"

    return-object v0
.end method
