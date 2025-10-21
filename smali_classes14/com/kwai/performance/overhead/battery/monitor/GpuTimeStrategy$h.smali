.class public Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$h;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "h"
.end annotation


# instance fields
.field public a:F

.field public b:F

.field public c:F

.field public d:J

.field public e:J

.field public f:J

.field public g:J

.field public h:I

.field public i:I

.field public j:I


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/high16 v0, -0x40800000    # -1.0f

    .line 262148
    .line 262149
    iput v0, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$h;->a:F

    .line 262150
    .line 262151
    iput v0, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$h;->b:F

    .line 262152
    .line 262153
    iput v0, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$h;->c:F

    .line 262154
    .line 262155
    const-wide/16 v0, -0x1

    .line 262156
    .line 262157
    iput-wide v0, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$h;->d:J

    .line 262158
    .line 262159
    iput-wide v0, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$h;->e:J

    .line 262160
    .line 262161
    const/4 v0, -0x1

    .line 262162
    iput v0, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$h;->i:I

    .line 262163
    .line 262164
    iput v0, p0, Lcom/kwai/performance/overhead/battery/monitor/GpuTimeStrategy$h;->j:I

    .line 262165
    .line 262166
    return-void
.end method
