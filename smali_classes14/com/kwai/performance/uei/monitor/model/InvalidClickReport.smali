.class public Lcom/kwai/performance/uei/monitor/model/InvalidClickReport;
.super Lcom/kwai/performance/uei/monitor/model/InvalidTouchReport;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public guessViewClickCount:Ljava/lang/Integer;

.field public guessViewClickMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public guessViewFirstTime:Ljava/lang/Long;

.field public touchViewClickCount:Ljava/lang/Integer;

.field public touchViewClickMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public touchViewFirstTime:Ljava/lang/Long;

.field public touchX:F

.field public touchY:F


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/kwai/performance/uei/monitor/model/InvalidTouchReport;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method

.method public constructor <init>(Landroid/graphics/PointF;)V
    .locals 1

    .line 16777216
    invoke-direct {p0}, Lcom/kwai/performance/uei/monitor/model/InvalidTouchReport;-><init>()V

    .line 16777217
    .line 16777218
    .line 16777219
    iget v0, p1, Landroid/graphics/PointF;->x:F

    .line 16777220
    .line 16777221
    iput v0, p0, Lcom/kwai/performance/uei/monitor/model/InvalidClickReport;->touchX:F

    .line 16777222
    .line 16777223
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 16777224
    .line 16777225
    iput p1, p0, Lcom/kwai/performance/uei/monitor/model/InvalidClickReport;->touchY:F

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
