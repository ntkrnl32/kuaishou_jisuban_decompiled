.class public Le09/r;
.super Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer<",
        "Lcom/kwai/framework/preference/startup/StartupCommonPojo;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 65536
    sget-object v0, Le09/q;->b:Le09/q;

    .line 65537
    .line 65538
    invoke-direct {p0, v0}, Lcom/kwai/framework/config/ConfigAutoParseJsonConsumer;-><init>(Lls/x;)V

    .line 65539
    .line 65540
    .line 65541
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/Object;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 22872064
    check-cast p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;

    .line 22872065
    .line 22872066
    const-class v0, Le09/r;

    .line 22872067
    .line 22872068
    const-string v1, "2"

    .line 22872069
    .line 22872070
    invoke-static {p1, p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 22872071
    .line 22872072
    .line 22872073
    move-result v0

    .line 22872074
    if-eqz v0, :cond_0

    .line 22872075
    .line 22872076
    goto/16 :goto_3

    .line 22872077
    .line 22872078
    :cond_0
    iget-object v0, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mPerformanceSdkConfig:Lcom/kwai/framework/preference/startup/PerformanceSdkConfig;

    .line 22872079
    .line 22872080
    if-nez v0, :cond_1

    .line 22872081
    .line 22872082
    new-instance v0, Lcom/kwai/framework/preference/startup/PerformanceSdkConfig;

    .line 22872083
    .line 22872084
    invoke-direct {v0}, Lcom/kwai/framework/preference/startup/PerformanceSdkConfig;-><init>()V

    .line 22872085
    .line 22872086
    .line 22872087
    :cond_1
    sget-object v1, Lgc9/b;->a:Landroid/content/SharedPreferences;

    .line 22872088
    .line 22872089
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 22872090
    .line 22872091
    .line 22872092
    move-result-object v2

    .line 22872093
    iget v3, v0, Lcom/kwai/framework/preference/startup/PerformanceSdkConfig;->mActivityLaunchMonitorRatio:F

    .line 22872094
    .line 22872095
    const-string v4, "activityLaunchMonitorRatio"

    .line 22872096
    .line 22872097
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 22872098
    .line 22872099
    .line 22872100
    iget v3, v0, Lcom/kwai/framework/preference/startup/PerformanceSdkConfig;->mBatteryMonitorSwitchRatio:F

    .line 22872101
    .line 22872102
    const-string v4, "batteryMonitorSwitchRatio"

    .line 22872103
    .line 22872104
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 22872105
    .line 22872106
    .line 22872107
    iget v3, v0, Lcom/kwai/framework/preference/startup/PerformanceSdkConfig;->mBitmapAllocateMonitorCheckInterval:I

    .line 22872108
    .line 22872109
    const-string v4, "bitmapAllocateMonitorCheckInterval"

    .line 22872110
    .line 22872111
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 22872112
    .line 22872113
    .line 22872114
    iget v3, v0, Lcom/kwai/framework/preference/startup/PerformanceSdkConfig;->mBitmapAllocateMonitorDumpMemoryLimit:I

    .line 22872115
    .line 22872116
    const-string v4, "bitmapAllocateMonitorDumpMemoryLimit"

    .line 22872117
    .line 22872118
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 22872119
    .line 22872120
    .line 22872121
    iget v3, v0, Lcom/kwai/framework/preference/startup/PerformanceSdkConfig;->mBitmapAllocateMonitorMaxExistTime:I

    .line 22872122
    .line 22872123
    const-string v4, "bitmapAllocateMonitorMaxExistTime"

    .line 22872124
    .line 22872125
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 22872126
    .line 22872127
    .line 22872128
    iget v3, v0, Lcom/kwai/framework/preference/startup/PerformanceSdkConfig;->mBitmapAllocateMonitorMemoryMoreThan:I

    .line 22872129
    .line 22872130
    const-string v4, "bitmapAllocateMonitorMemoryMoreThan"

    .line 22872131
    .line 22872132
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 22872133
    .line 22872134
    .line 22872135
    iget v3, v0, Lcom/kwai/framework/preference/startup/PerformanceSdkConfig;->mBitmapAllocateMonitorSwitchRatio:F

    .line 22872136
    .line 22872137
    const-string v4, "bitmapAllocateMonitorSwitchRatio"

    .line 22872138
    .line 22872139
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 22872140
    .line 22872141
    .line 22872142
    iget v3, v0, Lcom/kwai/framework/preference/startup/PerformanceSdkConfig;->mBlockMonitorSwitchRatio:F

    .line 22872143
    .line 22872144
    const-string v4, "blockMonitorSwitchRatio"

    .line 22872145
    .line 22872146
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 22872147
    .line 22872148
    .line 22872149
    iget-wide v3, v0, Lcom/kwai/framework/preference/startup/PerformanceSdkConfig;->mBlockTimeThresholdMillis:J

    .line 22872150
    .line 22872151
    const-string v5, "blockTimeThresholdMillis"

    .line 22872152
    .line 22872153
    invoke-interface {v2, v5, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 22872154
    .line 22872155
    .line 22872156
    iget-boolean v3, v0, Lcom/kwai/framework/preference/startup/PerformanceSdkConfig;->mEnablePerformanceMonitorModule:Z

    .line 22872157
    .line 22872158
    const-string v4, "enablePerformanceMonitorModule"

    .line 22872159
    .line 22872160
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 22872161
    .line 22872162
    .line 22872163
    iget v3, v0, Lcom/kwai/framework/preference/startup/PerformanceSdkConfig;->mFdCountRatioThreshold:F

    .line 22872164
    .line 22872165
    const-string v4, "fdCountRatioThreshold"

    .line 22872166
    .line 22872167
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 22872168
    .line 22872169
    .line 22872170
    iget v3, v0, Lcom/kwai/framework/preference/startup/PerformanceSdkConfig;->mFdMonitorSwitchRatio:F

    .line 22872171
    .line 22872172
    const-string v4, "fdMonitorSwitchRatio"

    .line 22872173
    .line 22872174
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 22872175
    .line 22872176
    .line 22872177
    iget v3, v0, Lcom/kwai/framework/preference/startup/PerformanceSdkConfig;->mFrameMetricMonitorSwitchRatio:F

    .line 22872178
    .line 22872179
    const-string v4, "frameMetricMonitorSwitchRatio"

    .line 22872180
    .line 22872181
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 22872182
    .line 22872183
    .line 22872184
    iget v3, v0, Lcom/kwai/framework/preference/startup/PerformanceSdkConfig;->mFrameRateSwitchRatio:F

    .line 22872185
    .line 22872186
    const-string v4, "frameRateSwitchRatio"

    .line 22872187
    .line 22872188
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 22872189
    .line 22872190
    .line 22872191
    iget v3, v0, Lcom/kwai/framework/preference/startup/PerformanceSdkConfig;->mJvmHeapMonitorSwitchRatio:F

    .line 22872192
    .line 22872193
    const-string v4, "jvmHeapMonitorSwitchRatio"

    .line 22872194
    .line 22872195
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 22872196
    .line 22872197
    .line 22872198
    iget v3, v0, Lcom/kwai/framework/preference/startup/PerformanceSdkConfig;->mJvmHeapRatioThreshold:F

    .line 22872199
    .line 22872200
    const-string v4, "jvmHeapRatioThreshold"

    .line 22872201
    .line 22872202
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 22872203
    .line 22872204
    .line 22872205
    iget v3, v0, Lcom/kwai/framework/preference/startup/PerformanceSdkConfig;->mPageSpeedMonitorSwitchRatio:F

    .line 22872206
    .line 22872207
    const-string v4, "pageSpeedMonitorSwitchRatio"

    .line 22872208
    .line 22872209
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 22872210
    .line 22872211
    .line 22872212
    iget-wide v3, v0, Lcom/kwai/framework/preference/startup/PerformanceSdkConfig;->mStackSampleIntervalMillis:J

    .line 22872213
    .line 22872214
    const-string v5, "stackSampleIntervalMillis"

    .line 22872215
    .line 22872216
    invoke-interface {v2, v5, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 22872217
    .line 22872218
    .line 22872219
    iget v3, v0, Lcom/kwai/framework/preference/startup/PerformanceSdkConfig;->mThreadCountMonitorSwitchRatio:F

    .line 22872220
    .line 22872221
    const-string v4, "threadCountMonitorSwitchRatio"

    .line 22872222
    .line 22872223
    invoke-interface {v2, v4, v3}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 22872224
    .line 22872225
    .line 22872226
    iget v0, v0, Lcom/kwai/framework/preference/startup/PerformanceSdkConfig;->mThreadCountThreshold:I

    .line 22872227
    .line 22872228
    const-string v3, "threadCountThreshold"

    .line 22872229
    .line 22872230
    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 22872231
    .line 22872232
    .line 22872233
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 22872234
    .line 22872235
    .line 22872236
    iget-object v0, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mFrequentSearchWord:Lcom/kwai/framework/preference/startup/FrequentSearchWord;

    .line 22872237
    .line 22872238
    if-eqz v0, :cond_2

    .line 22872239
    .line 22872240
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 22872241
    .line 22872242
    .line 22872243
    move-result-object v2

    .line 22872244
    iget-wide v3, v0, Lcom/kwai/framework/preference/startup/FrequentSearchWord;->mIntervalInMs:J

    .line 22872245
    .line 22872246
    const-string v5, "IntervalInMs"

    .line 22872247
    .line 22872248
    invoke-interface {v2, v5, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 22872249
    .line 22872250
    .line 22872251
    iget v0, v0, Lcom/kwai/framework/preference/startup/FrequentSearchWord;->mTimes:I

    .line 22872252
    .line 22872253
    const-string v3, "Times"

    .line 22872254
    .line 22872255
    invoke-interface {v2, v3, v0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 22872256
    .line 22872257
    .line 22872258
    invoke-interface {v2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 22872259
    .line 22872260
    .line 22872261
    :cond_2
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 22872262
    .line 22872263
    .line 22872264
    move-result-object v0

    .line 22872265
    iget-boolean v1, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mAccountProtectVisible:Z

    .line 22872266
    .line 22872267
    const-string v2, "AccountProtectVisible"

    .line 22872268
    .line 22872269
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 22872270
    .line 22872271
    .line 22872272
    iget-object v1, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mActionSurveyConfig:Lcom/kwai/framework/preference/startup/ActionSurveyConfig;

    .line 22872273
    .line 22872274
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 22872275
    .line 22872276
    .line 22872277
    move-result-object v1

    .line 22872278
    const-string v2, "actionSurveyConfig"

    .line 22872279
    .line 22872280
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 22872281
    .line 22872282
    .line 22872283
    iget-object v1, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mAdCommonStartConfig:Lcom/kwai/framework/preference/startup/AdCommonStartConfig;

    .line 22872284
    .line 22872285
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 22872286
    .line 22872287
    .line 22872288
    move-result-object v1

    .line 22872289
    const-string v2, "adCommonStartConfig"

    .line 22872290
    .line 22872291
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 22872292
    .line 22872293
    .line 22872294
    iget-object v1, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mAdDspSelfEntry:Lcom/kwai/framework/preference/startup/AdDspSelfEntry;

    .line 22872295
    .line 22872296
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 22872297
    .line 22872298
    .line 22872299
    move-result-object v1

    .line 22872300
    const-string v2, "AdDspSelfEntry"

    .line 22872301
    .line 22872302
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 22872303
    .line 22872304
    .line 22872305
    iget-object v1, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mAdIconConfig:Lcom/kwai/framework/preference/startup/AdIconConfig;

    .line 22872306
    .line 22872307
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 22872308
    .line 22872309
    .line 22872310
    move-result-object v1

    .line 22872311
    const-string v2, "ad_icon_config"

    .line 22872312
    .line 22872313
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 22872314
    .line 22872315
    .line 22872316
    iget-object v1, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mAvatarPendantConfig:Lcom/kwai/framework/preference/startup/AvatarPendantConfig;

    .line 22872317
    .line 22872318
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 22872319
    .line 22872320
    .line 22872321
    move-result-object v1

    .line 22872322
    const-string v2, "avatarPendantConfig"

    .line 22872323
    .line 22872324
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 22872325
    .line 22872326
    .line 22872327
    iget-object v1, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mBackGroundConfig:Lcom/kwai/framework/preference/startup/BackGroundConfig;

    .line 22872328
    .line 22872329
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 22872330
    .line 22872331
    .line 22872332
    move-result-object v1

    .line 22872333
    const-string v2, "backGroundConfig"

    .line 22872334
    .line 22872335
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 22872336
    .line 22872337
    .line 22872338
    iget-object v1, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mBadgeConfig:Lcom/kwai/framework/preference/startup/BadgeConfig;

    .line 22872339
    .line 22872340
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 22872341
    .line 22872342
    .line 22872343
    move-result-object v1

    .line 22872344
    const-string v2, "BadgeConfig"

    .line 22872345
    .line 22872346
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 22872347
    .line 22872348
    .line 22872349
    iget-boolean v1, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mBlockPushSdkInvokeApp:Z

    .line 22872350
    .line 22872351
    const-string v2, "block_push_sdk_invoke_app"

    .line 22872352
    .line 22872353
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 22872354
    .line 22872355
    .line 22872356
    iget-object v1, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mBoardInfoList:Ljava/util/List;

    .line 22872357
    .line 22872358
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 22872359
    .line 22872360
    .line 22872361
    move-result-object v1

    .line 22872362
    const-string v2, "boardInfoList"

    .line 22872363
    .line 22872364
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 22872365
    .line 22872366
    .line 22872367
    iget-object v1, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mCoinRewardConfig:Lcom/kwai/framework/preference/startup/CoinRewardConfig;

    .line 22872368
    .line 22872369
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 22872370
    .line 22872371
    .line 22872372
    move-result-object v1

    .line 22872373
    const-string v2, "coinRewardConfig"

    .line 22872374
    .line 22872375
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 22872376
    .line 22872377
    .line 22872378
    iget-wide v1, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mCommentCarouselFirstRollDuration:J

    .line 22872379
    .line 22872380
    const-string v3, "comment_carousel_first_roll_duration"

    .line 22872381
    .line 22872382
    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 22872383
    .line 22872384
    .line 22872385
    iget-wide v1, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mCommentCarouselNormalRollDuration:J

    .line 22872386
    .line 22872387
    const-string v3, "comment_carousel_normal_roll_duration"

    .line 22872388
    .line 22872389
    invoke-interface {v0, v3, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 22872390
    .line 22872391
    .line 22872392
    iget-object v1, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mDaGlassesBuyUrl:Ljava/lang/String;

    .line 22872393
    .line 22872394
    const-string v2, "daGlassesBuyUrl"

    .line 22872395
    .line 22872396
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 22872397
    .line 22872398
    .line 22872399
    iget-boolean v1, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mDisableAccountAppeal:Z

    .line 22872400
    .line 22872401
    const-string v2, "DisableAccountAppeal"

    .line 22872402
    .line 22872403
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 22872404
    .line 22872405
    .line 22872406
    iget-boolean v1, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mDisableAutoUploadUserLog:Z

    .line 22872407
    .line 22872408
    const-string v2, "DisableAutoUploadUserLog"

    .line 22872409
    .line 22872410
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 22872411
    .line 22872412
    .line 22872413
    iget-boolean v1, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mDisableDaGlasses:Z

    .line 22872414
    .line 22872415
    const-string v2, "disableDaGlasses"

    .line 22872416
    .line 22872417
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 22872418
    .line 22872419
    .line 22872420
    iget-boolean v1, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mDisableDaGlassesDownload:Z

    .line 22872421
    .line 22872422
    const-string v2, "disableDaGlassesDownload"

    .line 22872423
    .line 22872424
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 22872425
    .line 22872426
    .line 22872427
    iget-boolean v1, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mDisableDownloadCenter:Z

    .line 22872428
    .line 22872429
    const-string v2, "DisableDownloadCenter"

    .line 22872430
    .line 22872431
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 22872432
    .line 22872433
    .line 22872434
    iget-boolean v1, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mDisableKtvChorus:Z

    .line 22872435
    .line 22872436
    const-string v2, "DisableKtvChorus"

    .line 22872437
    .line 22872438
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 22872439
    .line 22872440
    .line 22872441
    iget-boolean v1, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mDisableLaunchOpt:Z

    .line 22872442
    .line 22872443
    const-string v2, "disableLaunchOpt"

    .line 22872444
    .line 22872445
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 22872446
    .line 22872447
    .line 22872448
    iget v1, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mDisableMusicFavorite:I

    .line 22872449
    .line 22872450
    const-string v2, "DisableMusicFavorite"

    .line 22872451
    .line 22872452
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 22872453
    .line 22872454
    .line 22872455
    iget-boolean v1, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mDisablePushSwitch:Z

    .line 22872456
    .line 22872457
    const-string v2, "DisablePushSwitch"

    .line 22872458
    .line 22872459
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 22872460
    .line 22872461
    .line 22872462
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22872463
    .line 22872464
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22872465
    .line 22872466
    .line 22872467
    const-string v2, "user"

    .line 22872468
    .line 22872469
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 22872470
    .line 22872471
    .line 22872472
    move-result-object v3

    .line 22872473
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22872474
    .line 22872475
    .line 22872476
    const-string v3, "DisableRecordWhenLongVideoUpload"

    .line 22872477
    .line 22872478
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22872479
    .line 22872480
    .line 22872481
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22872482
    .line 22872483
    .line 22872484
    move-result-object v1

    .line 22872485
    iget-boolean v3, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mDisableRecordWhenLongVideoUpload:Z

    .line 22872486
    .line 22872487
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 22872488
    .line 22872489
    .line 22872490
    iget-boolean v1, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mDisableShareOriginalSoundTrack:Z

    .line 22872491
    .line 22872492
    const-string v3, "DisableShareOriginalSoundTrack"

    .line 22872493
    .line 22872494
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 22872495
    .line 22872496
    .line 22872497
    iget-boolean v1, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mDisableSoundTrackChangeName:Z

    .line 22872498
    .line 22872499
    const-string v3, "disableSoundTrackChangeName"

    .line 22872500
    .line 22872501
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 22872502
    .line 22872503
    .line 22872504
    iget-boolean v1, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mDisableSystemThumbnail:Z

    .line 22872505
    .line 22872506
    const-string v3, "DisableSystemThumbnail"

    .line 22872507
    .line 22872508
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 22872509
    .line 22872510
    .line 22872511
    iget-boolean v1, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mDisableUseOldToken:Z

    .line 22872512
    .line 22872513
    const-string v3, "DisableUseOldToken"

    .line 22872514
    .line 22872515
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 22872516
    .line 22872517
    .line 22872518
    iget-boolean v1, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mDisableWebviewEvaluateJavascript:Z

    .line 22872519
    .line 22872520
    const-string v3, "disableWebviewEvaluateJavascript"

    .line 22872521
    .line 22872522
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 22872523
    .line 22872524
    .line 22872525
    iget-object v1, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mDisclaimerToast:Ljava/lang/String;

    .line 22872526
    .line 22872527
    const-string v3, "disclaimer_toast"

    .line 22872528
    .line 22872529
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 22872530
    .line 22872531
    .line 22872532
    iget-object v1, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mDisplayMusicianPlanMusicTypes:Ljava/util/List;

    .line 22872533
    .line 22872534
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 22872535
    .line 22872536
    .line 22872537
    move-result-object v1

    .line 22872538
    const-string v3, "displayMusicianPlanMusicTypes"

    .line 22872539
    .line 22872540
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 22872541
    .line 22872542
    .line 22872543
    iget-object v1, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mDraftOffLineBubbleText:Ljava/lang/String;

    .line 22872544
    .line 22872545
    const-string v3, "DraftOffLineBubbleText"

    .line 22872546
    .line 22872547
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 22872548
    .line 22872549
    .line 22872550
    iget-object v1, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mECommercePromotionorConfig:Lcom/kwai/framework/preference/startup/ECommercePromotionorConfig;

    .line 22872551
    .line 22872552
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 22872553
    .line 22872554
    .line 22872555
    move-result-object v1

    .line 22872556
    const-string v3, "eCommercePromotionorEntrance"

    .line 22872557
    .line 22872558
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 22872559
    .line 22872560
    .line 22872561
    iget-boolean v1, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mEnableCollectLocalMusic:Z

    .line 22872562
    .line 22872563
    const-string v3, "enableCollectLocalMusic"

    .line 22872564
    .line 22872565
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 22872566
    .line 22872567
    .line 22872568
    iget-boolean v1, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mEnableCollectVerticalClassification:Z

    .line 22872569
    .line 22872570
    const-string v3, "EnableCollectVerticalClassification"

    .line 22872571
    .line 22872572
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 22872573
    .line 22872574
    .line 22872575
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22872576
    .line 22872577
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22872578
    .line 22872579
    .line 22872580
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 22872581
    .line 22872582
    .line 22872583
    move-result-object v3

    .line 22872584
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22872585
    .line 22872586
    .line 22872587
    const-string v3, "enable_comment_show_upload"

    .line 22872588
    .line 22872589
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22872590
    .line 22872591
    .line 22872592
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22872593
    .line 22872594
    .line 22872595
    move-result-object v1

    .line 22872596
    iget-boolean v3, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mEnableCommentShowUpload:Z

    .line 22872597
    .line 22872598
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 22872599
    .line 22872600
    .line 22872601
    iget-boolean v1, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mEnableEspMobilePromotion:Z

    .line 22872602
    .line 22872603
    const-string v3, "EnableEspMobilePromotion"

    .line 22872604
    .line 22872605
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 22872606
    .line 22872607
    .line 22872608
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22872609
    .line 22872610
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22872611
    .line 22872612
    .line 22872613
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 22872614
    .line 22872615
    .line 22872616
    move-result-object v3

    .line 22872617
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22872618
    .line 22872619
    .line 22872620
    const-string v3, "enableMyfollowTabNotify"

    .line 22872621
    .line 22872622
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22872623
    .line 22872624
    .line 22872625
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22872626
    .line 22872627
    .line 22872628
    move-result-object v1

    .line 22872629
    iget-boolean v3, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mEnableFollowTabNotify:Z

    .line 22872630
    .line 22872631
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 22872632
    .line 22872633
    .line 22872634
    iget-boolean v1, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mEnableForeignAppReg:Z

    .line 22872635
    .line 22872636
    const-string v3, "EnableForeignAppReg"

    .line 22872637
    .line 22872638
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 22872639
    .line 22872640
    .line 22872641
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22872642
    .line 22872643
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22872644
    .line 22872645
    .line 22872646
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 22872647
    .line 22872648
    .line 22872649
    move-result-object v3

    .line 22872650
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22872651
    .line 22872652
    .line 22872653
    const-string v3, "enable_gift_unfollow_ui"

    .line 22872654
    .line 22872655
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22872656
    .line 22872657
    .line 22872658
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22872659
    .line 22872660
    .line 22872661
    move-result-object v1

    .line 22872662
    iget-boolean v3, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mEnableGiftUnfollowUI:Z

    .line 22872663
    .line 22872664
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 22872665
    .line 22872666
    .line 22872667
    iget-boolean v1, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mEnableHotCommentNewStyle:Z

    .line 22872668
    .line 22872669
    const-string v3, "EnableHotCommentNewStyle"

    .line 22872670
    .line 22872671
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 22872672
    .line 22872673
    .line 22872674
    iget v1, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mEnableHotRelatedSearch:I

    .line 22872675
    .line 22872676
    const-string v3, "EnableHotRelatedSearch"

    .line 22872677
    .line 22872678
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 22872679
    .line 22872680
    .line 22872681
    iget-boolean v1, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mEnableHwSdkLoaded:Z

    .line 22872682
    .line 22872683
    const-string v3, "enableHwSdkLoaded"

    .line 22872684
    .line 22872685
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 22872686
    .line 22872687
    .line 22872688
    iget-boolean v1, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mEnableJsRunOnUiThread:Z

    .line 22872689
    .line 22872690
    const-string v3, "EnableJsRunOnUiThread"

    .line 22872691
    .line 22872692
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 22872693
    .line 22872694
    .line 22872695
    iget-boolean v1, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mEnableMerchantEntrance:Z

    .line 22872696
    .line 22872697
    const-string v3, "enable_merchant_entrance"

    .line 22872698
    .line 22872699
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 22872700
    .line 22872701
    .line 22872702
    iget-boolean v1, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mEnableMmkv:Z

    .line 22872703
    .line 22872704
    const-string v3, "EnableMmkv"

    .line 22872705
    .line 22872706
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 22872707
    .line 22872708
    .line 22872709
    iget-boolean v1, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mEnableMoment:Z

    .line 22872710
    .line 22872711
    const-string v3, "enableMoment"

    .line 22872712
    .line 22872713
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 22872714
    .line 22872715
    .line 22872716
    iget-object v1, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mEnableNearbyFriday:Lcom/kwai/framework/preference/startup/EnableNearbyFridayConfig;

    .line 22872717
    .line 22872718
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 22872719
    .line 22872720
    .line 22872721
    move-result-object v1

    .line 22872722
    const-string v3, "nearbyTrialVersion"

    .line 22872723
    .line 22872724
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 22872725
    .line 22872726
    .line 22872727
    iget-boolean v1, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mEnableOpenedAppStat:Z

    .line 22872728
    .line 22872729
    const-string v3, "enableOpenedAppStat"

    .line 22872730
    .line 22872731
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 22872732
    .line 22872733
    .line 22872734
    iget-boolean v1, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mEnablePYMKSectionTitle:Z

    .line 22872735
    .line 22872736
    const-string v3, "EnablePYMKSectionTitle"

    .line 22872737
    .line 22872738
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 22872739
    .line 22872740
    .line 22872741
    iget-boolean v1, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mEnableProtector:Z

    .line 22872742
    .line 22872743
    const-string v3, "enable_protector"

    .line 22872744
    .line 22872745
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 22872746
    .line 22872747
    .line 22872748
    iget-boolean v1, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mEnableStandardSSL:Z

    .line 22872749
    .line 22872750
    const-string v3, "EnableStandardSSL"

    .line 22872751
    .line 22872752
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 22872753
    .line 22872754
    .line 22872755
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22872756
    .line 22872757
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22872758
    .line 22872759
    .line 22872760
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 22872761
    .line 22872762
    .line 22872763
    move-result-object v3

    .line 22872764
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22872765
    .line 22872766
    .line 22872767
    const-string v3, "EnableTaoPass"

    .line 22872768
    .line 22872769
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22872770
    .line 22872771
    .line 22872772
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22872773
    .line 22872774
    .line 22872775
    move-result-object v1

    .line 22872776
    iget-boolean v3, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mEnableTaoPass:Z

    .line 22872777
    .line 22872778
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 22872779
    .line 22872780
    .line 22872781
    iget-boolean v1, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mEnableUnifiedRedDot:Z

    .line 22872782
    .line 22872783
    const-string v3, "EnableUnifiedRedDot"

    .line 22872784
    .line 22872785
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 22872786
    .line 22872787
    .line 22872788
    iget-boolean v1, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mEnableUploadMusic:Z

    .line 22872789
    .line 22872790
    const-string v3, "enable_upload_music"

    .line 22872791
    .line 22872792
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 22872793
    .line 22872794
    .line 22872795
    iget-boolean v1, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mFallbackRealTimeLog:Z

    .line 22872796
    .line 22872797
    const-string v3, "FallbackRealTimeLog"

    .line 22872798
    .line 22872799
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 22872800
    .line 22872801
    .line 22872802
    iget-object v1, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mFansTopBubbleDesc:Ljava/lang/String;

    .line 22872803
    .line 22872804
    const-string v3, "fansTopBubbleDesc"

    .line 22872805
    .line 22872806
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 22872807
    .line 22872808
    .line 22872809
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22872810
    .line 22872811
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22872812
    .line 22872813
    .line 22872814
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 22872815
    .line 22872816
    .line 22872817
    move-result-object v3

    .line 22872818
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22872819
    .line 22872820
    .line 22872821
    const-string v3, "isFansTopEnabled"

    .line 22872822
    .line 22872823
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22872824
    .line 22872825
    .line 22872826
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22872827
    .line 22872828
    .line 22872829
    move-result-object v1

    .line 22872830
    iget-boolean v3, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mFansTopOn:Z

    .line 22872831
    .line 22872832
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 22872833
    .line 22872834
    .line 22872835
    iget-object v1, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mFansTopPromoteText:Ljava/lang/String;

    .line 22872836
    .line 22872837
    const-string v3, "fanstopPromoteText"

    .line 22872838
    .line 22872839
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 22872840
    .line 22872841
    .line 22872842
    iget v1, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mFansTopPromoteType:I

    .line 22872843
    .line 22872844
    const-string v3, "fansTopPromoteType"

    .line 22872845
    .line 22872846
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 22872847
    .line 22872848
    .line 22872849
    iget-boolean v1, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mFanstopFlameClickable:Z

    .line 22872850
    .line 22872851
    const-string v3, "fansTopClickable"

    .line 22872852
    .line 22872853
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 22872854
    .line 22872855
    .line 22872856
    iget-object v1, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mFeedbackAndHelpLinkUrl:Ljava/lang/String;

    .line 22872857
    .line 22872858
    const-string v3, "feedbackAndHelpLinkUrl"

    .line 22872859
    .line 22872860
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 22872861
    .line 22872862
    .line 22872863
    iget v1, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mFoldupCommentThreshold:I

    .line 22872864
    .line 22872865
    const-string v3, "foldupCommentThreshold"

    .line 22872866
    .line 22872867
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 22872868
    .line 22872869
    .line 22872870
    iget v1, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mFollowLiveMaxCheckNoMorePage:I

    .line 22872871
    .line 22872872
    const-string v3, "FollowLiveMaxCheckNoMorePage"

    .line 22872873
    .line 22872874
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 22872875
    .line 22872876
    .line 22872877
    iget-wide v3, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mFollowMomentInterval:J

    .line 22872878
    .line 22872879
    const-string v1, "followMomentInterval"

    .line 22872880
    .line 22872881
    invoke-interface {v0, v1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 22872882
    .line 22872883
    .line 22872884
    iget v1, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mFollowMomentPopupCloseTime:I

    .line 22872885
    .line 22872886
    const-string v3, "followMomentPopupCloseTime"

    .line 22872887
    .line 22872888
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 22872889
    .line 22872890
    .line 22872891
    iget-wide v3, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mFollowReservePosInSecond:J

    .line 22872892
    .line 22872893
    const-string v1, "FollowReservePosInSecond"

    .line 22872894
    .line 22872895
    invoke-interface {v0, v1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 22872896
    .line 22872897
    .line 22872898
    iget-object v1, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mFriendSources:Ljava/util/List;

    .line 22872899
    .line 22872900
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 22872901
    .line 22872902
    .line 22872903
    move-result-object v1

    .line 22872904
    const-string v3, "friend_sources"

    .line 22872905
    .line 22872906
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 22872907
    .line 22872908
    .line 22872909
    iget-boolean v1, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mGInsightEnabled:Z

    .line 22872910
    .line 22872911
    const-string v3, "ginsight_enabled"

    .line 22872912
    .line 22872913
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 22872914
    .line 22872915
    .line 22872916
    iget-object v1, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mGameCenterConfig:Lcom/kwai/framework/preference/startup/GameCenterConfig;

    .line 22872917
    .line 22872918
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 22872919
    .line 22872920
    .line 22872921
    move-result-object v1

    .line 22872922
    const-string v3, "GameCenterConfigV2"

    .line 22872923
    .line 22872924
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 22872925
    .line 22872926
    .line 22872927
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22872928
    .line 22872929
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22872930
    .line 22872931
    .line 22872932
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 22872933
    .line 22872934
    .line 22872935
    move-result-object v3

    .line 22872936
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22872937
    .line 22872938
    .line 22872939
    const-string v3, "guestFollowFansListGroup"

    .line 22872940
    .line 22872941
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22872942
    .line 22872943
    .line 22872944
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22872945
    .line 22872946
    .line 22872947
    move-result-object v1

    .line 22872948
    iget v3, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mGuestFollowFansListGroup:I

    .line 22872949
    .line 22872950
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 22872951
    .line 22872952
    .line 22872953
    iget-boolean v1, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mHoldShareTokenDialog:Z

    .line 22872954
    .line 22872955
    const-string v3, "HoldShareTokenDialog"

    .line 22872956
    .line 22872957
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 22872958
    .line 22872959
    .line 22872960
    iget-object v1, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mHotSpotConfig:Lcom/kwai/framework/preference/startup/HotSpotConfig;

    .line 22872961
    .line 22872962
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 22872963
    .line 22872964
    .line 22872965
    move-result-object v1

    .line 22872966
    const-string v3, "hotSpotConfig"

    .line 22872967
    .line 22872968
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 22872969
    .line 22872970
    .line 22872971
    iget-object v1, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mHotStartGuideConfig:Lcom/kwai/framework/preference/startup/HotStartGuideConfig;

    .line 22872972
    .line 22872973
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 22872974
    .line 22872975
    .line 22872976
    move-result-object v1

    .line 22872977
    const-string v3, "hotStartGuideTab"

    .line 22872978
    .line 22872979
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 22872980
    .line 22872981
    .line 22872982
    iget-boolean v1, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mInChina:Z

    .line 22872983
    .line 22872984
    const-string v3, "in_china"

    .line 22872985
    .line 22872986
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 22872987
    .line 22872988
    .line 22872989
    iget-boolean v1, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mIsFanstopForFriendsEntranceEnabled:Z

    .line 22872990
    .line 22872991
    const-string v3, "IsFanstopForFriendsEntranceEnabled"

    .line 22872992
    .line 22872993
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 22872994
    .line 22872995
    .line 22872996
    iget-boolean v1, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mIsFanstopForOthersEntranceEnabled:Z

    .line 22872997
    .line 22872998
    const-string v3, "IsFanstopForOthersEntranceEnabled"

    .line 22872999
    .line 22873000
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 22873001
    .line 22873002
    .line 22873003
    iget-boolean v1, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mIsH265PlayEnabled:Z

    .line 22873004
    .line 22873005
    const-string v3, "isH265PlayEnabled"

    .line 22873006
    .line 22873007
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 22873008
    .line 22873009
    .line 22873010
    iget-object v1, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mKcardBookInfo:Lcom/kwai/framework/preference/startup/KcardBookInfo;

    .line 22873011
    .line 22873012
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 22873013
    .line 22873014
    .line 22873015
    move-result-object v1

    .line 22873016
    const-string v3, "kcard_book_info"

    .line 22873017
    .line 22873018
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 22873019
    .line 22873020
    .line 22873021
    iget-object v1, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mKolInvitationInfo:Lcom/kwai/framework/preference/startup/KolInvitationInfo;

    .line 22873022
    .line 22873023
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 22873024
    .line 22873025
    .line 22873026
    move-result-object v1

    .line 22873027
    const-string v3, "kol_invitation_info"

    .line 22873028
    .line 22873029
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 22873030
    .line 22873031
    .line 22873032
    iget v1, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mKpgDecoderType:I

    .line 22873033
    .line 22873034
    const-string v3, "kpgDecoderType"

    .line 22873035
    .line 22873036
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 22873037
    .line 22873038
    .line 22873039
    iget-wide v3, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mLikeReasonCollectInterval:J

    .line 22873040
    .line 22873041
    const-string v1, "likeReasonCollectInterval"

    .line 22873042
    .line 22873043
    invoke-interface {v0, v1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 22873044
    .line 22873045
    .line 22873046
    iget-boolean v1, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mLoginAgreementUnChecked:Z

    .line 22873047
    .line 22873048
    const-string v3, "LoginAgreementUnChecked"

    .line 22873049
    .line 22873050
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 22873051
    .line 22873052
    .line 22873053
    iget-object v1, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mMagicFaceAuthorInfo:Lcom/kwai/framework/preference/startup/MagicFaceAuthorH5Info;

    .line 22873054
    .line 22873055
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 22873056
    .line 22873057
    .line 22873058
    move-result-object v1

    .line 22873059
    const-string v3, "magicFaceAuthorH5Info"

    .line 22873060
    .line 22873061
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 22873062
    .line 22873063
    .line 22873064
    iget v1, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mMaxBatchPhotoShareCount:I

    .line 22873065
    .line 22873066
    const-string v3, "maxBatchPhotoShareCount"

    .line 22873067
    .line 22873068
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 22873069
    .line 22873070
    .line 22873071
    iget v1, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mMaxBatchUserShareCount:I

    .line 22873072
    .line 22873073
    const-string v3, "maxBatchUserShareCount"

    .line 22873074
    .line 22873075
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 22873076
    .line 22873077
    .line 22873078
    iget v1, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mMaxPhotoCollectCount:I

    .line 22873079
    .line 22873080
    const-string v3, "maxPhotoCollectCount"

    .line 22873081
    .line 22873082
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 22873083
    .line 22873084
    .line 22873085
    iget-object v1, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mMerchantShopConfig:Lcom/kwai/framework/preference/startup/MerchantShopConfig;

    .line 22873086
    .line 22873087
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 22873088
    .line 22873089
    .line 22873090
    move-result-object v1

    .line 22873091
    const-string v3, "MerchantShopConfig"

    .line 22873092
    .line 22873093
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 22873094
    .line 22873095
    .line 22873096
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22873097
    .line 22873098
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22873099
    .line 22873100
    .line 22873101
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 22873102
    .line 22873103
    .line 22873104
    move-result-object v3

    .line 22873105
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22873106
    .line 22873107
    .line 22873108
    const-string v3, "share_to_message_disable"

    .line 22873109
    .line 22873110
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22873111
    .line 22873112
    .line 22873113
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22873114
    .line 22873115
    .line 22873116
    move-result-object v1

    .line 22873117
    iget-boolean v3, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mMessageShareDisable:Z

    .line 22873118
    .line 22873119
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 22873120
    .line 22873121
    .line 22873122
    iget v1, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mMinFollowMomentCount:I

    .line 22873123
    .line 22873124
    const-string v3, "minFollowMomentCount"

    .line 22873125
    .line 22873126
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 22873127
    .line 22873128
    .line 22873129
    iget-object v1, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mMusicBillboardH5Url:Ljava/lang/String;

    .line 22873130
    .line 22873131
    const-string v3, "tagMusicBillboardH5Url"

    .line 22873132
    .line 22873133
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 22873134
    .line 22873135
    .line 22873136
    iget-object v1, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mMusicianPlanH5Url:Ljava/lang/String;

    .line 22873137
    .line 22873138
    const-string v3, "kwai_musician_plan_h5_url"

    .line 22873139
    .line 22873140
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 22873141
    .line 22873142
    .line 22873143
    iget-boolean v1, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mNearbyTabShowCityName:Z

    .line 22873144
    .line 22873145
    const-string v3, "nearbyTabShowCityName"

    .line 22873146
    .line 22873147
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 22873148
    .line 22873149
    .line 22873150
    iget-boolean v1, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mNewRegister:Z

    .line 22873151
    .line 22873152
    const-string v3, "disableNewRegister"

    .line 22873153
    .line 22873154
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 22873155
    .line 22873156
    .line 22873157
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22873158
    .line 22873159
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22873160
    .line 22873161
    .line 22873162
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 22873163
    .line 22873164
    .line 22873165
    move-result-object v3

    .line 22873166
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22873167
    .line 22873168
    .line 22873169
    const-string v3, "not_share_live_stream_fragment_option"

    .line 22873170
    .line 22873171
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22873172
    .line 22873173
    .line 22873174
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22873175
    .line 22873176
    .line 22873177
    move-result-object v1

    .line 22873178
    iget-boolean v3, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mNotShareLiveStreamFragmentOption:Z

    .line 22873179
    .line 22873180
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 22873181
    .line 22873182
    .line 22873183
    iget-wide v3, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mNoticeCountDay:J

    .line 22873184
    .line 22873185
    const-string v1, "noticeCountDay"

    .line 22873186
    .line 22873187
    invoke-interface {v0, v1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 22873188
    .line 22873189
    .line 22873190
    iget-wide v3, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mNoticeCountSession:J

    .line 22873191
    .line 22873192
    const-string v1, "noticeCountSession"

    .line 22873193
    .line 22873194
    invoke-interface {v0, v1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 22873195
    .line 22873196
    .line 22873197
    iget-object v1, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mOldClientLogWhitelist:Ljava/util/Set;

    .line 22873198
    .line 22873199
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 22873200
    .line 22873201
    .line 22873202
    move-result-object v1

    .line 22873203
    const-string v3, "oldClientLogWhitelist"

    .line 22873204
    .line 22873205
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 22873206
    .line 22873207
    .line 22873208
    iget-object v1, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mOriginalProtectionUrl:Ljava/lang/String;

    .line 22873209
    .line 22873210
    const-string v3, "OriginalProtectionUrl"

    .line 22873211
    .line 22873212
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 22873213
    .line 22873214
    .line 22873215
    iget v1, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mPhoneLoginMode:I

    .line 22873216
    .line 22873217
    const-string v3, "PhoneLoginMode"

    .line 22873218
    .line 22873219
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 22873220
    .line 22873221
    .line 22873222
    iget-object v1, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mPhoneOneKeyLoginConfig:Lcom/kwai/framework/preference/startup/PhoneOneKeyLoginConfig;

    .line 22873223
    .line 22873224
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 22873225
    .line 22873226
    .line 22873227
    move-result-object v1

    .line 22873228
    const-string v3, "PhoneOneKeyLoginConfig"

    .line 22873229
    .line 22873230
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 22873231
    .line 22873232
    .line 22873233
    iget-boolean v1, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mPromoteCameraFps:Z

    .line 22873234
    .line 22873235
    const-string v3, "promote_camera_preview_fps"

    .line 22873236
    .line 22873237
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 22873238
    .line 22873239
    .line 22873240
    iget v1, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mProtectorRatio:F

    .line 22873241
    .line 22873242
    const-string v3, "protector_ratio"

    .line 22873243
    .line 22873244
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 22873245
    .line 22873246
    .line 22873247
    iget v1, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mQQShareType:I

    .line 22873248
    .line 22873249
    const-string v3, "qqShareType"

    .line 22873250
    .line 22873251
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 22873252
    .line 22873253
    .line 22873254
    iget v1, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mQQZoneShareType:I

    .line 22873255
    .line 22873256
    const-string v3, "qqZoneShareType"

    .line 22873257
    .line 22873258
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 22873259
    .line 22873260
    .line 22873261
    iget-object v1, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mRecommendPhoto:Lcom/kwai/framework/preference/startup/RecommendPhotoConfig;

    .line 22873262
    .line 22873263
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 22873264
    .line 22873265
    .line 22873266
    move-result-object v1

    .line 22873267
    const-string v3, "recommendPhoto"

    .line 22873268
    .line 22873269
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 22873270
    .line 22873271
    .line 22873272
    iget-object v1, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mRefluxConfig:Lcom/kwai/framework/preference/startup/RefluxConfig;

    .line 22873273
    .line 22873274
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 22873275
    .line 22873276
    .line 22873277
    move-result-object v1

    .line 22873278
    const-string v3, "reflux_config"

    .line 22873279
    .line 22873280
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 22873281
    .line 22873282
    .line 22873283
    iget-object v1, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mRenwokanBookInfo:Lcom/kwai/framework/preference/startup/KcardBookInfo;

    .line 22873284
    .line 22873285
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 22873286
    .line 22873287
    .line 22873288
    move-result-object v1

    .line 22873289
    const-string v3, "renwokan_book_info"

    .line 22873290
    .line 22873291
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 22873292
    .line 22873293
    .line 22873294
    iget-object v1, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mRingtone66Config:Lcom/kwai/framework/preference/startup/Ringtone66Config;

    .line 22873295
    .line 22873296
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 22873297
    .line 22873298
    .line 22873299
    move-result-object v1

    .line 22873300
    const-string v3, "ringtoneConversion"

    .line 22873301
    .line 22873302
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 22873303
    .line 22873304
    .line 22873305
    iget-boolean v1, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mRoamingHotFeedExp:Z

    .line 22873306
    .line 22873307
    const-string v3, "roamingHotFeedExp"

    .line 22873308
    .line 22873309
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 22873310
    .line 22873311
    .line 22873312
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22873313
    .line 22873314
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22873315
    .line 22873316
    .line 22873317
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 22873318
    .line 22873319
    .line 22873320
    move-result-object v3

    .line 22873321
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22873322
    .line 22873323
    .line 22873324
    const-string v3, "SameFrameSwitchDefaultDisabled"

    .line 22873325
    .line 22873326
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22873327
    .line 22873328
    .line 22873329
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22873330
    .line 22873331
    .line 22873332
    move-result-object v1

    .line 22873333
    iget-boolean v3, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mSameFrameSwitchDefaultDisabled:Z

    .line 22873334
    .line 22873335
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 22873336
    .line 22873337
    .line 22873338
    iget-wide v3, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mSearchSuggestInterval:J

    .line 22873339
    .line 22873340
    const-string v1, "SearchSuggestInterval"

    .line 22873341
    .line 22873342
    invoke-interface {v0, v1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 22873343
    .line 22873344
    .line 22873345
    iget-object v1, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mShareTokenRegex:Ljava/lang/String;

    .line 22873346
    .line 22873347
    const-string v3, "shareTokenRegex"

    .line 22873348
    .line 22873349
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 22873350
    .line 22873351
    .line 22873352
    iget-boolean v1, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mShowAtMeTabPhotoPrivacySettings:Z

    .line 22873353
    .line 22873354
    const-string v3, "showAtMeTabPhotoPrivacySettings"

    .line 22873355
    .line 22873356
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 22873357
    .line 22873358
    .line 22873359
    iget-boolean v1, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mShowAtMeTabSettings:Z

    .line 22873360
    .line 22873361
    const-string v3, "show_at_me_tab_settings"

    .line 22873362
    .line 22873363
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 22873364
    .line 22873365
    .line 22873366
    iget-boolean v1, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mShowDownloadCenterBadge:Z

    .line 22873367
    .line 22873368
    const-string v3, "ShowDownloadCenterBadge"

    .line 22873369
    .line 22873370
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 22873371
    .line 22873372
    .line 22873373
    iget-boolean v1, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mShowFanstopProfileEntrance:Z

    .line 22873374
    .line 22873375
    const-string v3, "fansTopShowOnProfile"

    .line 22873376
    .line 22873377
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 22873378
    .line 22873379
    .line 22873380
    iget-boolean v1, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mShowRechargeFirstTimeDot:Z

    .line 22873381
    .line 22873382
    const-string v3, "show_recharge_first_time_dot"

    .line 22873383
    .line 22873384
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 22873385
    .line 22873386
    .line 22873387
    iget-boolean v1, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mShowRecommendTabSettings:Z

    .line 22873388
    .line 22873389
    const-string v3, "show_profile_recommend_tab_settings"

    .line 22873390
    .line 22873391
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 22873392
    .line 22873393
    .line 22873394
    iget-boolean v1, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mShowSameFollowButton:Z

    .line 22873395
    .line 22873396
    const-string v3, "ShowSameFollowButton"

    .line 22873397
    .line 22873398
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 22873399
    .line 22873400
    .line 22873401
    iget-wide v3, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mSkipSlidePlayLiveInterval:J

    .line 22873402
    .line 22873403
    const-string v1, "skip_slide_play_live_interval"

    .line 22873404
    .line 22873405
    invoke-interface {v0, v1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 22873406
    .line 22873407
    .line 22873408
    iget-wide v3, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mSlidePrefetchSize:J

    .line 22873409
    .line 22873410
    const-string v1, "slide_prefetch_size"

    .line 22873411
    .line 22873412
    invoke-interface {v0, v1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 22873413
    .line 22873414
    .line 22873415
    iget-wide v3, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mSlideTriggerPrefetchSize:J

    .line 22873416
    .line 22873417
    const-string v1, "slide_trigger_prefetch_size"

    .line 22873418
    .line 22873419
    invoke-interface {v0, v1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 22873420
    .line 22873421
    .line 22873422
    iget v1, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mSnapShowHour:I

    .line 22873423
    .line 22873424
    const-string v3, "snap_show_hour"

    .line 22873425
    .line 22873426
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 22873427
    .line 22873428
    .line 22873429
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22873430
    .line 22873431
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22873432
    .line 22873433
    .line 22873434
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 22873435
    .line 22873436
    .line 22873437
    move-result-object v3

    .line 22873438
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22873439
    .line 22873440
    .line 22873441
    const-string v3, "SocialStarConfig"

    .line 22873442
    .line 22873443
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22873444
    .line 22873445
    .line 22873446
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22873447
    .line 22873448
    .line 22873449
    move-result-object v1

    .line 22873450
    iget-object v3, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mSocialStarConfig:Lcom/kwai/framework/preference/startup/SocialStarConfig;

    .line 22873451
    .line 22873452
    invoke-static {v3}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 22873453
    .line 22873454
    .line 22873455
    move-result-object v3

    .line 22873456
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 22873457
    .line 22873458
    .line 22873459
    iget v1, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mSoundTrackPromoteAfterPlayTime:I

    .line 22873460
    .line 22873461
    const-string v3, "soundTrackPromoteAfterPlayTime"

    .line 22873462
    .line 22873463
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 22873464
    .line 22873465
    .line 22873466
    iget-object v1, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mStartupCourseConfig:Lcom/kwai/framework/preference/startup/MyCourseConfig;

    .line 22873467
    .line 22873468
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 22873469
    .line 22873470
    .line 22873471
    move-result-object v1

    .line 22873472
    const-string v3, "myStartupCourseIsOpen"

    .line 22873473
    .line 22873474
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 22873475
    .line 22873476
    .line 22873477
    iget v1, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mSyncNtpSuccessLogRatio:F

    .line 22873478
    .line 22873479
    const-string v3, "sync_ntp_success_log_ratio"

    .line 22873480
    .line 22873481
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    .line 22873482
    .line 22873483
    .line 22873484
    iget-object v1, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mTabDrainageConfig:Lcom/kwai/framework/preference/startup/TabDrainageConfig;

    .line 22873485
    .line 22873486
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 22873487
    .line 22873488
    .line 22873489
    move-result-object v1

    .line 22873490
    const-string v3, "tabDrainageConfig"

    .line 22873491
    .line 22873492
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 22873493
    .line 22873494
    .line 22873495
    iget-object v1, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mTagReportTasks:Ljava/util/List;

    .line 22873496
    .line 22873497
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 22873498
    .line 22873499
    .line 22873500
    move-result-object v1

    .line 22873501
    const-string v3, "tagReportTasks"

    .line 22873502
    .line 22873503
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 22873504
    .line 22873505
    .line 22873506
    iget-object v1, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mTaoPassRegex:Ljava/lang/String;

    .line 22873507
    .line 22873508
    const-string v3, "TaoPassRegex"

    .line 22873509
    .line 22873510
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 22873511
    .line 22873512
    .line 22873513
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22873514
    .line 22873515
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22873516
    .line 22873517
    .line 22873518
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 22873519
    .line 22873520
    .line 22873521
    move-result-object v3

    .line 22873522
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22873523
    .line 22873524
    .line 22873525
    const-string v3, "key_testin_abtest"

    .line 22873526
    .line 22873527
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22873528
    .line 22873529
    .line 22873530
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22873531
    .line 22873532
    .line 22873533
    move-result-object v1

    .line 22873534
    iget-boolean v3, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mTestinAbTestOn:Z

    .line 22873535
    .line 22873536
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 22873537
    .line 22873538
    .line 22873539
    iget-object v1, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mThanosActivityHits:Ljava/util/List;

    .line 22873540
    .line 22873541
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 22873542
    .line 22873543
    .line 22873544
    move-result-object v1

    .line 22873545
    const-string v3, "activityHints"

    .line 22873546
    .line 22873547
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 22873548
    .line 22873549
    .line 22873550
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22873551
    .line 22873552
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22873553
    .line 22873554
    .line 22873555
    invoke-static {v2}, Lgqc/b;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 22873556
    .line 22873557
    .line 22873558
    move-result-object v2

    .line 22873559
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22873560
    .line 22873561
    .line 22873562
    const-string v2, "hotWordSearchConfig"

    .line 22873563
    .line 22873564
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22873565
    .line 22873566
    .line 22873567
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22873568
    .line 22873569
    .line 22873570
    move-result-object v1

    .line 22873571
    iget-object v2, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mThanosHotWordSearchConfig:Lcom/kwai/framework/preference/startup/ThanosHotWordSearchConfig;

    .line 22873572
    .line 22873573
    invoke-static {v2}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 22873574
    .line 22873575
    .line 22873576
    move-result-object v2

    .line 22873577
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 22873578
    .line 22873579
    .line 22873580
    iget v1, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mThirdPartySdkCrashEnableFlag:I

    .line 22873581
    .line 22873582
    const-string v2, "ThirdPartySdkCrashEnableFlag"

    .line 22873583
    .line 22873584
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 22873585
    .line 22873586
    .line 22873587
    iget-boolean v1, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mTokenShareClipboardDetectDisabled:Z

    .line 22873588
    .line 22873589
    const-string v2, "tokenShareClipboardDetectDisabled"

    .line 22873590
    .line 22873591
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 22873592
    .line 22873593
    .line 22873594
    iget v1, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mVideoMillisLong:I

    .line 22873595
    .line 22873596
    const-string v2, "VideoMillisLong"

    .line 22873597
    .line 22873598
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 22873599
    .line 22873600
    .line 22873601
    iget v1, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mVideoMillisShort:I

    .line 22873602
    .line 22873603
    const-string v2, "video_millis_short_startup"

    .line 22873604
    .line 22873605
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 22873606
    .line 22873607
    .line 22873608
    iget v1, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mWechatShareType:I

    .line 22873609
    .line 22873610
    const-string v2, "wechatShareType"

    .line 22873611
    .line 22873612
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 22873613
    .line 22873614
    .line 22873615
    iget v1, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mWechatTimelineShareType:I

    .line 22873616
    .line 22873617
    const-string v2, "wechatTimelineShareType"

    .line 22873618
    .line 22873619
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 22873620
    .line 22873621
    .line 22873622
    iget-object v1, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mWidgetDialogConfig:Lcom/kwai/framework/preference/startup/WidgetDialogConfig;

    .line 22873623
    .line 22873624
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 22873625
    .line 22873626
    .line 22873627
    move-result-object v1

    .line 22873628
    const-string v2, "coinWidgetDialog"

    .line 22873629
    .line 22873630
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 22873631
    .line 22873632
    .line 22873633
    iget-object v1, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mXBlockDefaultShowConfig:Lcom/kwai/framework/preference/startup/XBlockDefaultShowConfig;

    .line 22873634
    .line 22873635
    invoke-static {v1}, Lgqc/b;->g(Ljava/lang/Object;)Ljava/lang/String;

    .line 22873636
    .line 22873637
    .line 22873638
    move-result-object v1

    .line 22873639
    const-string v2, "xtabShowTab"

    .line 22873640
    .line 22873641
    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 22873642
    .line 22873643
    .line 22873644
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 22873645
    .line 22873646
    .line 22873647
    const-class v0, Lcom/kwai/framework/preference/startup/MyCourseConfig;

    .line 22873648
    .line 22873649
    sget-object v1, Lgc9/a;->a:Landroid/content/SharedPreferences;

    .line 22873650
    .line 22873651
    const-string v2, ""

    .line 22873652
    .line 22873653
    const-string v3, "myCourseIsOpen"

    .line 22873654
    .line 22873655
    invoke-interface {v1, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 22873656
    .line 22873657
    .line 22873658
    move-result-object v1

    .line 22873659
    if-eqz v1, :cond_4

    .line 22873660
    .line 22873661
    if-ne v1, v2, :cond_3

    .line 22873662
    .line 22873663
    goto :goto_0

    .line 22873664
    :cond_3
    invoke-static {v1, v0}, Lgqc/b;->a(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 22873665
    .line 22873666
    .line 22873667
    move-result-object v0

    .line 22873668
    check-cast v0, Lcom/kwai/framework/preference/startup/MyCourseConfig;

    .line 22873669
    .line 22873670
    goto :goto_1

    .line 22873671
    :cond_4
    :goto_0
    const/4 v0, 0x0

    .line 22873672
    :goto_1
    if-eqz v0, :cond_5

    .line 22873673
    .line 22873674
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 22873675
    .line 22873676
    .line 22873677
    move-result-wide v1

    .line 22873678
    iget-wide v3, v0, Lcom/kwai/framework/preference/startup/MyCourseConfig;->mExpireTime:J

    .line 22873679
    .line 22873680
    cmp-long v0, v1, v3

    .line 22873681
    .line 22873682
    if-ltz v0, :cond_6

    .line 22873683
    .line 22873684
    :cond_5
    iget-object v0, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mStartupCourseConfig:Lcom/kwai/framework/preference/startup/MyCourseConfig;

    .line 22873685
    .line 22873686
    invoke-static {v0}, Lgc9/a;->o0(Lcom/kwai/framework/preference/startup/MyCourseConfig;)V

    .line 22873687
    .line 22873688
    .line 22873689
    :cond_6
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 22873690
    .line 22873691
    if-eqz v0, :cond_8

    .line 22873692
    .line 22873693
    iget-object v0, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mProfilePageInfo:Lcom/kwai/framework/model/user/ProfilePageInfo;

    .line 22873694
    .line 22873695
    if-eqz v0, :cond_7

    .line 22873696
    .line 22873697
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 22873698
    .line 22873699
    iget-object v1, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mProfilePageInfo:Lcom/kwai/framework/model/user/ProfilePageInfo;

    .line 22873700
    .line 22873701
    iget v1, v1, Lcom/kwai/framework/model/user/ProfilePageInfo;->mUserType:I

    .line 22873702
    .line 22873703
    invoke-virtual {v0, v1}, Lcom/kwai/framework/model/user/QCurrentUser;->setUserType(I)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 22873704
    .line 22873705
    .line 22873706
    goto :goto_2

    .line 22873707
    :cond_7
    sget-object v0, Lcom/kwai/framework/model/user/QCurrentUser;->ME:Lcom/kwai/framework/model/user/QCurrentUser;

    .line 22873708
    .line 22873709
    const/4 v1, 0x0

    .line 22873710
    invoke-virtual {v0, v1}, Lcom/kwai/framework/model/user/QCurrentUser;->setUserType(I)Lcom/kwai/framework/model/user/QCurrentUser;

    .line 22873711
    .line 22873712
    .line 22873713
    :cond_8
    :goto_2
    iget-object p1, p1, Lcom/kwai/framework/preference/startup/StartupCommonPojo;->mWidgetDialogConfig:Lcom/kwai/framework/preference/startup/WidgetDialogConfig;

    .line 22873714
    .line 22873715
    if-eqz p1, :cond_9

    .line 22873716
    .line 22873717
    sget-object p1, Lcom/yxcorp/gifshow/util/rx/RxBus;->b:Lcom/yxcorp/gifshow/util/rx/RxBus;

    .line 22873718
    .line 22873719
    new-instance v0, Ljc9/c;

    .line 22873720
    .line 22873721
    invoke-direct {v0}, Ljc9/c;-><init>()V

    .line 22873722
    .line 22873723
    .line 22873724
    invoke-virtual {p1, v0}, Lcom/yxcorp/gifshow/util/rx/RxBus;->b(Ljava/lang/Object;)V

    .line 22873725
    .line 22873726
    .line 22873727
    :cond_9
    :goto_3
    return-void
.end method
