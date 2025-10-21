.class public Lcom/kuaishou/android/vader/config/ControlAction;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation build Landroidx/annotation/Keep;
.end annotation


# instance fields
.field public channel:Ljava/lang/Integer;

.field public sampleRatio:Ljava/lang/Float;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public getChannel()Lcom/kuaishou/android/vader/Channel;
    .locals 2

    .line 262144
    const-class v0, Lcom/kuaishou/android/vader/config/ControlAction;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Lcom/kuaishou/android/vader/Channel;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/vader/config/ControlAction;->channel:Ljava/lang/Integer;

    .line 262160
    .line 262161
    if-eqz v0, :cond_2

    .line 262162
    .line 262163
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 262164
    .line 262165
    .line 262166
    move-result v0

    .line 262167
    sget-object v1, Lcom/kuaishou/android/vader/Channel;->REAL_TIME:Lcom/kuaishou/android/vader/Channel;

    .line 262168
    .line 262169
    invoke-virtual {v1}, Lcom/kuaishou/android/vader/Channel;->getValue()I

    .line 262170
    .line 262171
    .line 262172
    move-result v1

    .line 262173
    if-lt v0, v1, :cond_2

    .line 262174
    .line 262175
    iget-object v0, p0, Lcom/kuaishou/android/vader/config/ControlAction;->channel:Ljava/lang/Integer;

    .line 262176
    .line 262177
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 262178
    .line 262179
    .line 262180
    move-result v0

    .line 262181
    sget-object v1, Lcom/kuaishou/android/vader/Channel;->USER_TRACK:Lcom/kuaishou/android/vader/Channel;

    .line 262182
    .line 262183
    invoke-virtual {v1}, Lcom/kuaishou/android/vader/Channel;->getValue()I

    .line 262184
    .line 262185
    .line 262186
    move-result v1

    .line 262187
    if-le v0, v1, :cond_1

    .line 262188
    .line 262189
    goto :goto_0

    .line 262190
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/android/vader/config/ControlAction;->channel:Ljava/lang/Integer;

    .line 262191
    .line 262192
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 262193
    .line 262194
    .line 262195
    move-result v0

    .line 262196
    invoke-static {v0}, Ls00/b;->a(I)Lcom/kuaishou/android/vader/Channel;

    .line 262197
    .line 262198
    .line 262199
    move-result-object v0

    .line 262200
    return-object v0

    .line 262201
    :cond_2
    :goto_0
    const/4 v0, 0x0

    .line 262202
    return-object v0
.end method

.method public getSampleRatio()F
    .locals 3

    .line 262144
    const-class v0, Lcom/kuaishou/android/vader/config/ControlAction;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262149
    .line 262150
    .line 262151
    move-result-object v0

    .line 262152
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262153
    .line 262154
    if-eq v0, v1, :cond_0

    .line 262155
    .line 262156
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, Lcom/kuaishou/android/vader/config/ControlAction;->sampleRatio:Ljava/lang/Float;

    .line 262164
    .line 262165
    const/high16 v1, 0x3f800000    # 1.0f

    .line 262166
    .line 262167
    if-eqz v0, :cond_2

    .line 262168
    .line 262169
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    const/4 v2, 0x0

    .line 262174
    cmpg-float v0, v0, v2

    .line 262175
    .line 262176
    if-ltz v0, :cond_2

    .line 262177
    .line 262178
    iget-object v0, p0, Lcom/kuaishou/android/vader/config/ControlAction;->sampleRatio:Ljava/lang/Float;

    .line 262179
    .line 262180
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 262181
    .line 262182
    .line 262183
    move-result v0

    .line 262184
    cmpl-float v0, v0, v1

    .line 262185
    .line 262186
    if-lez v0, :cond_1

    .line 262187
    .line 262188
    goto :goto_0

    .line 262189
    :cond_1
    iget-object v0, p0, Lcom/kuaishou/android/vader/config/ControlAction;->sampleRatio:Ljava/lang/Float;

    .line 262190
    .line 262191
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 262192
    .line 262193
    .line 262194
    move-result v0

    .line 262195
    return v0

    .line 262196
    :cond_2
    :goto_0
    return v1
.end method
