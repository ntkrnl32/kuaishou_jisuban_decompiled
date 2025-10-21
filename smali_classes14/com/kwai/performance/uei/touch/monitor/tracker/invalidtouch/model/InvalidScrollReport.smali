.class public Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InvalidScrollReport;
.super Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InvalidTouchReport;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public touchBeginPoint:Landroid/graphics/PointF;

.field public touchEndPoint:Landroid/graphics/PointF;

.field public final touchType:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 131072
    invoke-direct {p0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InvalidTouchReport;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    const-string v0, "scroll"

    .line 131076
    .line 131077
    iput-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InvalidScrollReport;->touchType:Ljava/lang/String;

    .line 131078
    .line 131079
    return-void
.end method

.method public constructor <init>(Landroid/graphics/PointF;Landroid/graphics/PointF;)V
    .locals 1

    .line 33882112
    invoke-direct {p0}, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InvalidTouchReport;-><init>()V

    .line 33882113
    .line 33882114
    .line 33882115
    const-string v0, "scroll"

    .line 33882116
    .line 33882117
    iput-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InvalidScrollReport;->touchType:Ljava/lang/String;

    .line 33882118
    .line 33882119
    iput-object p1, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InvalidScrollReport;->touchBeginPoint:Landroid/graphics/PointF;

    .line 33882120
    .line 33882121
    iput-object p2, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InvalidScrollReport;->touchEndPoint:Landroid/graphics/PointF;

    .line 33882122
    .line 33882123
    return-void
.end method


# virtual methods
.method public calculateAngle()I
    .locals 5

    .line 262144
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InvalidScrollReport;->touchEndPoint:Landroid/graphics/PointF;

    .line 262145
    .line 262146
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 262147
    .line 262148
    iget-object v2, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InvalidScrollReport;->touchBeginPoint:Landroid/graphics/PointF;

    .line 262149
    .line 262150
    iget v3, v2, Landroid/graphics/PointF;->x:F

    .line 262151
    .line 262152
    sub-float/2addr v1, v3

    .line 262153
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 262154
    .line 262155
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 262156
    .line 262157
    sub-float/2addr v0, v2

    .line 262158
    float-to-double v2, v0

    .line 262159
    float-to-double v0, v1

    .line 262160
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->atan2(DD)D

    .line 262161
    .line 262162
    .line 262163
    move-result-wide v0

    .line 262164
    invoke-static {v0, v1}, Ljava/lang/Math;->toDegrees(D)D

    .line 262165
    .line 262166
    .line 262167
    move-result-wide v0

    .line 262168
    const-wide/16 v2, 0x0

    .line 262169
    .line 262170
    cmpg-double v4, v0, v2

    .line 262171
    .line 262172
    if-gez v4, :cond_0

    .line 262173
    .line 262174
    const-wide v2, 0x4076800000000000L    # 360.0

    .line 262175
    .line 262176
    .line 262177
    .line 262178
    .line 262179
    add-double/2addr v0, v2

    .line 262180
    :cond_0
    double-to-int v0, v0

    .line 262181
    return v0
.end method

.method public calculateDistance()I
    .locals 4

    .line 262144
    iget-object v0, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InvalidScrollReport;->touchEndPoint:Landroid/graphics/PointF;

    .line 262145
    .line 262146
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 262147
    .line 262148
    iget-object v2, p0, Lcom/kwai/performance/uei/touch/monitor/tracker/invalidtouch/model/InvalidScrollReport;->touchBeginPoint:Landroid/graphics/PointF;

    .line 262149
    .line 262150
    iget v3, v2, Landroid/graphics/PointF;->x:F

    .line 262151
    .line 262152
    sub-float/2addr v1, v3

    .line 262153
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 262154
    .line 262155
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 262156
    .line 262157
    sub-float/2addr v0, v2

    .line 262158
    mul-float v1, v1, v1

    .line 262159
    .line 262160
    mul-float v0, v0, v0

    .line 262161
    .line 262162
    add-float/2addr v1, v0

    .line 262163
    float-to-double v0, v1

    .line 262164
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 262165
    .line 262166
    .line 262167
    move-result-wide v0

    .line 262168
    double-to-int v0, v0

    .line 262169
    return v0
.end method

.method public getType()Ljava/lang/String;
    .locals 1

    const-string/jumbo v0, "uei_invalid_scroll"

    return-object v0
.end method
