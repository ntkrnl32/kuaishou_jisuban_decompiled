.class public Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J = 0x61320dbea7bca71cL


# instance fields
.field public coinAmountFlag:I
    .annotation runtime Lxs/c;
        value = "coinAmountFlag"
    .end annotation
.end field

.field public coinAmountLevel:I
    .annotation runtime Lxs/c;
        value = "coinAmountLevel"
    .end annotation
.end field

.field public finished:Z
    .annotation runtime Lxs/c;
        value = "finished"
    .end annotation
.end field

.field public mAmountFactor:F
    .annotation runtime Lxs/c;
        value = "amountFactor"
    .end annotation
.end field

.field public mAnimType:Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;
    .annotation runtime Lxs/c;
        value = "animType"
    .end annotation
.end field

.field public mCoinAmount:I
    .annotation runtime Lxs/c;
        value = "coinAmount"
    .end annotation
.end field

.field public mCompleteTipConfigV2:Lcom/kuaishou/growth/pendant/model/CompleteTipConfigV2;
    .annotation runtime Lxs/c;
        value = "completeTipConfig"
    .end annotation
.end field

.field public mDisplayPagesString:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "displayPagesString"
    .end annotation
.end field

.field public mDurationSeconds:I
    .annotation runtime Lxs/c;
        value = "durationSeconds"
    .end annotation
.end field

.field public mEncourageFusionActivityWidget:Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;
    .annotation runtime Lxs/c;
        value = "encourageFusionActivityWidget"
    .end annotation
.end field

.field public mExpandButtonConfig:Lcom/kuaishou/growth/pendant/model/PendantExpandButtonConfig;
    .annotation runtime Lxs/c;
        value = "expandButtonConfig"
    .end annotation
.end field

.field public mFinishTimes:I
    .annotation runtime Lxs/c;
        value = "finishTimes"
    .end annotation
.end field

.field public mFloatResourceConfig:Lcom/gifshow/kuaishou/floatwidget/model/FloatResourceConfig;
    .annotation runtime Lxs/c;
        value = "floatResourceConfig"
    .end annotation
.end field

.field public mGoldEggCycle:I
    .annotation runtime Lxs/c;
        value = "critCycle"
    .end annotation
.end field

.field public mLegalArea:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yxcorp/gifshow/pendant/response/PendantLocationParam;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "legalArea"
    .end annotation
.end field

.field public mLimitTimeDoubleInfo:Lcom/gifshow/kuaishou/floatwidget/response/LimitTimeDoubleInfo;
    .annotation runtime Lxs/c;
        value = "limitTimeDoubleInfo"
    .end annotation
.end field

.field public mLiveWidgetConfig:Lcom/kwai/feature/api/pendant/model/LiveWidgetConfig;
    .annotation runtime Lxs/c;
        value = "liveWidgetConfig"
    .end annotation
.end field

.field public mPendantDrawerConfig:Lcom/kwai/feature/api/pendant/model/PendantDrawerConfig;
    .annotation runtime Lxs/c;
        value = "pendantDrawerConfig"
    .end annotation
.end field

.field public mRedPacketStatus:Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;
    .annotation runtime Lxs/c;
        value = "redPacketStatus"
    .end annotation
.end field

.field public mResult:I
    .annotation runtime Lxs/c;
        value = "result"
    .end annotation
.end field

.field public mRewardCountStr:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "rewardCountStr"
    .end annotation
.end field

.field public mSessionId:Ljava/lang/String;
    .annotation runtime Lxs/c;
        value = "sessionId"
    .end annotation
.end field

.field public mSpecialTimeStatus:Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;
    .annotation runtime Lxs/c;
        value = "specialTimeStatus"
    .end annotation
.end field

.field public mTabConfig:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/kuaishou/growth/pendant/model/GrowthTabConfig;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "tabConfig"
    .end annotation
.end field

.field public mWidgetDynamicConfig:Lcom/google/gson/JsonElement;
    .annotation runtime Lxs/c;
        value = "widgetDynamicConfig"
    .end annotation
.end field

.field public mWidgetParamMap:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/gifshow/kuaishou/floatwidget/model/EncourageWidgetParam;",
            ">;"
        }
    .end annotation

    .annotation runtime Lxs/c;
        value = "widgetParamMap"
    .end annotation
.end field

.field public mWidgetType:I
    .annotation runtime Lxs/c;
        value = "widgetType"
    .end annotation
.end field

.field public newFloatType:I
    .annotation runtime Lxs/c;
        value = "newFloatType"
    .end annotation
.end field

.field public nextCircle:I
    .annotation runtime Lxs/c;
        value = "nextCircle"
    .end annotation
.end field

.field public recoPid:F
    .annotation runtime Lxs/c;
        value = "recoPid"
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 65536
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 65537
    .line 65538
    .line 65539
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;

    .line 65540
    .line 65541
    const-string v1, "1"

    .line 65542
    .line 65543
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 65544
    .line 65545
    .line 65546
    move-result v0

    .line 65547
    if-eqz v0, :cond_0

    .line 65548
    .line 65549
    return-void

    .line 65550
    :cond_0
    const/4 v0, -0x1

    .line 65551
    iput v0, p0, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->coinAmountLevel:I

    .line 65552
    .line 65553
    sget-object v0, Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;->GENERAL:Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;

    .line 65554
    .line 65555
    iput-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mRedPacketStatus:Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;

    .line 65556
    .line 65557
    iput-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mSpecialTimeStatus:Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;

    .line 65558
    .line 65559
    const/4 v0, 0x0

    .line 65560
    iput v0, p0, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mWidgetType:I

    .line 65561
    .line 65562
    return-void
.end method


# virtual methods
.method public getNumberStr()Ljava/lang/String;
    .locals 2

    .line 65536
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;

    .line 65537
    .line 65538
    const-string v1, "2"

    .line 65539
    .line 65540
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 65541
    .line 65542
    .line 65543
    move-result-object v0

    .line 65544
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 65545
    .line 65546
    if-eq v0, v1, :cond_0

    .line 65547
    .line 65548
    check-cast v0, Ljava/lang/String;

    .line 65549
    .line 65550
    return-object v0

    .line 65551
    :cond_0
    iget v0, p0, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mWidgetType:I

    .line 65552
    .line 65553
    if-eqz v0, :cond_2

    .line 65554
    .line 65555
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mRewardCountStr:Ljava/lang/String;

    .line 65556
    .line 65557
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65558
    .line 65559
    .line 65560
    move-result v0

    .line 65561
    if-eqz v0, :cond_1

    .line 65562
    .line 65563
    goto :goto_0

    .line 65564
    :cond_1
    iget-object v0, p0, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mRewardCountStr:Ljava/lang/String;

    .line 65565
    .line 65566
    return-object v0

    .line 65567
    :cond_2
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 65568
    .line 65569
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 65570
    .line 65571
    .line 65572
    const-string v1, "+"

    .line 65573
    .line 65574
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65575
    .line 65576
    .line 65577
    iget v1, p0, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mCoinAmount:I

    .line 65578
    .line 65579
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65580
    .line 65581
    .line 65582
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65583
    .line 65584
    .line 65585
    move-result-object v0

    .line 65586
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lz0/a;
    .end annotation

    .line 262144
    const-class v0, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    const-string v1, "EarnCoinResponse{mDurationSeconds="

    .line 262165
    .line 262166
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262167
    .line 262168
    .line 262169
    iget v1, p0, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mDurationSeconds:I

    .line 262170
    .line 262171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262172
    .line 262173
    .line 262174
    const-string v1, ", mCoinAmount="

    .line 262175
    .line 262176
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262177
    .line 262178
    .line 262179
    iget v1, p0, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mCoinAmount:I

    .line 262180
    .line 262181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262182
    .line 262183
    .line 262184
    const-string v1, ", mSessionId=\'"

    .line 262185
    .line 262186
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262187
    .line 262188
    .line 262189
    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mSessionId:Ljava/lang/String;

    .line 262190
    .line 262191
    const-string v2, "null"

    .line 262192
    .line 262193
    if-nez v1, :cond_1

    .line 262194
    .line 262195
    move-object v1, v2

    .line 262196
    :cond_1
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262197
    .line 262198
    .line 262199
    const-string v1, ", mGoldEggCycle=\'"

    .line 262200
    .line 262201
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262202
    .line 262203
    .line 262204
    iget v1, p0, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mGoldEggCycle:I

    .line 262205
    .line 262206
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262207
    .line 262208
    .line 262209
    const-string v1, ", mFinishTimes=\'"

    .line 262210
    .line 262211
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262212
    .line 262213
    .line 262214
    iget v1, p0, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mFinishTimes:I

    .line 262215
    .line 262216
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262217
    .line 262218
    .line 262219
    const-string v1, ", newFloatType=\'"

    .line 262220
    .line 262221
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262222
    .line 262223
    .line 262224
    iget v1, p0, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->newFloatType:I

    .line 262225
    .line 262226
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262227
    .line 262228
    .line 262229
    const-string v1, ", mWidgetType=\'"

    .line 262230
    .line 262231
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262232
    .line 262233
    .line 262234
    iget v1, p0, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mWidgetType:I

    .line 262235
    .line 262236
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262237
    .line 262238
    .line 262239
    const-string v1, ", mAnimType=\'"

    .line 262240
    .line 262241
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262242
    .line 262243
    .line 262244
    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mAnimType:Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;

    .line 262245
    .line 262246
    const/4 v3, -0x1

    .line 262247
    if-nez v1, :cond_2

    .line 262248
    .line 262249
    const/4 v1, -0x1

    .line 262250
    goto :goto_0

    .line 262251
    :cond_2
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/core/model/FloatViewStatus;->getValue()I

    .line 262252
    .line 262253
    .line 262254
    move-result v1

    .line 262255
    :goto_0
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262256
    .line 262257
    .line 262258
    const-string v1, ", mRedPacketStatus=\'"

    .line 262259
    .line 262260
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262261
    .line 262262
    .line 262263
    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mRedPacketStatus:Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;

    .line 262264
    .line 262265
    if-nez v1, :cond_3

    .line 262266
    .line 262267
    goto :goto_1

    .line 262268
    :cond_3
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/core/model/RedPacketStatus;->getValue()I

    .line 262269
    .line 262270
    .line 262271
    move-result v3

    .line 262272
    :goto_1
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 262273
    .line 262274
    .line 262275
    const-string v1, ", mLimitTimeDoubleInfo=\'"

    .line 262276
    .line 262277
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262278
    .line 262279
    .line 262280
    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mLimitTimeDoubleInfo:Lcom/gifshow/kuaishou/floatwidget/response/LimitTimeDoubleInfo;

    .line 262281
    .line 262282
    if-nez v1, :cond_4

    .line 262283
    .line 262284
    move-object v1, v2

    .line 262285
    goto :goto_2

    .line 262286
    :cond_4
    invoke-virtual {v1}, Lcom/gifshow/kuaishou/floatwidget/response/LimitTimeDoubleInfo;->isValid()Z

    .line 262287
    .line 262288
    .line 262289
    move-result v1

    .line 262290
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262291
    .line 262292
    .line 262293
    move-result-object v1

    .line 262294
    :goto_2
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262295
    .line 262296
    .line 262297
    const-string v1, ", mEncourageFusionActivityWidget=\'"

    .line 262298
    .line 262299
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262300
    .line 262301
    .line 262302
    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mEncourageFusionActivityWidget:Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;

    .line 262303
    .line 262304
    if-eqz v1, :cond_5

    .line 262305
    .line 262306
    invoke-virtual {v1}, Lcom/kuaishou/growth/pendant/model/EntranceWidgetParam;->getIdentify()Ljava/lang/String;

    .line 262307
    .line 262308
    .line 262309
    move-result-object v1

    .line 262310
    goto :goto_3

    .line 262311
    :cond_5
    move-object v1, v2

    .line 262312
    :goto_3
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262313
    .line 262314
    .line 262315
    const-string v1, ", mLiveWidgetConfig=\'"

    .line 262316
    .line 262317
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262318
    .line 262319
    .line 262320
    iget-object v1, p0, Lcom/gifshow/kuaishou/floatwidget/response/EarnCoinResponse;->mLiveWidgetConfig:Lcom/kwai/feature/api/pendant/model/LiveWidgetConfig;

    .line 262321
    .line 262322
    if-eqz v1, :cond_6

    .line 262323
    .line 262324
    invoke-virtual {v1}, Lcom/kwai/feature/api/pendant/model/LiveWidgetConfig;->getEnableBasicLiveJumpDetail()Z

    .line 262325
    .line 262326
    .line 262327
    move-result v1

    .line 262328
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 262329
    .line 262330
    .line 262331
    move-result-object v2

    .line 262332
    :cond_6
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 262333
    .line 262334
    .line 262335
    const-string v1, "}"

    .line 262336
    .line 262337
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262338
    .line 262339
    .line 262340
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 262341
    .line 262342
    .line 262343
    move-result-object v0

    .line 262344
    return-object v0
.end method
