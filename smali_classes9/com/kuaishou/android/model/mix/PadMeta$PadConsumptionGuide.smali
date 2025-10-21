.class public final Lcom/kuaishou/android/model/mix/PadMeta$PadConsumptionGuide;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/kuaishou/android/model/mix/PadMeta;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "PadConsumptionGuide"
.end annotation


# instance fields
.field public duration:J
    .annotation runtime Lxs/c;
        value = "duration"
    .end annotation
.end field

.field public enableExposure:Z
    .annotation runtime Lxs/c;
        value = "enableExposure"
    .end annotation
.end field

.field public maxPlayProgressPercent:D
    .annotation runtime Lxs/c;
        value = "maxPlayProgressPercent"
    .end annotation
.end field

.field public minPlayProgressPercent:D
    .annotation runtime Lxs/c;
        value = "minPlayProgressPercent"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kuaishou/android/model/mix/PadMeta$PadConsumptionGuide;

    .line 262148
    .line 262149
    const-string v1, "1"

    .line 262150
    .line 262151
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262152
    .line 262153
    .line 262154
    move-result v0

    .line 262155
    if-eqz v0, :cond_0

    .line 262156
    .line 262157
    return-void

    .line 262158
    :cond_0
    const-wide/high16 v0, 0x3fd0000000000000L    # 0.25

    .line 262159
    .line 262160
    iput-wide v0, p0, Lcom/kuaishou/android/model/mix/PadMeta$PadConsumptionGuide;->minPlayProgressPercent:D

    .line 262161
    .line 262162
    const-wide v0, 0x3fe999999999999aL    # 0.8

    .line 262163
    .line 262164
    .line 262165
    .line 262166
    .line 262167
    iput-wide v0, p0, Lcom/kuaishou/android/model/mix/PadMeta$PadConsumptionGuide;->maxPlayProgressPercent:D

    .line 262168
    .line 262169
    const-wide/16 v0, 0x1388

    .line 262170
    .line 262171
    iput-wide v0, p0, Lcom/kuaishou/android/model/mix/PadMeta$PadConsumptionGuide;->duration:J

    .line 262172
    .line 262173
    return-void
.end method


# virtual methods
.method public final getDuration()J
    .locals 2

    .line 262144
    iget-wide v0, p0, Lcom/kuaishou/android/model/mix/PadMeta$PadConsumptionGuide;->duration:J

    .line 262145
    .line 262146
    return-wide v0
.end method

.method public final getEnableExposure()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/kuaishou/android/model/mix/PadMeta$PadConsumptionGuide;->enableExposure:Z

    .line 262145
    .line 262146
    return v0
.end method

.method public final getMaxPlayProgressPercent()D
    .locals 2

    .line 262144
    iget-wide v0, p0, Lcom/kuaishou/android/model/mix/PadMeta$PadConsumptionGuide;->maxPlayProgressPercent:D

    .line 262145
    .line 262146
    return-wide v0
.end method

.method public final getMinPlayProgressPercent()D
    .locals 2

    .line 262144
    iget-wide v0, p0, Lcom/kuaishou/android/model/mix/PadMeta$PadConsumptionGuide;->minPlayProgressPercent:D

    .line 262145
    .line 262146
    return-wide v0
.end method

.method public final setDuration(J)V
    .locals 0

    .line 20512768
    iput-wide p1, p0, Lcom/kuaishou/android/model/mix/PadMeta$PadConsumptionGuide;->duration:J

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setEnableExposure(Z)V
    .locals 0

    .line 20512768
    iput-boolean p1, p0, Lcom/kuaishou/android/model/mix/PadMeta$PadConsumptionGuide;->enableExposure:Z

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setMaxPlayProgressPercent(D)V
    .locals 0

    .line 20512768
    iput-wide p1, p0, Lcom/kuaishou/android/model/mix/PadMeta$PadConsumptionGuide;->maxPlayProgressPercent:D

    .line 20512769
    .line 20512770
    return-void
.end method

.method public final setMinPlayProgressPercent(D)V
    .locals 0

    .line 20512768
    iput-wide p1, p0, Lcom/kuaishou/android/model/mix/PadMeta$PadConsumptionGuide;->minPlayProgressPercent:D

    .line 20512769
    .line 20512770
    return-void
.end method
