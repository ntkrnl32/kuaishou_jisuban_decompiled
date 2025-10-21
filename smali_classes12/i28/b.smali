.class public Li28/b;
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
    .locals 7

    .line 51118080
    const-class v4, Li28/b;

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
    instance-of v0, p1, Lvb1/e;

    .line 51118125
    .line 51118126
    if-eqz v0, :cond_4

    .line 51118127
    .line 51118128
    check-cast p1, Lvb1/e;

    .line 51118129
    .line 51118130
    invoke-interface {p1}, Lvb1/e;->getLaunchModel()Lcom/kuaishou/krn/model/LaunchModel;

    .line 51118131
    .line 51118132
    .line 51118133
    move-result-object p1

    .line 51118134
    if-eqz p1, :cond_4

    .line 51118135
    .line 51118136
    invoke-virtual {p1}, Lcom/kuaishou/krn/model/LaunchModel;->g()Ljava/lang/String;

    .line 51118137
    .line 51118138
    .line 51118139
    move-result-object p1

    .line 51118140
    invoke-static {}, Lcom/kwai/sdk/switchconfig/a;->D()Lcom/kwai/sdk/switchconfig/a;

    .line 51118141
    .line 51118142
    .line 51118143
    move-result-object v0

    .line 51118144
    const-class v4, Lcom/kwai/components/bridge/common/model/BridgeAuthSwitchModel;

    .line 51118145
    .line 51118146
    new-instance v5, Lcom/kwai/components/bridge/common/model/BridgeAuthSwitchModel;

    .line 51118147
    .line 51118148
    invoke-direct {v5}, Lcom/kwai/components/bridge/common/model/BridgeAuthSwitchModel;-><init>()V

    .line 51118149
    .line 51118150
    .line 51118151
    const-string v6, "SocialBridgeAuthenticationWhiteList"

    .line 51118152
    .line 51118153
    invoke-interface {v0, v6, v4, v5}, Liib/f;->getValue(Ljava/lang/String;Ljava/lang/reflect/Type;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118154
    .line 51118155
    .line 51118156
    move-result-object v0

    .line 51118157
    check-cast v0, Lcom/kwai/components/bridge/common/model/BridgeAuthSwitchModel;

    .line 51118158
    .line 51118159
    iget-object v0, v0, Lcom/kwai/components/bridge/common/model/BridgeAuthSwitchModel;->mBridges:Ljava/util/List;

    .line 51118160
    .line 51118161
    invoke-static {v0}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 51118162
    .line 51118163
    .line 51118164
    move-result v4

    .line 51118165
    if-nez v4, :cond_4

    .line 51118166
    .line 51118167
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 51118168
    .line 51118169
    .line 51118170
    move-result-object v0

    .line 51118171
    :cond_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51118172
    .line 51118173
    .line 51118174
    move-result v4

    .line 51118175
    if-eqz v4, :cond_4

    .line 51118176
    .line 51118177
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51118178
    .line 51118179
    .line 51118180
    move-result-object v4

    .line 51118181
    check-cast v4, Ljava/util/Map;

    .line 51118182
    .line 51118183
    new-instance v5, Ljava/lang/StringBuilder;

    .line 51118184
    .line 51118185
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118186
    .line 51118187
    .line 51118188
    invoke-virtual {v5, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118189
    .line 51118190
    .line 51118191
    const-string v6, "."

    .line 51118192
    .line 51118193
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118194
    .line 51118195
    .line 51118196
    invoke-virtual {v5, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118197
    .line 51118198
    .line 51118199
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118200
    .line 51118201
    .line 51118202
    move-result-object v5

    .line 51118203
    invoke-static {v4}, Ly4k/t;->i(Ljava/util/Map;)Z

    .line 51118204
    .line 51118205
    .line 51118206
    move-result v6

    .line 51118207
    if-nez v6, :cond_2

    .line 51118208
    .line 51118209
    invoke-interface {v4, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 51118210
    .line 51118211
    .line 51118212
    move-result v6

    .line 51118213
    if-eqz v6, :cond_2

    .line 51118214
    .line 51118215
    invoke-interface {v4, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51118216
    .line 51118217
    .line 51118218
    move-result-object v4

    .line 51118219
    check-cast v4, Ljava/util/List;

    .line 51118220
    .line 51118221
    invoke-static {v4}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 51118222
    .line 51118223
    .line 51118224
    move-result v6

    .line 51118225
    if-nez v6, :cond_3

    .line 51118226
    .line 51118227
    invoke-static {v4}, Ly4k/t;->g(Ljava/util/Collection;)Z

    .line 51118228
    .line 51118229
    .line 51118230
    move-result v6

    .line 51118231
    if-nez v6, :cond_2

    .line 51118232
    .line 51118233
    invoke-interface {v4, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 51118234
    .line 51118235
    .line 51118236
    move-result v4

    .line 51118237
    if-nez v4, :cond_2

    .line 51118238
    .line 51118239
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51118240
    .line 51118241
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 51118242
    .line 51118243
    .line 51118244
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118245
    .line 51118246
    .line 51118247
    const-string p2, "\u662f\u793e\u4ea4\u79c1\u6709\u6865,\u6ca1\u6709\u8c03\u7528\u6743\u9650,\u8bf7\u8054\u7cfb houruixiang"

    .line 51118248
    .line 51118249
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51118250
    .line 51118251
    .line 51118252
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51118253
    .line 51118254
    .line 51118255
    move-result-object p1

    .line 51118256
    new-instance p2, Li28/a;

    .line 51118257
    .line 51118258
    invoke-direct {p2, p1}, Li28/a;-><init>(Ljava/lang/String;)V

    .line 51118259
    .line 51118260
    .line 51118261
    invoke-static {p2}, Ly4k/j1;->p(Ljava/lang/Runnable;)V

    .line 51118262
    .line 51118263
    .line 51118264
    new-instance p2, Lml7/a;

    .line 51118265
    .line 51118266
    const/16 p3, 0xc9

    .line 51118267
    .line 51118268
    invoke-direct {p2, v3, p3, p1}, Lml7/a;-><init>(ZILjava/lang/String;)V

    .line 51118269
    .line 51118270
    .line 51118271
    return-object p2

    .line 51118272
    :cond_4
    new-instance p1, Lml7/a;

    .line 51118273
    .line 51118274
    invoke-direct {p1, v2, v3, v1}, Lml7/a;-><init>(ZILjava/lang/String;)V

    .line 51118275
    .line 51118276
    .line 51118277
    return-object p1
.end method
