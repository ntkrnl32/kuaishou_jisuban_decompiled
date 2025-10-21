.class public Lcom/kwai/video/wayne/player/logreport/LaunchReport;
.super Ljava/lang/Object;
.source "kSourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method

.method public static logVpLaunchPlay(ZJJLjava/lang/String;Lcom/kwai/video/wayne/player/builder/WayneVideoContext;)V
    .locals 11

    .line 86704128
    move-object/from16 v0, p6

    .line 86704129
    .line 86704130
    const-class v1, Lcom/kwai/video/wayne/player/logreport/LaunchReport;

    .line 86704131
    .line 86704132
    invoke-static {v1}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704133
    .line 86704134
    .line 86704135
    move-result v2

    .line 86704136
    const/4 v3, 0x1

    .line 86704137
    const/4 v4, 0x0

    .line 86704138
    if-eqz v2, :cond_0

    .line 86704139
    .line 86704140
    const/4 v2, 0x5

    .line 86704141
    new-array v2, v2, [Ljava/lang/Object;

    .line 86704142
    .line 86704143
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86704144
    .line 86704145
    .line 86704146
    move-result-object v5

    .line 86704147
    aput-object v5, v2, v4

    .line 86704148
    .line 86704149
    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86704150
    .line 86704151
    .line 86704152
    move-result-object v5

    .line 86704153
    aput-object v5, v2, v3

    .line 86704154
    .line 86704155
    const/4 v5, 0x2

    .line 86704156
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 86704157
    .line 86704158
    .line 86704159
    move-result-object v6

    .line 86704160
    aput-object v6, v2, v5

    .line 86704161
    .line 86704162
    const/4 v5, 0x3

    .line 86704163
    aput-object p5, v2, v5

    .line 86704164
    .line 86704165
    const/4 v5, 0x4

    .line 86704166
    aput-object v0, v2, v5

    .line 86704167
    .line 86704168
    const/4 v5, 0x0

    .line 86704169
    const-string v6, "1"

    .line 86704170
    .line 86704171
    invoke-static {v2, v5, v1, v6}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86704172
    .line 86704173
    .line 86704174
    move-result v1

    .line 86704175
    if-eqz v1, :cond_0

    .line 86704176
    .line 86704177
    return-void

    .line 86704178
    :cond_0
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 86704179
    .line 86704180
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 86704181
    .line 86704182
    .line 86704183
    const-string v2, ""

    .line 86704184
    .line 86704185
    if-eqz p0, :cond_1

    .line 86704186
    .line 86704187
    move-object v5, v2

    .line 86704188
    goto :goto_0

    .line 86704189
    :cond_1
    move-object/from16 v5, p5

    .line 86704190
    .line 86704191
    :goto_0
    :try_start_1
    invoke-virtual {v1, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 86704192
    .line 86704193
    .line 86704194
    new-instance v2, Lorg/json/JSONObject;

    .line 86704195
    .line 86704196
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 86704197
    .line 86704198
    .line 86704199
    if-eqz v0, :cond_5

    .line 86704200
    .line 86704201
    const-string/jumbo v5, "video_id"

    .line 86704202
    .line 86704203
    .line 86704204
    iget-object v6, v0, Lcom/kwai/video/wayne/player/builder/WayneVideoContext;->mVideoId:Ljava/lang/String;

    .line 86704205
    .line 86704206
    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 86704207
    .line 86704208
    .line 86704209
    const-string v5, "enter_action"

    .line 86704210
    .line 86704211
    iget-object v6, v0, Lcom/kwai/video/wayne/player/builder/WayneVideoContext;->mEnterAction:Ljava/lang/String;

    .line 86704212
    .line 86704213
    invoke-virtual {v2, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 86704214
    .line 86704215
    .line 86704216
    const-string v5, "stats_extra"

    .line 86704217
    .line 86704218
    iget-object v0, v0, Lcom/kwai/video/wayne/player/builder/WayneVideoContext;->mExtra:Ljava/lang/String;

    .line 86704219
    .line 86704220
    invoke-virtual {v2, v5, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 86704221
    .line 86704222
    .line 86704223
    const-string v0, "launch_to_prepare_player"

    .line 86704224
    .line 86704225
    const-wide/16 v5, -0x1

    .line 86704226
    .line 86704227
    const-wide/16 v7, 0x0

    .line 86704228
    .line 86704229
    cmp-long v9, p1, v7

    .line 86704230
    .line 86704231
    if-lez v9, :cond_2

    .line 86704232
    .line 86704233
    invoke-static {}, Lcom/kwai/video/wayne/player/KSActionEventCollector;->getInstance()Lcom/kwai/video/wayne/player/KSActionEventCollector;

    .line 86704234
    .line 86704235
    .line 86704236
    move-result-object v9

    .line 86704237
    invoke-virtual {v9}, Lcom/kwai/video/wayne/player/KSActionEventCollector;->getLaunchTimeStamp()J

    .line 86704238
    .line 86704239
    .line 86704240
    move-result-wide v9

    .line 86704241
    sub-long v9, p1, v9

    .line 86704242
    .line 86704243
    goto :goto_1

    .line 86704244
    :cond_2
    move-wide v9, v5

    .line 86704245
    :goto_1
    invoke-virtual {v2, v0, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 86704246
    .line 86704247
    .line 86704248
    const-string v0, "launch_prepare"

    .line 86704249
    .line 86704250
    if-nez p0, :cond_4

    .line 86704251
    .line 86704252
    :try_start_2
    const-string v3, "launch_to_first_frame"

    .line 86704253
    .line 86704254
    cmp-long v9, p3, v7

    .line 86704255
    .line 86704256
    if-lez v9, :cond_3

    .line 86704257
    .line 86704258
    invoke-static {}, Lcom/kwai/video/wayne/player/KSActionEventCollector;->getInstance()Lcom/kwai/video/wayne/player/KSActionEventCollector;

    .line 86704259
    .line 86704260
    .line 86704261
    move-result-object v5

    .line 86704262
    invoke-virtual {v5}, Lcom/kwai/video/wayne/player/KSActionEventCollector;->getLaunchTimeStamp()J

    .line 86704263
    .line 86704264
    .line 86704265
    move-result-wide v5

    .line 86704266
    sub-long v5, p3, v5

    .line 86704267
    .line 86704268
    :cond_3
    invoke-virtual {v2, v3, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 86704269
    .line 86704270
    .line 86704271
    invoke-virtual {v2, v0, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 86704272
    .line 86704273
    .line 86704274
    goto :goto_2

    .line 86704275
    :cond_4
    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 86704276
    .line 86704277
    .line 86704278
    :cond_5
    :goto_2
    const-string v0, "stats"

    .line 86704279
    .line 86704280
    invoke-virtual {v2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 86704281
    .line 86704282
    .line 86704283
    move-result-object v2

    .line 86704284
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 86704285
    .line 86704286
    .line 86704287
    const-string v0, "session_id"

    .line 86704288
    .line 86704289
    invoke-static {}, Lcom/kwai/video/wayne/player/KSActionEventCollector;->getInstance()Lcom/kwai/video/wayne/player/KSActionEventCollector;

    .line 86704290
    .line 86704291
    .line 86704292
    move-result-object v2

    .line 86704293
    invoke-virtual {v2}, Lcom/kwai/video/wayne/player/KSActionEventCollector;->getLaunchSessionId()Ljava/lang/String;

    .line 86704294
    .line 86704295
    .line 86704296
    move-result-object v2

    .line 86704297
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 86704298
    .line 86704299
    .line 86704300
    const-string v0, "report"

    .line 86704301
    .line 86704302
    new-instance v2, Ljava/lang/StringBuilder;

    .line 86704303
    .line 86704304
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 86704305
    .line 86704306
    .line 86704307
    const-string v3, "logVpLaunchPlay VP_LAUNCH_PLAY\uff1a"

    .line 86704308
    .line 86704309
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86704310
    .line 86704311
    .line 86704312
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 86704313
    .line 86704314
    .line 86704315
    move-result-object v3

    .line 86704316
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86704317
    .line 86704318
    .line 86704319
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86704320
    .line 86704321
    .line 86704322
    move-result-object v2

    .line 86704323
    invoke-static {v0, v2}, Lcom/kwai/video/wayne/player/util/DebugLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 86704324
    .line 86704325
    .line 86704326
    invoke-static {}, Lcom/kwai/video/wayne/player/logreport/LogReport;->get()Lcom/kwai/video/wayne/player/logreport/LogReport;

    .line 86704327
    .line 86704328
    .line 86704329
    move-result-object v0

    .line 86704330
    invoke-virtual {v0}, Lcom/kwai/video/wayne/player/logreport/LogReport;->getLogger()Lcom/kwai/video/wayne/player/logreport/IKSLogReport;

    .line 86704331
    .line 86704332
    .line 86704333
    move-result-object v0

    .line 86704334
    sget-object v2, Lcom/kwai/video/wayne/player/WayneContext;->app:Lcom/kwai/video/wayne/player/WaynePlayerInitor$APP;

    .line 86704335
    .line 86704336
    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 86704337
    .line 86704338
    .line 86704339
    move-result-object v2

    .line 86704340
    const-string v3, "VP_LAUNCH_PLAY"

    .line 86704341
    .line 86704342
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 86704343
    .line 86704344
    .line 86704345
    move-result-object v1

    .line 86704346
    invoke-interface {v0, v2, v3, v1, v4}, Lcom/kwai/video/wayne/player/logreport/IKSLogReport;->logEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 86704347
    .line 86704348
    .line 86704349
    goto :goto_3

    .line 86704350
    :catch_0
    move-exception v0

    .line 86704351
    invoke-virtual {v0}, Lorg/json/JSONException;->printStackTrace()V

    .line 86704352
    .line 86704353
    .line 86704354
    :goto_3
    return-void
.end method
