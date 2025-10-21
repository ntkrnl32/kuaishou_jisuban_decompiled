.class public Lcom/kwai/framework/player/KsHodorSwitchConfigInitModule$b;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lh89/m$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/kwai/framework/player/KsHodorSwitchConfigInitModule;->g()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    return-void
.end method


# virtual methods
.method public a(Lh89/f;)V
    .locals 3
    .param p1    # Lh89/f;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 18481152
    const-class v0, Lcom/kwai/framework/player/KsHodorSwitchConfigInitModule$b;

    .line 18481153
    .line 18481154
    const-string v1, "1"

    .line 18481155
    .line 18481156
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481157
    .line 18481158
    .line 18481159
    move-result v0

    .line 18481160
    if-eqz v0, :cond_0

    .line 18481161
    .line 18481162
    return-void

    .line 18481163
    :cond_0
    invoke-virtual {p1}, Lh89/f;->c()Lcom/kuaishou/gifshow/platform/network/keyconfig/FeatureConfig;

    .line 18481164
    .line 18481165
    .line 18481166
    move-result-object v0

    .line 18481167
    if-eqz v0, :cond_1

    .line 18481168
    .line 18481169
    invoke-virtual {p1}, Lh89/f;->c()Lcom/kuaishou/gifshow/platform/network/keyconfig/FeatureConfig;

    .line 18481170
    .line 18481171
    .line 18481172
    move-result-object v0

    .line 18481173
    iget-object v0, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/FeatureConfig;->mHodorResourceConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/HodorResourceConfig;

    .line 18481174
    .line 18481175
    if-eqz v0, :cond_1

    .line 18481176
    .line 18481177
    invoke-virtual {p1}, Lh89/f;->c()Lcom/kuaishou/gifshow/platform/network/keyconfig/FeatureConfig;

    .line 18481178
    .line 18481179
    .line 18481180
    move-result-object v0

    .line 18481181
    iget-object v0, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/FeatureConfig;->mHodorResourceConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/HodorResourceConfig;

    .line 18481182
    .line 18481183
    iget-object v0, v0, Lcom/kuaishou/gifshow/platform/network/keyconfig/HodorResourceConfig;->peakTraffic:Lcom/google/gson/JsonObject;

    .line 18481184
    .line 18481185
    if-eqz v0, :cond_1

    .line 18481186
    .line 18481187
    sget-object v0, Lcom/kwai/framework/player/KsHodorSwitchConfigInitModule;->b:Ljava/lang/String;

    .line 18481188
    .line 18481189
    invoke-virtual {p1}, Lh89/f;->c()Lcom/kuaishou/gifshow/platform/network/keyconfig/FeatureConfig;

    .line 18481190
    .line 18481191
    .line 18481192
    move-result-object v1

    .line 18481193
    iget-object v1, v1, Lcom/kuaishou/gifshow/platform/network/keyconfig/FeatureConfig;->mHodorResourceConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/HodorResourceConfig;

    .line 18481194
    .line 18481195
    iget-object v1, v1, Lcom/kuaishou/gifshow/platform/network/keyconfig/HodorResourceConfig;->peakTraffic:Lcom/google/gson/JsonObject;

    .line 18481196
    .line 18481197
    invoke-virtual {v1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 18481198
    .line 18481199
    .line 18481200
    move-result-object v1

    .line 18481201
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18481202
    .line 18481203
    .line 18481204
    move-result v0

    .line 18481205
    if-nez v0, :cond_1

    .line 18481206
    .line 18481207
    invoke-virtual {p1}, Lh89/f;->c()Lcom/kuaishou/gifshow/platform/network/keyconfig/FeatureConfig;

    .line 18481208
    .line 18481209
    .line 18481210
    move-result-object p1

    .line 18481211
    iget-object p1, p1, Lcom/kuaishou/gifshow/platform/network/keyconfig/FeatureConfig;->mHodorResourceConfig:Lcom/kuaishou/gifshow/platform/network/keyconfig/HodorResourceConfig;

    .line 18481212
    .line 18481213
    iget-object p1, p1, Lcom/kuaishou/gifshow/platform/network/keyconfig/HodorResourceConfig;->peakTraffic:Lcom/google/gson/JsonObject;

    .line 18481214
    .line 18481215
    invoke-virtual {p1}, Lcom/google/gson/JsonElement;->toString()Ljava/lang/String;

    .line 18481216
    .line 18481217
    .line 18481218
    move-result-object p1

    .line 18481219
    sput-object p1, Lcom/kwai/framework/player/KsHodorSwitchConfigInitModule;->b:Ljava/lang/String;

    .line 18481220
    .line 18481221
    invoke-static {}, Lb99/b;->h()Lb99/b;

    .line 18481222
    .line 18481223
    .line 18481224
    move-result-object p1

    .line 18481225
    sget-object v0, Lcom/kwai/framework/player/KsHodorSwitchConfigInitModule;->b:Ljava/lang/String;

    .line 18481226
    .line 18481227
    const/4 v1, 0x0

    .line 18481228
    new-array v1, v1, [Ljava/lang/Object;

    .line 18481229
    .line 18481230
    const-string v2, "HodorLog"

    .line 18481231
    .line 18481232
    invoke-virtual {p1, v2, v0, v1}, Lona/c;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18481233
    .line 18481234
    .line 18481235
    sget-object p1, Lcom/kwai/framework/player/KsHodorSwitchConfigInitModule;->b:Ljava/lang/String;

    .line 18481236
    .line 18481237
    invoke-static {p1}, Lcom/kwai/video/hodor/HodorConfig;->setPeakTrafficConfigCdn(Ljava/lang/String;)V

    .line 18481238
    .line 18481239
    .line 18481240
    :cond_1
    return-void
.end method

.method public synthetic onError(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0, p1}, Lh89/n;->a(Lh89/m$b;Ljava/lang/Throwable;)V

    return-void
.end method
