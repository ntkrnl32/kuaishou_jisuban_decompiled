.class public Lcom/kwai/nearby/startup/local/LocalStartupPojo;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public mFestivalBubbleConfig:Lcom/kwai/nearby/startup/local/model/FestivalBubbleConfig;
    .annotation runtime Lxs/c;
        value = "nearbyFestivalActivity"
    .end annotation
.end field

.field public mNearbyConsumeGuideConfig:Lcom/kwai/nearby/startup/local/model/NearbyConsumeGuideConfig;
    .annotation runtime Lxs/c;
        value = "nearbyGuiding"
    .end annotation
.end field

.field public mNearbyExitCommonConfig:Lcom/kwai/nearby/startup/local/model/NearbyExitCommonConfig;
    .annotation runtime Lxs/c;
        value = "nearbyUserExitConfig"
    .end annotation
.end field

.field public mNearbyHotListPageConfig:Lcom/kwai/nearby/startup/local/model/NearbySubscribeHotConfig;
    .annotation runtime Lxs/c;
        value = "nearbyHotListPageConfig"
    .end annotation
.end field

.field public mNearbyInnerLocationGuide:Lcom/kwai/nearby/startup/local/model/NearbyInnerLocationGuide;
    .annotation runtime Lxs/c;
        value = "nearbyInnerLocationGuide"
    .end annotation
.end field

.field public mNearbyInnerSlideGuide:Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuide;
    .annotation runtime Lxs/c;
        value = "nearbyInnerSlideGuide"
    .end annotation
.end field

.field public mNearbyLivePlayConfig:Lcom/yxcorp/gifshow/model/LivePlayConfig;
    .annotation runtime Lxs/c;
        value = "nearbyLiveStreamConfig"
    .end annotation
.end field

.field public mNearbyLiveRedDot:Lcom/kwai/nearby/startup/local/model/NearbyLiveRedDotConfig;
    .annotation runtime Lxs/c;
        value = "nearbyLivingUserRedDot"
    .end annotation
.end field

.field public mNearbyLocationPermissionConfig:Lcom/kwai/nearby/startup/local/model/NearbyLocationPermissionConfig;
    .annotation runtime Lxs/c;
        value = "nearbyLocationPermissionConfig"
    .end annotation
.end field

.field public mNearbyMapConfig:Lcom/kwai/nearby/startup/local/model/NearbyMapConfig;
    .annotation runtime Lxs/c;
        value = "nearbyMapConfig"
    .end annotation
.end field

.field public mNearbyPoiInterceptConfig:Lcom/kwai/nearby/startup/local/model/NearbyPoiInterceptConfig;
    .annotation runtime Lxs/c;
        value = "nearbyPoiInterceptConfig"
    .end annotation
.end field

.field public mNearbyRedDot:Lcom/kwai/nearby/startup/local/model/NearbyRedDot;
    .annotation runtime Lxs/c;
        value = "nearbyReddot"
    .end annotation
.end field

.field public mNearbyRedDotConfig:Lcom/kwai/nearby/startup/local/model/NearbyRedDotConfig;
    .annotation runtime Lxs/c;
        value = "nearbyRedDotConfig"
    .end annotation
.end field

.field public mNearbyTabNameChangeConfig:Lcom/kwai/nearby/startup/local/model/NearbyTabNameChangeConfig;
    .annotation runtime Lxs/c;
        value = "nearbyTabNameChangeConfig"
    .end annotation
.end field

.field public mNearbyTabNameConfig:Lcom/kwai/nearby/startup/local/model/NearbyTabNameExpConfig;
    .annotation runtime Lxs/c;
        value = "nearbyTabNameConfig"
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
.method public toString()Ljava/lang/String;
    .locals 3

    .line 262144
    const-class v0, Lcom/kwai/nearby/startup/local/LocalStartupPojo;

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
    check-cast v0, Ljava/lang/String;

    .line 262157
    .line 262158
    return-object v0

    .line 262159
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 262160
    .line 262161
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 262162
    .line 262163
    .line 262164
    const-string/jumbo v1, "\u540c\u57ceStartup{mNearbyLivePlayConfig="

    .line 262165
    .line 262166
    .line 262167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262168
    .line 262169
    .line 262170
    iget-object v1, p0, Lcom/kwai/nearby/startup/local/LocalStartupPojo;->mNearbyLivePlayConfig:Lcom/yxcorp/gifshow/model/LivePlayConfig;

    .line 262171
    .line 262172
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262173
    .line 262174
    .line 262175
    const-string v1, ", mFestivalBubbleConfig="

    .line 262176
    .line 262177
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262178
    .line 262179
    .line 262180
    iget-object v1, p0, Lcom/kwai/nearby/startup/local/LocalStartupPojo;->mFestivalBubbleConfig:Lcom/kwai/nearby/startup/local/model/FestivalBubbleConfig;

    .line 262181
    .line 262182
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262183
    .line 262184
    .line 262185
    const-string v1, ", nearbyTabNameChangeConfig=\'"

    .line 262186
    .line 262187
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262188
    .line 262189
    .line 262190
    iget-object v1, p0, Lcom/kwai/nearby/startup/local/LocalStartupPojo;->mNearbyTabNameChangeConfig:Lcom/kwai/nearby/startup/local/model/NearbyTabNameChangeConfig;

    .line 262191
    .line 262192
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262193
    .line 262194
    .line 262195
    const/16 v1, 0x27

    .line 262196
    .line 262197
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262198
    .line 262199
    .line 262200
    const-string v2, ", nearbyMapConfig=\'"

    .line 262201
    .line 262202
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262203
    .line 262204
    .line 262205
    iget-object v2, p0, Lcom/kwai/nearby/startup/local/LocalStartupPojo;->mNearbyMapConfig:Lcom/kwai/nearby/startup/local/model/NearbyMapConfig;

    .line 262206
    .line 262207
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262208
    .line 262209
    .line 262210
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262211
    .line 262212
    .line 262213
    const-string v2, ", nearbyInnerSlideGuide=\'"

    .line 262214
    .line 262215
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262216
    .line 262217
    .line 262218
    iget-object v2, p0, Lcom/kwai/nearby/startup/local/LocalStartupPojo;->mNearbyInnerSlideGuide:Lcom/kwai/nearby/startup/local/model/NearbyInnerSlideGuide;

    .line 262219
    .line 262220
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262221
    .line 262222
    .line 262223
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262224
    .line 262225
    .line 262226
    const-string v2, ", nearbyPoiTagConfig=\'"

    .line 262227
    .line 262228
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262229
    .line 262230
    .line 262231
    iget-object v2, p0, Lcom/kwai/nearby/startup/local/LocalStartupPojo;->mNearbyPoiInterceptConfig:Lcom/kwai/nearby/startup/local/model/NearbyPoiInterceptConfig;

    .line 262232
    .line 262233
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262234
    .line 262235
    .line 262236
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262237
    .line 262238
    .line 262239
    const-string v2, ", nearbyTabNameConfig=\'"

    .line 262240
    .line 262241
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262242
    .line 262243
    .line 262244
    iget-object v2, p0, Lcom/kwai/nearby/startup/local/LocalStartupPojo;->mNearbyTabNameConfig:Lcom/kwai/nearby/startup/local/model/NearbyTabNameExpConfig;

    .line 262245
    .line 262246
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262247
    .line 262248
    .line 262249
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262250
    .line 262251
    .line 262252
    const-string v2, ", nearbyRedDotConfig=\'"

    .line 262253
    .line 262254
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262255
    .line 262256
    .line 262257
    iget-object v2, p0, Lcom/kwai/nearby/startup/local/LocalStartupPojo;->mNearbyRedDotConfig:Lcom/kwai/nearby/startup/local/model/NearbyRedDotConfig;

    .line 262258
    .line 262259
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262260
    .line 262261
    .line 262262
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262263
    .line 262264
    .line 262265
    const-string v2, ", nearbyUserExitConfig=\'"

    .line 262266
    .line 262267
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262268
    .line 262269
    .line 262270
    iget-object v2, p0, Lcom/kwai/nearby/startup/local/LocalStartupPojo;->mNearbyExitCommonConfig:Lcom/kwai/nearby/startup/local/model/NearbyExitCommonConfig;

    .line 262271
    .line 262272
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262273
    .line 262274
    .line 262275
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262276
    .line 262277
    .line 262278
    const-string v2, ", nearbyHotListPageConfig=\'"

    .line 262279
    .line 262280
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262281
    .line 262282
    .line 262283
    iget-object v2, p0, Lcom/kwai/nearby/startup/local/LocalStartupPojo;->mNearbyHotListPageConfig:Lcom/kwai/nearby/startup/local/model/NearbySubscribeHotConfig;

    .line 262284
    .line 262285
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262286
    .line 262287
    .line 262288
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262289
    .line 262290
    .line 262291
    const/16 v1, 0x7d

    .line 262292
    .line 262293
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 262294
    .line 262295
    .line 262296
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262297
    .line 262298
    .line 262299
    move-result-object v0

    .line 262300
    return-object v0
.end method
