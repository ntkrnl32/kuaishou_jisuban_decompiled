.class public final Lm62/b;
.super Ljava/lang/Object;
.source "kSourceFile"


# static fields
.field public static final a:Lm62/b;

.field public static final b:Lm62/a;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    .line 393216
    new-instance v0, Lm62/b;

    .line 393217
    .line 393218
    invoke-direct {v0}, Lm62/b;-><init>()V

    .line 393219
    .line 393220
    .line 393221
    sput-object v0, Lm62/b;->a:Lm62/b;

    .line 393222
    .line 393223
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 393224
    .line 393225
    .line 393226
    move-result-object v0

    .line 393227
    const-string v1, "SOURCE_LIVE"

    .line 393228
    .line 393229
    invoke-virtual {v0, v1}, Lcom/kwai/sdk/switchconfig/a;->b(Ljava/lang/String;)Liib/f;

    .line 393230
    .line 393231
    .line 393232
    move-result-object v0

    .line 393233
    const-class v1, Lm62/a;

    .line 393234
    .line 393235
    sget-object v2, Lm62/c;->a:Lm62/a;

    .line 393236
    .line 393237
    const-string v3, "liveLongConsumingSweepLightConfig"

    .line 393238
    .line 393239
    invoke-interface {v0, v3, v1, v2}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v0

    .line 393243
    check-cast v0, Lm62/a;

    .line 393244
    .line 393245
    const/4 v1, 0x1

    .line 393246
    const/4 v3, 0x0

    .line 393247
    if-eqz v0, :cond_0

    .line 393248
    .line 393249
    iget-boolean v4, v0, Lm62/a;->enableOptimizeLongConsumingAnimation:Z

    .line 393250
    .line 393251
    if-ne v4, v1, :cond_0

    .line 393252
    .line 393253
    goto :goto_0

    .line 393254
    :cond_0
    const/4 v1, 0x0

    .line 393255
    :goto_0
    if-eqz v1, :cond_1

    .line 393256
    .line 393257
    const-string v1, "{\n        it\n      }"

    .line 393258
    .line 393259
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393260
    .line 393261
    .line 393262
    move-object v2, v0

    .line 393263
    :cond_1
    sput-object v2, Lm62/b;->b:Lm62/a;

    .line 393264
    .line 393265
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static final a()Lcom/kuaishou/live/basic/sweeplight/sweeplightconfig/SweepLightAnimationConfig;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 262144
    const-class v0, Lm62/b;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "3"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v2, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Lcom/kuaishou/live/basic/sweeplight/sweeplightconfig/SweepLightAnimationConfig;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-object v0, Lm62/b;->b:Lm62/a;

    .line 262161
    .line 262162
    invoke-virtual {v0}, Lm62/a;->a()Z

    .line 262163
    .line 262164
    .line 262165
    move-result v2

    .line 262166
    if-eqz v2, :cond_1

    .line 262167
    .line 262168
    iget-object v1, v0, Lm62/a;->broadcastMessageSweepLightConfig:Lcom/kuaishou/live/basic/sweeplight/sweeplightconfig/SweepLightAnimationConfig;

    .line 262169
    .line 262170
    :cond_1
    return-object v1
.end method

.method public static final b()Lcom/kuaishou/live/basic/sweeplight/sweeplightconfig/SweepLightAnimationConfig;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 262144
    const-class v0, Lm62/b;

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
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v2, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Lcom/kuaishou/live/basic/sweeplight/sweeplightconfig/SweepLightAnimationConfig;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-object v0, Lm62/b;->b:Lm62/a;

    .line 262161
    .line 262162
    invoke-virtual {v0}, Lm62/a;->a()Z

    .line 262163
    .line 262164
    .line 262165
    move-result v2

    .line 262166
    if-eqz v2, :cond_1

    .line 262167
    .line 262168
    iget-object v1, v0, Lm62/a;->showLeanPkMultiHitTimeConfig:Lcom/kuaishou/live/basic/sweeplight/sweeplightconfig/SweepLightAnimationConfig;

    .line 262169
    .line 262170
    :cond_1
    return-object v1
.end method

.method public static final c()Lcom/kuaishou/live/basic/sweeplight/sweeplightconfig/VoicePartyHotProgrammeAnimationConfig;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 262144
    const-class v0, Lm62/b;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "5"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v2, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Lcom/kuaishou/live/basic/sweeplight/sweeplightconfig/VoicePartyHotProgrammeAnimationConfig;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-object v0, Lm62/b;->b:Lm62/a;

    .line 262161
    .line 262162
    invoke-virtual {v0}, Lm62/a;->a()Z

    .line 262163
    .line 262164
    .line 262165
    move-result v2

    .line 262166
    if-eqz v2, :cond_1

    .line 262167
    .line 262168
    iget-object v1, v0, Lm62/a;->voicePartyHotProgrammeAnimationConfig:Lcom/kuaishou/live/basic/sweeplight/sweeplightconfig/VoicePartyHotProgrammeAnimationConfig;

    .line 262169
    .line 262170
    :cond_1
    return-object v1
.end method

.method public static final d()Lcom/kuaishou/live/basic/sweeplight/sweeplightconfig/SweepLightAnimationConfig;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 262144
    const-class v0, Lm62/b;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "2"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v2, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Lcom/kuaishou/live/basic/sweeplight/sweeplightconfig/SweepLightAnimationConfig;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-object v0, Lm62/b;->b:Lm62/a;

    .line 262161
    .line 262162
    invoke-virtual {v0}, Lm62/a;->a()Z

    .line 262163
    .line 262164
    .line 262165
    move-result v2

    .line 262166
    if-eqz v2, :cond_1

    .line 262167
    .line 262168
    iget-object v1, v0, Lm62/a;->voicePartyPkMultiHitTimeConfig:Lcom/kuaishou/live/basic/sweeplight/sweeplightconfig/SweepLightAnimationConfig;

    .line 262169
    .line 262170
    :cond_1
    return-object v1
.end method

.method public static final e()Lcom/kuaishou/live/basic/sweeplight/sweeplightconfig/SweepLightAnimationConfig;
    .locals 3
    .annotation runtime Lpfk/l;
    .end annotation

    .line 262144
    const-class v0, Lm62/b;

    .line 262145
    .line 262146
    const/4 v1, 0x0

    .line 262147
    const-string v2, "4"

    .line 262148
    .line 262149
    invoke-static {v1, v0, v2}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 262150
    .line 262151
    .line 262152
    move-result-object v0

    .line 262153
    const-class v2, Lcom/kwai/robust/PatchProxyResult;

    .line 262154
    .line 262155
    if-eq v0, v2, :cond_0

    .line 262156
    .line 262157
    check-cast v0, Lcom/kuaishou/live/basic/sweeplight/sweeplightconfig/SweepLightAnimationConfig;

    .line 262158
    .line 262159
    return-object v0

    .line 262160
    :cond_0
    sget-object v0, Lm62/b;->b:Lm62/a;

    .line 262161
    .line 262162
    invoke-virtual {v0}, Lm62/a;->a()Z

    .line 262163
    .line 262164
    .line 262165
    move-result v2

    .line 262166
    if-eqz v2, :cond_1

    .line 262167
    .line 262168
    iget-object v1, v0, Lm62/a;->voicePartySoloPkSweepLightConfig:Lcom/kuaishou/live/basic/sweeplight/sweeplightconfig/SweepLightAnimationConfig;

    .line 262169
    .line 262170
    :cond_1
    return-object v1
.end method
