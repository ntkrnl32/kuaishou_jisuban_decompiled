.class public final Lcom/kwai/performance/stability/oom/monitor/tool/JavaHeapThresholdConfig;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lcom/kwai/performance/stability/oom/monitor/tool/a;


# annotations
.annotation runtime Lkotlin/e;
.end annotation


# instance fields
.field public maxOverThresholdCount:I
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "maxOverThresholdCount"
    .end annotation
.end field

.field public ratioThreshold:F
    .annotation build Lpfk/e;
    .end annotation

    .annotation runtime Lxs/c;
        value = "ratioThreshold"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public checkValid()V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalArgumentException;
        }
    .end annotation

    .line 262144
    iget v0, p0, Lcom/kwai/performance/stability/oom/monitor/tool/JavaHeapThresholdConfig;->maxOverThresholdCount:I

    .line 262145
    .line 262146
    if-lez v0, :cond_1

    .line 262147
    .line 262148
    iget v0, p0, Lcom/kwai/performance/stability/oom/monitor/tool/JavaHeapThresholdConfig;->ratioThreshold:F

    .line 262149
    .line 262150
    const/4 v1, 0x0

    .line 262151
    int-to-float v1, v1

    .line 262152
    cmpg-float v1, v0, v1

    .line 262153
    .line 262154
    if-lez v1, :cond_0

    .line 262155
    .line 262156
    const/4 v1, 0x1

    .line 262157
    int-to-float v1, v1

    .line 262158
    cmpl-float v0, v0, v1

    .line 262159
    .line 262160
    if-gtz v0, :cond_0

    .line 262161
    .line 262162
    return-void

    .line 262163
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 262164
    .line 262165
    const-string v1, "ratioThreshold <= 0 or ratioThreshold > 1"

    .line 262166
    .line 262167
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 262168
    .line 262169
    .line 262170
    throw v0

    .line 262171
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 262172
    .line 262173
    const-string v1, "maxOverThresholdCount <= 0"

    .line 262174
    .line 262175
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 262176
    .line 262177
    .line 262178
    throw v0
.end method
