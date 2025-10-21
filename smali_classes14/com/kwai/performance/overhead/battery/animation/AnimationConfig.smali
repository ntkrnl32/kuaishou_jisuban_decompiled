.class public Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/performance/overhead/battery/animation/AnimationConfig$Rule;
    }
.end annotation


# instance fields
.field public actBlackList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public actRules:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/performance/overhead/battery/animation/AnimationConfig$Rule;",
            ">;"
        }
    .end annotation
.end field

.field public actWhiteList:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public alignVideoCode:J

.field public disableScreenFpsCache:Z

.field public enableAlignVideo:Z

.field public enableAnimator:Z

.field public enableAnimatorBelowN:Z

.field public enableCallbackAnimation:Z

.field public enableFresco:Z

.field public enableInvalidateAnimation:Z

.field public enableKrnAnimator:Z

.field public enableLaunchPerf:Z

.field public enableLottie:Z

.field public enableNoStd:Z

.field public frameDelay:I

.field public homeActivity:Ljava/lang/String;

.field public initDelay:I

.field public krnAnimatorType:I

.field public noStdAnimCode:J

.field public pageRules:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kwai/performance/overhead/battery/animation/AnimationConfig$Rule;",
            ">;"
        }
    .end annotation
.end field

.field public reportFlag:I

.field public reportSampleRate:I

.field public screenFpsUpdateInterval:J

.field public skipFrame:I

.field public useLaunchOptValue:Z


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const/4 v0, 0x0

    .line 262148
    iput v0, p0, Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;->initDelay:I

    .line 262149
    .line 262150
    iput v0, p0, Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;->frameDelay:I

    .line 262151
    .line 262152
    const/4 v1, 0x1

    .line 262153
    iput v1, p0, Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;->skipFrame:I

    .line 262154
    .line 262155
    const/4 v2, 0x3

    .line 262156
    iput v2, p0, Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;->krnAnimatorType:I

    .line 262157
    .line 262158
    new-instance v2, Ljava/util/ArrayList;

    .line 262159
    .line 262160
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 262161
    .line 262162
    .line 262163
    iput-object v2, p0, Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;->actWhiteList:Ljava/util/List;

    .line 262164
    .line 262165
    new-instance v2, Ljava/util/ArrayList;

    .line 262166
    .line 262167
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 262168
    .line 262169
    .line 262170
    iput-object v2, p0, Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;->actBlackList:Ljava/util/List;

    .line 262171
    .line 262172
    new-instance v2, Ljava/util/HashMap;

    .line 262173
    .line 262174
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 262175
    .line 262176
    .line 262177
    iput-object v2, p0, Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;->actRules:Ljava/util/Map;

    .line 262178
    .line 262179
    new-instance v2, Ljava/util/HashMap;

    .line 262180
    .line 262181
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 262182
    .line 262183
    .line 262184
    iput-object v2, p0, Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;->pageRules:Ljava/util/Map;

    .line 262185
    .line 262186
    const-wide/16 v2, 0x3e8

    .line 262187
    .line 262188
    iput-wide v2, p0, Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;->screenFpsUpdateInterval:J

    .line 262189
    .line 262190
    iput-boolean v0, p0, Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;->disableScreenFpsCache:Z

    .line 262191
    .line 262192
    const/16 v2, 0x2710

    .line 262193
    .line 262194
    iput v2, p0, Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;->reportSampleRate:I

    .line 262195
    .line 262196
    iput-boolean v0, p0, Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;->enableLaunchPerf:Z

    .line 262197
    .line 262198
    iput-boolean v1, p0, Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;->useLaunchOptValue:Z

    .line 262199
    .line 262200
    return-void
.end method


# virtual methods
.method public addActRule(Ljava/lang/String;Lcom/kwai/performance/overhead/battery/animation/AnimationConfig$Rule;)Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;
    .locals 1

    .line 33882112
    iget-object v0, p0, Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;->actRules:Ljava/util/Map;

    .line 33882113
    .line 33882114
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 33882115
    .line 33882116
    .line 33882117
    return-object p0
.end method

.method public enableAll()Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;
    .locals 1

    .line 131072
    const/4 v0, 0x1

    .line 131073
    iput-boolean v0, p0, Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;->enableAnimator:Z

    .line 131074
    .line 131075
    iput-boolean v0, p0, Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;->enableAnimatorBelowN:Z

    .line 131076
    .line 131077
    iput-boolean v0, p0, Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;->enableFresco:Z

    .line 131078
    .line 131079
    iput-boolean v0, p0, Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;->enableLottie:Z

    .line 131080
    .line 131081
    return-object p0
.end method

.method public enableExtra()Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;
    .locals 1

    .line 131072
    const/4 v0, 0x1

    .line 131073
    iput-boolean v0, p0, Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;->enableNoStd:Z

    .line 131074
    .line 131075
    iput-boolean v0, p0, Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;->enableAlignVideo:Z

    .line 131076
    .line 131077
    iput-boolean v0, p0, Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;->enableCallbackAnimation:Z

    .line 131078
    .line 131079
    iput-boolean v0, p0, Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;->enableInvalidateAnimation:Z

    .line 131080
    .line 131081
    return-object p0
.end method

.method public isEnableAny()Z
    .locals 1

    .line 262144
    iget-boolean v0, p0, Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;->enableAnimator:Z

    .line 262145
    .line 262146
    if-nez v0, :cond_1

    .line 262147
    .line 262148
    iget-boolean v0, p0, Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;->enableFresco:Z

    .line 262149
    .line 262150
    if-nez v0, :cond_1

    .line 262151
    .line 262152
    iget-boolean v0, p0, Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;->enableLottie:Z

    .line 262153
    .line 262154
    if-nez v0, :cond_1

    .line 262155
    .line 262156
    iget-boolean v0, p0, Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;->enableCallbackAnimation:Z

    .line 262157
    .line 262158
    if-nez v0, :cond_1

    .line 262159
    .line 262160
    iget-boolean v0, p0, Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;->enableInvalidateAnimation:Z

    .line 262161
    .line 262162
    if-eqz v0, :cond_0

    .line 262163
    .line 262164
    goto :goto_0

    .line 262165
    :cond_0
    const/4 v0, 0x0

    .line 262166
    goto :goto_1

    .line 262167
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 262168
    :goto_1
    return v0
.end method

.method public setActBlackList(Ljava/util/List;)Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;->actBlackList:Ljava/util/List;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public setActWhiteList(Ljava/util/List;)Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;"
        }
    .end annotation

    .line 16777216
    iput-object p1, p0, Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;->actWhiteList:Ljava/util/List;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public setEnableKrnAnimator(Z)Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;
    .locals 0

    .line 16777216
    iput-boolean p1, p0, Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;->enableKrnAnimator:Z

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public setFrameDelay(I)Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;->frameDelay:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public setHomeActivity(Ljava/lang/String;)Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;
    .locals 0

    .line 16777216
    iput-object p1, p0, Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;->homeActivity:Ljava/lang/String;

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public setInitDelay(I)Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;->initDelay:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public setKrnAnimatorType(I)Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;->krnAnimatorType:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public setReportFlag(I)Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;->reportFlag:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public setReportSampleRatio(I)Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;->reportSampleRate:I

    .line 16777217
    .line 16777218
    return-object p0
.end method

.method public setSkipFrame(I)Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;
    .locals 0

    .line 16777216
    iput p1, p0, Lcom/kwai/performance/overhead/battery/animation/AnimationConfig;->skipFrame:I

    .line 16777217
    .line 16777218
    return-object p0
.end method
