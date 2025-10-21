.class public final synthetic Lc49/e;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lhek/g;


# instance fields
.field public final synthetic b:Lc49/h;


# direct methods
.method public synthetic constructor <init>(Lc49/h;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lc49/e;->b:Lc49/h;

    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 17

    .line 18481152
    move-object/from16 v0, p0

    .line 18481153
    .line 18481154
    iget-object v1, v0, Lc49/e;->b:Lc49/h;

    .line 18481155
    .line 18481156
    move-object/from16 v2, p1

    .line 18481157
    .line 18481158
    check-cast v2, Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 18481159
    .line 18481160
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18481161
    .line 18481162
    .line 18481163
    const-class v3, Lc49/h;

    .line 18481164
    .line 18481165
    const-string v4, "8"

    .line 18481166
    .line 18481167
    invoke-static {v2, v1, v3, v4}, Lcom/kwai/robust/PatchProxy;->applyVoidOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 18481168
    .line 18481169
    .line 18481170
    move-result v4

    .line 18481171
    if-eqz v4, :cond_0

    .line 18481172
    .line 18481173
    goto :goto_2

    .line 18481174
    :cond_0
    iget-object v4, v1, Lc49/h;->e:Lzt9/g;

    .line 18481175
    .line 18481176
    const/4 v5, 0x0

    .line 18481177
    const-string v6, "11"

    .line 18481178
    .line 18481179
    invoke-static {v2, v5, v3, v6}, Lcom/kwai/robust/PatchProxy;->applyOneRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 18481180
    .line 18481181
    .line 18481182
    move-result-object v3

    .line 18481183
    const-class v5, Lcom/kwai/robust/PatchProxyResult;

    .line 18481184
    .line 18481185
    if-eq v3, v5, :cond_1

    .line 18481186
    .line 18481187
    check-cast v3, Lzt9/g;

    .line 18481188
    .line 18481189
    goto :goto_0

    .line 18481190
    :cond_1
    new-instance v3, Lzt9/g;

    .line 18481191
    .line 18481192
    new-instance v6, Lcom/kwai/kds/ksliveplayer/Stat;

    .line 18481193
    .line 18481194
    iget-object v5, v2, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mStat:Lcom/kuaishou/android/live/model/QLivePlayConfig$Stat;

    .line 18481195
    .line 18481196
    iget-object v5, v5, Lcom/kuaishou/android/live/model/QLivePlayConfig$Stat;->mClientId:Ljava/lang/String;

    .line 18481197
    .line 18481198
    invoke-direct {v6, v5}, Lcom/kwai/kds/ksliveplayer/Stat;-><init>(Ljava/lang/String;)V

    .line 18481199
    .line 18481200
    .line 18481201
    const/4 v7, 0x0

    .line 18481202
    const/4 v8, 0x0

    .line 18481203
    iget-object v9, v2, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mPlayUrls:Ljava/util/List;

    .line 18481204
    .line 18481205
    iget-object v10, v2, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mMultiResolutionPlayUrls:Ljava/util/List;

    .line 18481206
    .line 18481207
    iget-object v11, v2, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mLiveAdaptiveManifests:Ljava/util/List;

    .line 18481208
    .line 18481209
    iget-object v12, v2, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mWebRTCAdaptiveManifests:Ljava/util/List;

    .line 18481210
    .line 18481211
    iget-object v13, v2, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mLivePolicy:Ljava/util/List;

    .line 18481212
    .line 18481213
    iget-object v14, v2, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mLiveStreamId:Ljava/lang/String;

    .line 18481214
    .line 18481215
    iget-object v15, v2, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mAbrConfigs:Ljava/lang/String;

    .line 18481216
    .line 18481217
    const/16 v16, 0x0

    .line 18481218
    .line 18481219
    move-object v5, v3

    .line 18481220
    invoke-direct/range {v5 .. v16}, Lzt9/g;-><init>(Lcom/kwai/kds/ksliveplayer/Stat;ZZLjava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/kuaishou/android/live/model/LiveResolutionConfig;)V

    .line 18481221
    .line 18481222
    .line 18481223
    :goto_0
    iput-object v3, v1, Lc49/h;->e:Lzt9/g;

    .line 18481224
    .line 18481225
    iget-object v3, v2, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mLiveStreamId:Ljava/lang/String;

    .line 18481226
    .line 18481227
    invoke-static {v3}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 18481228
    .line 18481229
    .line 18481230
    move-result v3

    .line 18481231
    if-nez v3, :cond_2

    .line 18481232
    .line 18481233
    iget-object v2, v2, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mLiveStreamId:Ljava/lang/String;

    .line 18481234
    .line 18481235
    iput-object v2, v1, Lc49/h;->d:Ljava/lang/String;

    .line 18481236
    .line 18481237
    iget-object v3, v1, Lc49/h;->e:Lzt9/g;

    .line 18481238
    .line 18481239
    iput-object v2, v3, Lzt9/g;->liveStreamId:Ljava/lang/String;

    .line 18481240
    .line 18481241
    :cond_2
    iget-object v2, v1, Lc49/h;->a:Ljava/util/List;

    .line 18481242
    .line 18481243
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18481244
    .line 18481245
    .line 18481246
    move-result-object v2

    .line 18481247
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 18481248
    .line 18481249
    .line 18481250
    move-result v3

    .line 18481251
    if-eqz v3, :cond_3

    .line 18481252
    .line 18481253
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18481254
    .line 18481255
    .line 18481256
    move-result-object v3

    .line 18481257
    check-cast v3, Lzt9/c$a;

    .line 18481258
    .line 18481259
    iget-object v5, v1, Lc49/h;->e:Lzt9/g;

    .line 18481260
    .line 18481261
    invoke-interface {v3, v4, v5}, Lzt9/c$a;->b(Lzt9/g;Lzt9/g;)V

    .line 18481262
    .line 18481263
    .line 18481264
    goto :goto_1

    .line 18481265
    :cond_3
    :goto_2
    return-void
.end method
