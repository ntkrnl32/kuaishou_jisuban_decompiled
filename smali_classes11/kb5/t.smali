.class public Lkb5/t;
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

.method public static a(Lkb5/r;Lcom/yxcorp/gifshow/entity/QPhoto;I)Lk25/b;
    .locals 6

    .line 51118080
    const-class v0, Lkb5/t;

    .line 51118081
    .line 51118082
    const-string v1, "2"

    .line 51118083
    .line 51118084
    const/4 v2, 0x0

    .line 51118085
    move-object v3, p0

    .line 51118086
    move-object v4, p1

    .line 51118087
    move v5, p2

    .line 51118088
    invoke-static/range {v0 .. v5}, Lcom/kwai/robust/PatchProxy;->applyObjectObjectInt(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/Object;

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
    check-cast v0, Lk25/b;

    .line 51118097
    .line 51118098
    return-object v0

    .line 51118099
    :cond_0
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getLivePlayConfig()Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 51118100
    .line 51118101
    .line 51118102
    move-result-object v0

    .line 51118103
    new-instance v1, Lkb5/t$a;

    .line 51118104
    .line 51118105
    invoke-direct {v1, v0, p1, p0}, Lkb5/t$a;-><init>(Lcom/kuaishou/android/live/model/QLivePlayConfig;Lcom/yxcorp/gifshow/entity/QPhoto;Lkb5/r;)V

    .line 51118106
    .line 51118107
    .line 51118108
    invoke-static {}, Li45/a;->l()Z

    .line 51118109
    .line 51118110
    .line 51118111
    move-result p0

    .line 51118112
    if-nez p0, :cond_1

    .line 51118113
    .line 51118114
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 51118115
    .line 51118116
    .line 51118117
    move-result-object p0

    .line 51118118
    sget-object v0, Lcom/kwai/framework/model/network/TokenSceneEnum;->LIVE_SOCKET:Lcom/kwai/framework/model/network/TokenSceneEnum;

    .line 51118119
    .line 51118120
    invoke-virtual {v0}, Lcom/kwai/framework/model/network/TokenSceneEnum;->getScene()Ljava/lang/String;

    .line 51118121
    .line 51118122
    .line 51118123
    move-result-object v2

    .line 51118124
    invoke-virtual {p0, v2}, Lcom/kwai/framework/model/user/QCurrentUser;->getToken(Ljava/lang/String;)Ljava/lang/String;

    .line 51118125
    .line 51118126
    .line 51118127
    move-result-object p0

    .line 51118128
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51118129
    .line 51118130
    .line 51118131
    move-result p0

    .line 51118132
    if-nez p0, :cond_1

    .line 51118133
    .line 51118134
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 51118135
    .line 51118136
    .line 51118137
    move-result-object p0

    .line 51118138
    invoke-virtual {v0}, Lcom/kwai/framework/model/network/TokenSceneEnum;->getScene()Ljava/lang/String;

    .line 51118139
    .line 51118140
    .line 51118141
    move-result-object v0

    .line 51118142
    invoke-virtual {p0, v0}, Lcom/kwai/framework/model/user/QCurrentUser;->getToken(Ljava/lang/String;)Ljava/lang/String;

    .line 51118143
    .line 51118144
    .line 51118145
    move-result-object p0

    .line 51118146
    iput-object p0, v1, Lk25/b;->j:Ljava/lang/String;

    .line 51118147
    .line 51118148
    :cond_1
    invoke-static {}, Lw62/f;->b()I

    .line 51118149
    .line 51118150
    .line 51118151
    move-result p0

    .line 51118152
    iput p0, v1, Lk25/b;->w:I

    .line 51118153
    .line 51118154
    const/4 p0, 0x0

    .line 51118155
    iput-boolean p0, v1, Lk25/b;->b:Z

    .line 51118156
    .line 51118157
    const/4 v0, 0x1

    .line 51118158
    iput-boolean v0, v1, Lk25/b;->d:Z

    .line 51118159
    .line 51118160
    iput-boolean p0, v1, Lk25/b;->e:Z

    .line 51118161
    .line 51118162
    invoke-virtual {p1}, Lcom/yxcorp/gifshow/entity/QPhoto;->getUserId()Ljava/lang/String;

    .line 51118163
    .line 51118164
    .line 51118165
    move-result-object p0

    .line 51118166
    iput-object p0, v1, Lk25/b;->h:Ljava/lang/String;

    .line 51118167
    .line 51118168
    sget-object p0, Ljz8/a;->a:Ljava/lang/String;

    .line 51118169
    .line 51118170
    iput-object p0, v1, Lk25/b;->m:Ljava/lang/String;

    .line 51118171
    .line 51118172
    sget-object p0, Ljz8/a;->m:Ljava/lang/String;

    .line 51118173
    .line 51118174
    iput-object p0, v1, Lk25/b;->n:Ljava/lang/String;

    .line 51118175
    .line 51118176
    sget-object p0, Ljz8/a;->p:Ljava/lang/String;

    .line 51118177
    .line 51118178
    iput-object p0, v1, Lk25/b;->o:Ljava/lang/String;

    .line 51118179
    .line 51118180
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 51118181
    .line 51118182
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 51118183
    .line 51118184
    .line 51118185
    move-result-object p0

    .line 51118186
    iput-object p0, v1, Lk25/b;->p:Ljava/lang/String;

    .line 51118187
    .line 51118188
    sget-object p0, Ljz8/a;->j:Ljava/lang/String;

    .line 51118189
    .line 51118190
    iput-object p0, v1, Lk25/b;->q:Ljava/lang/String;

    .line 51118191
    .line 51118192
    sget-object p0, Ljz8/a;->k:Ljava/lang/String;

    .line 51118193
    .line 51118194
    iput-object p0, v1, Lk25/b;->r:Ljava/lang/String;

    .line 51118195
    .line 51118196
    sget-object p0, Ljz8/a;->x:Ljava/lang/String;

    .line 51118197
    .line 51118198
    iput-object p0, v1, Lk25/b;->s:Ljava/lang/String;

    .line 51118199
    .line 51118200
    sget-object p0, Ljz8/a;->A:Ljava/lang/String;

    .line 51118201
    .line 51118202
    iput-object p0, v1, Lk25/b;->t:Ljava/lang/String;

    .line 51118203
    .line 51118204
    const/16 p0, 0x15

    .line 51118205
    .line 51118206
    iput p0, v1, Lk25/b;->u:I

    .line 51118207
    .line 51118208
    const/4 p0, 0x2

    .line 51118209
    iput p0, v1, Lk25/b;->v:I

    .line 51118210
    .line 51118211
    sget-object p0, Ljz8/a;->B:Landroid/app/Application;

    .line 51118212
    .line 51118213
    iput-object p0, v1, Lk25/b;->a:Landroid/content/Context;

    .line 51118214
    .line 51118215
    iput p2, v1, Lk25/b;->i:I

    .line 51118216
    .line 51118217
    invoke-static {}, Lw62/f;->e()Z

    .line 51118218
    .line 51118219
    .line 51118220
    move-result p0

    .line 51118221
    sput-boolean p0, Lk25/b;->z:Z

    .line 51118222
    .line 51118223
    invoke-static {}, Lw62/f;->d()Z

    .line 51118224
    .line 51118225
    .line 51118226
    move-result p0

    .line 51118227
    sput-boolean p0, Lk25/b;->A:Z

    .line 51118228
    .line 51118229
    invoke-static {}, Lt62/j;->f()Z

    .line 51118230
    .line 51118231
    .line 51118232
    move-result p0

    .line 51118233
    iput-boolean p0, v1, Lk25/b;->x:Z

    .line 51118234
    .line 51118235
    iget-object p0, v1, Lk25/b;->j:Ljava/lang/String;

    .line 51118236
    .line 51118237
    invoke-static {p0}, Lcom/yxcorp/utility/TextUtils;->z(Ljava/lang/CharSequence;)Z

    .line 51118238
    .line 51118239
    .line 51118240
    move-result p0

    .line 51118241
    if-eqz p0, :cond_2

    .line 51118242
    .line 51118243
    invoke-static {}, Lcom/kwai/framework/model/user/QCurrentUser;->me()Lcom/kwai/framework/model/user/QCurrentUser;

    .line 51118244
    .line 51118245
    .line 51118246
    move-result-object p0

    .line 51118247
    sget-object p1, Lcom/kwai/framework/model/network/TokenSceneEnum;->LIVE_SOCKET:Lcom/kwai/framework/model/network/TokenSceneEnum;

    .line 51118248
    .line 51118249
    invoke-virtual {p1}, Lcom/kwai/framework/model/network/TokenSceneEnum;->getScene()Ljava/lang/String;

    .line 51118250
    .line 51118251
    .line 51118252
    move-result-object p1

    .line 51118253
    invoke-virtual {p0, p1}, Lcom/kwai/framework/model/user/QCurrentUser;->getApiServiceToken(Ljava/lang/String;)Ljava/lang/String;

    .line 51118254
    .line 51118255
    .line 51118256
    move-result-object p0

    .line 51118257
    iput-object p0, v1, Lk25/b;->j:Ljava/lang/String;

    .line 51118258
    .line 51118259
    :cond_2
    const/16 p0, 0x16

    .line 51118260
    .line 51118261
    iput p0, v1, Lk25/b;->u:I

    .line 51118262
    .line 51118263
    return-object v1
.end method

.method public static b(Lcom/yxcorp/gifshow/entity/QPhoto;)Z
    .locals 1
    .param p0    # Lcom/yxcorp/gifshow/entity/QPhoto;
        .annotation build Lz0/a;
        .end annotation
    .end param

    .line 16908288
    iget-object p0, p0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 16908289
    .line 16908290
    instance-of v0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16908291
    .line 16908292
    if-eqz v0, :cond_0

    .line 16908293
    .line 16908294
    move-object v0, p0

    .line 16908295
    check-cast v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16908296
    .line 16908297
    iget-object v0, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 16908298
    .line 16908299
    if-eqz v0, :cond_0

    .line 16908300
    .line 16908301
    check-cast p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 16908302
    .line 16908303
    iget-object p0, p0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mLiveStreamModel:Lcom/kuaishou/android/live/model/LiveStreamModel;

    .line 16908304
    .line 16908305
    iget p0, p0, Lcom/kuaishou/android/live/model/LiveStreamModel;->mSimpleLiveAutoStartPlayDelayMs:I

    .line 16908306
    .line 16908307
    const/4 v0, -0x1

    .line 16908308
    if-eq p0, v0, :cond_0

    .line 16908309
    .line 16908310
    const/4 p0, 0x1

    .line 16908311
    goto :goto_0

    .line 16908312
    :cond_0
    const/4 p0, 0x0

    .line 16908313
    :goto_0
    return p0
.end method
