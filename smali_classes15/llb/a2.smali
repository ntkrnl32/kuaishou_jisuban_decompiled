.class public final Lllb/a2;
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

.method public static a(Lkbg/o0;Lcom/yxcorp/gifshow/entity/QPhoto;Lcom/kuaishou/android/model/mix/MerchantFollowTipsInfo$MerchantFollowTipLogExtraInfoModel;ILjava/lang/String;)V
    .locals 5

    .line 86704128
    const-class v0, Lllb/a2;

    .line 86704129
    .line 86704130
    invoke-static {v0}, Lcom/kwai/robust/PatchProxy;->isSupport(Ljava/lang/Class;)Z

    .line 86704131
    .line 86704132
    .line 86704133
    move-result v1

    .line 86704134
    const/4 v2, 0x3

    .line 86704135
    if-eqz v1, :cond_0

    .line 86704136
    .line 86704137
    const/4 v1, 0x5

    .line 86704138
    new-array v1, v1, [Ljava/lang/Object;

    .line 86704139
    .line 86704140
    const/4 v3, 0x0

    .line 86704141
    aput-object p0, v1, v3

    .line 86704142
    .line 86704143
    const/4 v3, 0x1

    .line 86704144
    aput-object p1, v1, v3

    .line 86704145
    .line 86704146
    const/4 v3, 0x2

    .line 86704147
    aput-object p2, v1, v3

    .line 86704148
    .line 86704149
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704150
    .line 86704151
    .line 86704152
    move-result-object v3

    .line 86704153
    aput-object v3, v1, v2

    .line 86704154
    .line 86704155
    const/4 v3, 0x4

    .line 86704156
    aput-object p4, v1, v3

    .line 86704157
    .line 86704158
    const/4 v3, 0x0

    .line 86704159
    const-string v4, "2"

    .line 86704160
    .line 86704161
    invoke-static {v1, v3, v0, v4}, Lcom/kwai/robust/PatchProxy;->applyVoid([Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 86704162
    .line 86704163
    .line 86704164
    move-result v0

    .line 86704165
    if-eqz v0, :cond_0

    .line 86704166
    .line 86704167
    return-void

    .line 86704168
    :cond_0
    new-instance v0, Ljava/util/HashMap;

    .line 86704169
    .line 86704170
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 86704171
    .line 86704172
    .line 86704173
    if-eqz p2, :cond_1

    .line 86704174
    .line 86704175
    :try_start_0
    sget-object v1, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 86704176
    .line 86704177
    invoke-virtual {v1, p2}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 86704178
    .line 86704179
    .line 86704180
    move-result-object p2

    .line 86704181
    new-instance v3, Lllb/a2$a;

    .line 86704182
    .line 86704183
    invoke-direct {v3}, Lllb/a2$a;-><init>()V

    .line 86704184
    .line 86704185
    .line 86704186
    invoke-virtual {v3}, Lbt/a;->getType()Ljava/lang/reflect/Type;

    .line 86704187
    .line 86704188
    .line 86704189
    move-result-object v3

    .line 86704190
    invoke-virtual {v1, p2, v3}, Lcom/google/gson/Gson;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 86704191
    .line 86704192
    .line 86704193
    move-result-object p2

    .line 86704194
    check-cast p2, Ljava/util/Map;

    .line 86704195
    .line 86704196
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 86704197
    .line 86704198
    .line 86704199
    goto :goto_0

    .line 86704200
    :catch_0
    move-exception p2

    .line 86704201
    invoke-virtual {p2}, Ljava/lang/Exception;->printStackTrace()V

    .line 86704202
    .line 86704203
    .line 86704204
    :cond_1
    :goto_0
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86704205
    .line 86704206
    .line 86704207
    move-result-object p2

    .line 86704208
    const-string p3, "coupon_state"

    .line 86704209
    .line 86704210
    invoke-virtual {v0, p3, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86704211
    .line 86704212
    .line 86704213
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86704214
    .line 86704215
    .line 86704216
    move-result p2

    .line 86704217
    if-nez p2, :cond_2

    .line 86704218
    .line 86704219
    const-string p2, "example_id"

    .line 86704220
    .line 86704221
    invoke-virtual {v0, p2, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86704222
    .line 86704223
    .line 86704224
    :cond_2
    new-instance p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;

    .line 86704225
    .line 86704226
    invoke-direct {p2}, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;-><init>()V

    .line 86704227
    .line 86704228
    .line 86704229
    const-string p3, "ATTENTION_COUPON_BUBBLE"

    .line 86704230
    .line 86704231
    iput-object p3, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->action2:Ljava/lang/String;

    .line 86704232
    .line 86704233
    sget-object p3, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 86704234
    .line 86704235
    invoke-virtual {p3, v0}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 86704236
    .line 86704237
    .line 86704238
    move-result-object p3

    .line 86704239
    iput-object p3, p2, Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;->params:Ljava/lang/String;

    .line 86704240
    .line 86704241
    new-instance p3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;

    .line 86704242
    .line 86704243
    invoke-direct {p3}, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;-><init>()V

    .line 86704244
    .line 86704245
    .line 86704246
    if-eqz p1, :cond_3

    .line 86704247
    .line 86704248
    iget-object p1, p1, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 86704249
    .line 86704250
    if-eqz p1, :cond_3

    .line 86704251
    .line 86704252
    invoke-static {p1}, Luy/u4;->f(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 86704253
    .line 86704254
    .line 86704255
    move-result-object p1

    .line 86704256
    iput-object p1, p3, Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;->photoPackage:Lcom/kuaishou/client/log/content/packages/nano/ClientContent$PhotoPackage;

    .line 86704257
    .line 86704258
    :cond_3
    new-instance p1, Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 86704259
    .line 86704260
    invoke-direct {p1}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;-><init>()V

    .line 86704261
    .line 86704262
    .line 86704263
    invoke-virtual {p1, p0}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setLogPage(Lkbg/o0;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 86704264
    .line 86704265
    .line 86704266
    move-result-object p0

    .line 86704267
    invoke-virtual {p0, v2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setType(I)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 86704268
    .line 86704269
    .line 86704270
    move-result-object p0

    .line 86704271
    invoke-virtual {p0, p2}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setElementPackage(Lcom/kuaishou/client/log/event/packages/nano/ClientEvent$ElementPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 86704272
    .line 86704273
    .line 86704274
    move-result-object p0

    .line 86704275
    invoke-virtual {p0, p3}, Lcom/yxcorp/gifshow/log/model/ClickMetaData;->setContentPackage(Lcom/kuaishou/client/log/content/packages/nano/ClientContent$ContentPackage;)Lcom/yxcorp/gifshow/log/model/ClickMetaData;

    .line 86704276
    .line 86704277
    .line 86704278
    move-result-object p0

    .line 86704279
    invoke-static {p0}, Lkbg/l2;->C(Lcom/yxcorp/gifshow/log/model/ClickMetaData;)V

    .line 86704280
    .line 86704281
    .line 86704282
    return-void
.end method
