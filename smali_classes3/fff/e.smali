.class public Lfff/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Luq7/a$a;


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


# virtual methods
.method public b()Ljava/lang/String;
    .locals 1
    .annotation build Lz0/a;
    .end annotation

    const-string v0, "100015"

    return-object v0
.end method

.method public c()Ljava/util/Map;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 2097152
    const-class v0, Lfff/e;

    .line 2097153
    .line 2097154
    const-string v1, "1"

    .line 2097155
    .line 2097156
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 2097157
    .line 2097158
    .line 2097159
    move-result-object v0

    .line 2097160
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 2097161
    .line 2097162
    if-eq v0, v1, :cond_0

    .line 2097163
    .line 2097164
    check-cast v0, Ljava/util/Map;

    .line 2097165
    .line 2097166
    return-object v0

    .line 2097167
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 2097168
    .line 2097169
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 2097170
    .line 2097171
    .line 2097172
    sget-object v1, Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/FollowFeedsHeartbeatConsumer;->f:Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/FollowFeedsHeartbeatConsumer;

    .line 2097173
    .line 2097174
    iget-wide v1, v1, Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/FollowFeedsHeartbeatConsumer;->e:J

    .line 2097175
    .line 2097176
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2097177
    .line 2097178
    .line 2097179
    move-result-object v1

    .line 2097180
    const-string v2, "lastMyFollowNotifyTime"

    .line 2097181
    .line 2097182
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2097183
    .line 2097184
    .line 2097185
    const/4 v1, 0x0

    .line 2097186
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2097187
    .line 2097188
    .line 2097189
    move-result-object v2

    .line 2097190
    const-string v3, "myFollowFeedStyle"

    .line 2097191
    .line 2097192
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2097193
    .line 2097194
    .line 2097195
    invoke-static {}, Lcom/yxcorp/gifshow/follow/config/util/FollowConfigUtil;->j0()Z

    .line 2097196
    .line 2097197
    .line 2097198
    move-result v2

    .line 2097199
    if-nez v2, :cond_1

    .line 2097200
    .line 2097201
    return-object v0

    .line 2097202
    :cond_1
    sget-object v2, Lp48/v;->a:Lp48/v;

    .line 2097203
    .line 2097204
    invoke-virtual {v2}, Lp48/v;->e()Ljava/lang/String;

    .line 2097205
    .line 2097206
    .line 2097207
    move-result-object v2

    .line 2097208
    const-string v3, "clientFeatureInfo"

    .line 2097209
    .line 2097210
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2097211
    .line 2097212
    .line 2097213
    sget-object v2, Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/FollowFeedsHeartbeatConsumer;->h:Llef/f;

    .line 2097214
    .line 2097215
    const-class v3, Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/FollowFeedsHeartbeatConsumer;

    .line 2097216
    .line 2097217
    const/4 v4, 0x0

    .line 2097218
    const-string v5, "13"

    .line 2097219
    .line 2097220
    invoke-static {v0, v2, v4, v3, v5}, Lcom/kwai/robust/PatchProxy;->applyVoidTwoRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 2097221
    .line 2097222
    .line 2097223
    move-result v3

    .line 2097224
    if-eqz v3, :cond_2

    .line 2097225
    .line 2097226
    goto :goto_2

    .line 2097227
    :cond_2
    if-eqz v2, :cond_6

    .line 2097228
    .line 2097229
    sget-object v3, Llef/f;->e:Llef/f;

    .line 2097230
    .line 2097231
    if-ne v2, v3, :cond_3

    .line 2097232
    .line 2097233
    goto :goto_1

    .line 2097234
    :cond_3
    invoke-virtual {v2}, Llef/f;->a()Lcom/yxcorp/gifshow/model/FollowTabNotify;

    .line 2097235
    .line 2097236
    .line 2097237
    move-result-object v2

    .line 2097238
    if-nez v2, :cond_4

    .line 2097239
    .line 2097240
    invoke-static {v0}, Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/FollowFeedsHeartbeatConsumer;->f(Ljava/util/Map;)V

    .line 2097241
    .line 2097242
    .line 2097243
    goto :goto_2

    .line 2097244
    :cond_4
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2097245
    .line 2097246
    const-string v4, "isShowNotify"

    .line 2097247
    .line 2097248
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2097249
    .line 2097250
    .line 2097251
    iget-wide v3, v2, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mNotifyId:J

    .line 2097252
    .line 2097253
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2097254
    .line 2097255
    .line 2097256
    move-result-object v3

    .line 2097257
    const-string v4, "notifyId"

    .line 2097258
    .line 2097259
    invoke-virtual {v0, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2097260
    .line 2097261
    .line 2097262
    iget-object v3, v2, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mUserInfo:Lcom/yxcorp/gifshow/model/FollowTabNotify$TabUserInfo;

    .line 2097263
    .line 2097264
    if-eqz v3, :cond_5

    .line 2097265
    .line 2097266
    iget-object v1, v3, Lcom/yxcorp/gifshow/model/FollowTabNotify$TabUserInfo;->mAuthorId:Ljava/lang/String;

    .line 2097267
    .line 2097268
    goto :goto_0

    .line 2097269
    :cond_5
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2097270
    .line 2097271
    .line 2097272
    move-result-object v1

    .line 2097273
    :goto_0
    const-string v3, "iconAuthorId"

    .line 2097274
    .line 2097275
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2097276
    .line 2097277
    .line 2097278
    iget v1, v2, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mType:I

    .line 2097279
    .line 2097280
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2097281
    .line 2097282
    .line 2097283
    move-result-object v1

    .line 2097284
    const-string v3, "notifyType"

    .line 2097285
    .line 2097286
    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2097287
    .line 2097288
    .line 2097289
    iget-boolean v1, v2, Lcom/yxcorp/gifshow/model/FollowTabNotify;->mIsBottomRedPoint:Z

    .line 2097290
    .line 2097291
    xor-int/lit8 v1, v1, 0x1

    .line 2097292
    .line 2097293
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 2097294
    .line 2097295
    .line 2097296
    move-result-object v1

    .line 2097297
    const-string v2, "isShowTop"

    .line 2097298
    .line 2097299
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2097300
    .line 2097301
    .line 2097302
    goto :goto_2

    .line 2097303
    :cond_6
    :goto_1
    invoke-static {v0}, Lcom/yxcorp/gifshow/follow/init/plugin/reddot/heartbeat/FollowFeedsHeartbeatConsumer;->f(Ljava/util/Map;)V

    .line 2097304
    .line 2097305
    .line 2097306
    :goto_2
    return-object v0
.end method
