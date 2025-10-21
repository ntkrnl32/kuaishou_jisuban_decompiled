.class public final Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/collector/ScreenBrightnessLifecycleObserver$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/collector/ScreenBrightnessLifecycleObserver;->onStop(Landroidx/lifecycle/LifecycleOwner;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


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
.method public run()V
    .locals 3

    .line 262144
    sget-object v0, Lm2b/g;->f:Lm2b/g;

    .line 262145
    .line 262146
    invoke-virtual {v0}, Lm2b/g;->d()V

    .line 262147
    .line 262148
    .line 262149
    sget-object v0, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/collector/ScreenBrightnessLifecycleObserver;->e:Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/collector/ScreenBrightnessLifecycleObserver;

    .line 262150
    .line 262151
    const/4 v0, 0x1

    .line 262152
    sput-boolean v0, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/collector/ScreenBrightnessLifecycleObserver;->c:Z

    .line 262153
    .line 262154
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262155
    .line 262156
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262157
    .line 262158
    .line 262159
    const-string/jumbo v1, "\u5207\u6362\u5230\u540e\u53f0\u8d85\u8fc7 "

    .line 262160
    .line 262161
    .line 262162
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262163
    .line 262164
    .line 262165
    sget-object v1, Lm2b/c;->d:Lm2b/c;

    .line 262166
    .line 262167
    invoke-virtual {v1}, Lm2b/c;->d()Lp2b/c;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v1

    .line 262171
    iget-object v1, v1, Lp2b/c;->gradientConfig:Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/GradientConfig;

    .line 262172
    .line 262173
    iget-wide v1, v1, Lcom/kwai/performance/fluency/hardware/monitor/screenbrightnessv2/model/GradientConfig;->gapTimeSeconds:J

    .line 262174
    .line 262175
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 262176
    .line 262177
    .line 262178
    const-string v1, " \u79d2\uff0c\u5173\u95ed\u81ea\u52a8\u4eae\u5ea6\uff0c\u5207\u6362\u5230\u524d\u53f0\u65f6\u6062\u590d"

    .line 262179
    .line 262180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262181
    .line 262182
    .line 262183
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262184
    .line 262185
    .line 262186
    move-result-object v0

    .line 262187
    invoke-static {v0}, Lr2b/a;->b(Ljava/lang/String;)V

    .line 262188
    .line 262189
    .line 262190
    return-void
.end method
