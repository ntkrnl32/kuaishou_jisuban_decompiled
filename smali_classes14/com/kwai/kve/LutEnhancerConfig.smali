.class public Lcom/kwai/kve/LutEnhancerConfig;
.super Ljava/lang/Object;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/kwai/kve/LutEnhancerConfig$EnhanceMethod;
    }
.end annotation


# instance fields
.field public mNativeAddress:J


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 262144
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    const-class v0, Lcom/kwai/kve/LutEnhancerConfig;

    .line 262148
    .line 262149
    const-string v1, "9"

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
    invoke-static {}, Lcom/kwai/kve/LutEnhancerConfig;->getDefaultConfigNative()J

    .line 262159
    .line 262160
    .line 262161
    move-result-wide v0

    .line 262162
    iput-wide v0, p0, Lcom/kwai/kve/LutEnhancerConfig;->mNativeAddress:J

    .line 262163
    .line 262164
    return-void
.end method

.method public static native enableDehazeNative(JZ)V
.end method

.method public static getDefaultConfig()Lcom/kwai/kve/LutEnhancerConfig;
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/kve/LutEnhancerConfig;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "1"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v1, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Lcom/kwai/kve/LutEnhancerConfig;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    new-instance v0, Lcom/kwai/kve/LutEnhancerConfig;

    .line 262161
    .line 262162
    invoke-direct {v0}, Lcom/kwai/kve/LutEnhancerConfig;-><init>()V

    .line 262163
    .line 262164
    .line 262165
    return-object v0
.end method

.method public static native getDefaultConfigNative()J
.end method

.method public static native getEnhanceMethodNative(J)I
.end method

.method public static native getLutThresholdNative(J)I
.end method

.method public static native isDehazeEnabledNative(J)Z
.end method

.method public static native releaseConfigNative(J)V
.end method

.method public static native setEnhanceMethodNative(JI)V
.end method

.method public static native setLutThresholdNative(JI)V
.end method


# virtual methods
.method public enableDehaze(Z)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/kve/LutEnhancerConfig;

    .line 16777217
    .line 16777218
    const-string v1, "7"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidBoolean(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Z)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-wide v0, p0, Lcom/kwai/kve/LutEnhancerConfig;->mNativeAddress:J

    .line 16777228
    .line 16777229
    invoke-static {v0, v1, p1}, Lcom/kwai/kve/LutEnhancerConfig;->enableDehazeNative(JZ)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method

.method public getEnhanceMethod()Lcom/kwai/kve/LutEnhancerConfig$EnhanceMethod;
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kve/LutEnhancerConfig;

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
    check-cast v0, Lcom/kwai/kve/LutEnhancerConfig$EnhanceMethod;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    iget-wide v0, p0, Lcom/kwai/kve/LutEnhancerConfig;->mNativeAddress:J

    .line 262160
    .line 262161
    invoke-static {v0, v1}, Lcom/kwai/kve/LutEnhancerConfig;->getEnhanceMethodNative(J)I

    .line 262162
    .line 262163
    .line 262164
    move-result v0

    .line 262165
    if-eqz v0, :cond_1

    .line 262166
    .line 262167
    sget-object v0, Lcom/kwai/kve/LutEnhancerConfig$EnhanceMethod;->Unknown:Lcom/kwai/kve/LutEnhancerConfig$EnhanceMethod;

    .line 262168
    .line 262169
    return-object v0

    .line 262170
    :cond_1
    sget-object v0, Lcom/kwai/kve/LutEnhancerConfig$EnhanceMethod;->Lut:Lcom/kwai/kve/LutEnhancerConfig$EnhanceMethod;

    .line 262171
    .line 262172
    return-object v0
.end method

.method public getLutThreshold()I
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kve/LutEnhancerConfig;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-wide v0, p0, Lcom/kwai/kve/LutEnhancerConfig;->mNativeAddress:J

    .line 262164
    .line 262165
    invoke-static {v0, v1}, Lcom/kwai/kve/LutEnhancerConfig;->getLutThresholdNative(J)I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public getNativeAddress()J
    .locals 2

    .line 131072
    iget-wide v0, p0, Lcom/kwai/kve/LutEnhancerConfig;->mNativeAddress:J

    .line 131073
    .line 131074
    return-wide v0
.end method

.method public isDehazeEnabled()Z
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kve/LutEnhancerConfig;

    .line 262145
    .line 262146
    const-string v1, "6"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-wide v0, p0, Lcom/kwai/kve/LutEnhancerConfig;->mNativeAddress:J

    .line 262164
    .line 262165
    invoke-static {v0, v1}, Lcom/kwai/kve/LutEnhancerConfig;->isDehazeEnabledNative(J)Z

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public release()V
    .locals 2

    .line 262144
    const-class v0, Lcom/kwai/kve/LutEnhancerConfig;

    .line 262145
    .line 262146
    const-string v1, "8"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-wide v0, p0, Lcom/kwai/kve/LutEnhancerConfig;->mNativeAddress:J

    .line 262156
    .line 262157
    invoke-static {v0, v1}, Lcom/kwai/kve/LutEnhancerConfig;->releaseConfigNative(J)V

    .line 262158
    .line 262159
    .line 262160
    return-void
.end method

.method public setEnhanceMethod(Lcom/kwai/kve/LutEnhancerConfig$EnhanceMethod;)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/kve/LutEnhancerConfig;

    .line 16777217
    .line 16777218
    const-string v1, "3"

    .line 16777219
    .line 16777220
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-wide v0, p0, Lcom/kwai/kve/LutEnhancerConfig;->mNativeAddress:J

    .line 16777228
    .line 16777229
    iget p1, p1, Lcom/kwai/kve/LutEnhancerConfig$EnhanceMethod;->mVal:I

    .line 16777230
    .line 16777231
    invoke-static {v0, v1, p1}, Lcom/kwai/kve/LutEnhancerConfig;->setEnhanceMethodNative(JI)V

    .line 16777232
    .line 16777233
    .line 16777234
    return-void
.end method

.method public setLutThreshold(I)V
    .locals 2

    .line 16777216
    const-class v0, Lcom/kwai/kve/LutEnhancerConfig;

    .line 16777217
    .line 16777218
    const-string v1, "5"

    .line 16777219
    .line 16777220
    invoke-static {v0, v1, p0, p1}, Lcom/kwai/robust/PatchProxy;->applyVoidInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;I)Z

    .line 16777221
    .line 16777222
    .line 16777223
    move-result v0

    .line 16777224
    if-eqz v0, :cond_0

    .line 16777225
    .line 16777226
    return-void

    .line 16777227
    :cond_0
    iget-wide v0, p0, Lcom/kwai/kve/LutEnhancerConfig;->mNativeAddress:J

    .line 16777228
    .line 16777229
    invoke-static {v0, v1, p1}, Lcom/kwai/kve/LutEnhancerConfig;->setLutThresholdNative(JI)V

    .line 16777230
    .line 16777231
    .line 16777232
    return-void
.end method
