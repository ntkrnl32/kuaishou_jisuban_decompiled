.class public Li28/d;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements Lml7/b;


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
.method public a(Lgl7/a;Ljava/lang/String;Ljava/lang/String;)Lml7/a;
    .locals 9
    .annotation build Lz0/a;
    .end annotation

    .line 51118080
    const-class v4, Li28/d;

    .line 51118081
    .line 51118082
    const-string v5, "1"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 51118089
    .line 51118090
    .line 51118091
    move-result-object v0

    .line 51118092
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 51118093
    .line 51118094
    if-eq v0, v1, :cond_0

    .line 51118095
    .line 51118096
    check-cast v0, Lml7/a;

    .line 51118097
    .line 51118098
    return-object v0

    .line 51118099
    :cond_0
    const-string v0, "social"

    .line 51118100
    .line 51118101
    invoke-static {p2, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 51118102
    .line 51118103
    .line 51118104
    move-result v0

    .line 51118105
    const/4 v1, 0x0

    .line 51118106
    const/4 v2, 0x1

    .line 51118107
    const/4 v3, 0x0

    .line 51118108
    if-nez v0, :cond_1

    .line 51118109
    .line 51118110
    const-string v0, "im"

    .line 51118111
    .line 51118112
    invoke-static {p2, v0}, Lcom/yxcorp/utility/TextUtils;->m(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 51118113
    .line 51118114
    .line 51118115
    move-result v0

    .line 51118116
    if-nez v0, :cond_1

    .line 51118117
    .line 51118118
    new-instance p1, Lml7/a;

    .line 51118119
    .line 51118120
    invoke-direct {p1, v2, v3, v1}, Lml7/a;-><init>(ZILjava/lang/String;)V

    .line 51118121
    .line 51118122
    .line 51118123
    return-object p1

    .line 51118124
    :cond_1
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 51118125
    .line 51118126
    .line 51118127
    move-result-object v0

    .line 51118128
    const-class v4, Lcom/kwai/components/bridge/common/model/BridgePreofflineSwitchModel;

    .line 51118129
    .line 51118130
    new-instance v5, Lcom/kwai/components/bridge/common/model/BridgePreofflineSwitchModel;

    .line 51118131
    .line 51118132
    invoke-direct {v5}, Lcom/kwai/components/bridge/common/model/BridgePreofflineSwitchModel;-><init>()V

    .line 51118133
    .line 51118134
    .line 51118135
    const-string v6, "SocialBridgeOfflineWhiteList"

    .line 51118136
    .line 51118137
    invoke-interface {v0, v6, v4, v5}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118138
    .line 51118139
    .line 51118140
    move-result-object v0

    .line 51118141
    check-cast v0, Lcom/kwai/components/bridge/common/model/BridgePreofflineSwitchModel;

    .line 51118142
    .line 51118143
    iget-object v0, v0, Lcom/kwai/components/bridge/common/model/BridgePreofflineSwitchModel;->mExpiredBcBridges:Ljava/util/List;

    .line 51118144
    .line 51118145
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 51118146
    .line 51118147
    .line 51118148
    move-result-object v4

    .line 51118149
    const-class v5, Lcom/kwai/components/bridge/common/model/BridgeOfflineSwitchModel;

    .line 51118150
    .line 51118151
    new-instance v6, Lcom/kwai/components/bridge/common/model/BridgeOfflineSwitchModel;

    .line 51118152
    .line 51118153
    invoke-direct {v6}, Lcom/kwai/components/bridge/common/model/BridgeOfflineSwitchModel;-><init>()V

    .line 51118154
    .line 51118155
    .line 51118156
    const-string v7, "SocialBridgeOfflineOpt"

    .line 51118157
    .line 51118158
    invoke-interface {v4, v7, v5, v6}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118159
    .line 51118160
    .line 51118161
    move-result-object v4

    .line 51118162
    check-cast v4, Lcom/kwai/components/bridge/common/model/BridgeOfflineSwitchModel;

    .line 51118163
    .line 51118164
    iget-object v4, v4, Lcom/kwai/components/bridge/common/model/BridgeOfflineSwitchModel;->mExpiredBcBridges:Ljava/util/Map;

    .line 51118165
    .line 51118166
    new-instance v5, Ljava/lang/StringBuilder;

    .line 51118167
    .line 51118168
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118169
    .line 51118170
    .line 51118171
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118172
    .line 51118173
    .line 51118174
    const-string v6, "."

    .line 51118175
    .line 51118176
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118177
    .line 51118178
    .line 51118179
    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118180
    .line 51118181
    .line 51118182
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118183
    .line 51118184
    .line 51118185
    move-result-object v5

    .line 51118186
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 51118187
    .line 51118188
    .line 51118189
    move-result v6

    .line 51118190
    const-string v7, "has been abandoned"

    .line 51118191
    .line 51118192
    const/16 v8, 0xc9

    .line 51118193
    .line 51118194
    if-nez v6, :cond_4

    .line 51118195
    .line 51118196
    invoke-interface {v0, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 51118197
    .line 51118198
    .line 51118199
    move-result v0

    .line 51118200
    if-eqz v0, :cond_4

    .line 51118201
    .line 51118202
    invoke-static {}, Lcom/yxcorp/utility/SystemUtil;->J()Z

    .line 51118203
    .line 51118204
    .line 51118205
    move-result v0

    .line 51118206
    if-eqz v0, :cond_2

    .line 51118207
    .line 51118208
    invoke-virtual {p0, p1, p2, p3}, Li28/d;->b(Lgl7/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 51118209
    .line 51118210
    .line 51118211
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51118212
    .line 51118213
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118214
    .line 51118215
    .line 51118216
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118217
    .line 51118218
    .line 51118219
    const-string p2, "\u9884\u4e0b\u7ebf\u4e2d,\u4e0d\u5efa\u8bae\u8c03\u7528,\u8bf7\u8054\u7cfb houruixiang"

    .line 51118220
    .line 51118221
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118222
    .line 51118223
    .line 51118224
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118225
    .line 51118226
    .line 51118227
    move-result-object p1

    .line 51118228
    new-instance p2, Li28/c;

    .line 51118229
    .line 51118230
    invoke-direct {p2, p1}, Li28/c;-><init>(Ljava/lang/String;)V

    .line 51118231
    .line 51118232
    .line 51118233
    invoke-static {p2}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 51118234
    .line 51118235
    .line 51118236
    new-instance p2, Lml7/a;

    .line 51118237
    .line 51118238
    invoke-direct {p2, v3, v8, p1}, Lml7/a;-><init>(ZILjava/lang/String;)V

    .line 51118239
    .line 51118240
    .line 51118241
    return-object p2

    .line 51118242
    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Li28/d;->b(Lgl7/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 51118243
    .line 51118244
    .line 51118245
    invoke-static {v4}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 51118246
    .line 51118247
    .line 51118248
    move-result p1

    .line 51118249
    if-nez p1, :cond_3

    .line 51118250
    .line 51118251
    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 51118252
    .line 51118253
    .line 51118254
    move-result p1

    .line 51118255
    if-eqz p1, :cond_3

    .line 51118256
    .line 51118257
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 51118258
    .line 51118259
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118260
    .line 51118261
    .line 51118262
    move-result-object p2

    .line 51118263
    invoke-virtual {p1, p2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 51118264
    .line 51118265
    .line 51118266
    move-result p1

    .line 51118267
    if-eqz p1, :cond_3

    .line 51118268
    .line 51118269
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51118270
    .line 51118271
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118272
    .line 51118273
    .line 51118274
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118275
    .line 51118276
    .line 51118277
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118278
    .line 51118279
    .line 51118280
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118281
    .line 51118282
    .line 51118283
    move-result-object p1

    .line 51118284
    new-instance p2, Lml7/a;

    .line 51118285
    .line 51118286
    invoke-direct {p2, v3, v8, p1}, Lml7/a;-><init>(ZILjava/lang/String;)V

    .line 51118287
    .line 51118288
    .line 51118289
    return-object p2

    .line 51118290
    :cond_3
    new-instance p1, Lml7/a;

    .line 51118291
    .line 51118292
    invoke-direct {p1, v2, v3, v1}, Lml7/a;-><init>(ZILjava/lang/String;)V

    .line 51118293
    .line 51118294
    .line 51118295
    return-object p1

    .line 51118296
    :cond_4
    invoke-static {v4}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 51118297
    .line 51118298
    .line 51118299
    move-result p1

    .line 51118300
    if-nez p1, :cond_5

    .line 51118301
    .line 51118302
    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 51118303
    .line 51118304
    .line 51118305
    move-result p1

    .line 51118306
    if-eqz p1, :cond_5

    .line 51118307
    .line 51118308
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 51118309
    .line 51118310
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118311
    .line 51118312
    .line 51118313
    move-result-object p2

    .line 51118314
    invoke-virtual {p1, p2}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 51118315
    .line 51118316
    .line 51118317
    move-result p1

    .line 51118318
    if-eqz p1, :cond_5

    .line 51118319
    .line 51118320
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51118321
    .line 51118322
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118323
    .line 51118324
    .line 51118325
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118326
    .line 51118327
    .line 51118328
    invoke-virtual {p1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118329
    .line 51118330
    .line 51118331
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118332
    .line 51118333
    .line 51118334
    move-result-object p1

    .line 51118335
    new-instance p2, Lml7/a;

    .line 51118336
    .line 51118337
    invoke-direct {p2, v3, v8, p1}, Lml7/a;-><init>(ZILjava/lang/String;)V

    .line 51118338
    .line 51118339
    .line 51118340
    return-object p2

    .line 51118341
    :cond_5
    new-instance p1, Lml7/a;

    .line 51118342
    .line 51118343
    invoke-direct {p1, v2, v3, v1}, Lml7/a;-><init>(ZILjava/lang/String;)V

    .line 51118344
    .line 51118345
    .line 51118346
    return-object p1
.end method

.method public final b(Lgl7/a;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 51118080
    const-class v4, Li28/d;

    .line 51118081
    .line 51118082
    const-string v5, "2"

    .line 51118083
    .line 51118084
    move-object v0, p1

    .line 51118085
    move-object v1, p2

    .line 51118086
    move-object v2, p3

    .line 51118087
    move-object v3, p0

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyVoidThreeRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118089
    .line 51118090
    .line 51118091
    move-result v0

    .line 51118092
    if-eqz v0, :cond_0

    .line 51118093
    .line 51118094
    return-void

    .line 51118095
    :cond_0
    instance-of v0, p1, Lvb1/e;

    .line 51118096
    .line 51118097
    if-eqz v0, :cond_2

    .line 51118098
    .line 51118099
    check-cast p1, Lvb1/e;

    .line 51118100
    .line 51118101
    invoke-interface {p1}, Lvb1/e;->getLaunchModel()Lcom/kuaishou/krn/model/LaunchModel;

    .line 51118102
    .line 51118103
    .line 51118104
    move-result-object p1

    .line 51118105
    if-eqz p1, :cond_2

    .line 51118106
    .line 51118107
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->g()Ljava/lang/String;

    .line 51118108
    .line 51118109
    .line 51118110
    move-result-object v7

    .line 51118111
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->k()Ljava/lang/String;

    .line 51118112
    .line 51118113
    .line 51118114
    move-result-object p1

    .line 51118115
    const-class v5, Lh28/b;

    .line 51118116
    .line 51118117
    const/4 v4, 0x0

    .line 51118118
    const-string v6, "3"

    .line 51118119
    .line 51118120
    move-object v0, p2

    .line 51118121
    move-object v1, p3

    .line 51118122
    move-object v2, v7

    .line 51118123
    move-object v3, p1

    .line 51118124
    invoke-static/range {v0 .. v6}, Lcom/kwai/robust/PatchProxy;->applyVoidFourRefs(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 51118125
    .line 51118126
    .line 51118127
    move-result v0

    .line 51118128
    if-eqz v0, :cond_1

    .line 51118129
    .line 51118130
    goto :goto_0

    .line 51118131
    :cond_1
    const-string v0, "BRIDGE_CENTER"

    .line 51118132
    .line 51118133
    const-string v5, "socialOfflineBridgeReport"

    .line 51118134
    .line 51118135
    move-object v1, p2

    .line 51118136
    move-object v2, p3

    .line 51118137
    move-object v3, v7

    .line 51118138
    move-object v4, p1

    .line 51118139
    invoke-static/range {v0 .. v5}, Lh28/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51118140
    .line 51118141
    .line 51118142
    :cond_2
    :goto_0
    return-void
.end method
