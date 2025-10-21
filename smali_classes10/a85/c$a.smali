.class public La85/c$a;
.super Ljava/lang/Object;
.source "kSourceFile"

# interfaces
.implements La85/d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = La85/c;->h(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)La85/d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/kuaishou/android/live/model/QLivePlayConfig;


# direct methods
.method public constructor <init>(Lcom/kuaishou/android/model/feed/LiveStreamFeed;Ljava/lang/String;Lcom/kuaishou/android/live/model/QLivePlayConfig;)V
    .locals 0

    .line 50659328
    iput-object p1, p0, La85/c$a;->a:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 50659329
    .line 50659330
    iput-object p2, p0, La85/c$a;->b:Ljava/lang/String;

    .line 50659331
    .line 50659332
    iput-object p3, p0, La85/c$a;->c:Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 50659333
    .line 50659334
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 50659335
    .line 50659336
    .line 50659337
    return-void
.end method


# virtual methods
.method public G1()I
    .locals 1

    .line 0
    iget-object v0, p0, La85/c$a;->c:Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 1
    .line 2
    iget v0, v0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mStreamType:I

    .line 3
    .line 4
    return v0
.end method

.method public H1()Z
    .locals 2

    .line 262144
    const-class v0, La85/c$a;

    .line 262145
    .line 262146
    const-string v1, "5"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, La85/c$a;->a:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 262164
    .line 262165
    iget-object v0, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mUser:Lcom/kwai/framework/model/user/User;

    .line 262166
    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->isFriend()Z

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    if-eqz v0, :cond_1

    .line 262174
    .line 262175
    const/4 v0, 0x1

    .line 262176
    goto :goto_0

    .line 262177
    :cond_1
    const/4 v0, 0x0

    .line 262178
    :goto_0
    return v0
.end method

.method public I1()I
    .locals 2

    .line 262144
    const-class v0, La85/c$a;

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
    check-cast v0, Ljava/lang/Number;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, La85/c$a;->c:Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Lcom/kuaishou/android/live/model/QLivePlayConfig;->getRacePolicyVersion()I

    .line 262166
    .line 262167
    .line 262168
    move-result v0

    .line 262169
    return v0
.end method

.method public J1()Ljava/lang/String;
    .locals 2

    .line 262144
    const-class v0, La85/c$a;

    .line 262145
    .line 262146
    const-string v1, "2"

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
    sget-object v0, Lbf9/a;->a:Lcom/google/gson/Gson;

    .line 262160
    .line 262161
    iget-object v1, p0, La85/c$a;->c:Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 262162
    .line 262163
    iget-object v1, v1, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mLivePolicy:Ljava/util/List;

    .line 262164
    .line 262165
    invoke-virtual {v0, v1}, Lcom/google/gson/Gson;->q(Ljava/lang/Object;)Ljava/lang/String;

    .line 262166
    .line 262167
    .line 262168
    move-result-object v0

    .line 262169
    return-object v0
.end method

.method public getClientId()Ljava/lang/String;
    .locals 1

    .line 262144
    iget-object v0, p0, La85/c$a;->c:Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 262145
    .line 262146
    iget-object v0, v0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mStat:Lcom/kuaishou/android/live/model/QLivePlayConfig$Stat;

    .line 262147
    .line 262148
    iget-object v0, v0, Lcom/kuaishou/android/live/model/QLivePlayConfig$Stat;->mClientId:Ljava/lang/String;

    .line 262149
    .line 262150
    return-object v0
.end method

.method public getLiveStreamId()Ljava/lang/String;
    .locals 3

    .line 393216
    const-class v0, La85/c$a;

    .line 393217
    .line 393218
    const-string v1, "1"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->apply(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    .line 393221
    .line 393222
    .line 393223
    move-result-object v0

    .line 393224
    const-class v1, Lcom/kwai/robust/PatchProxyResult;

    .line 393225
    .line 393226
    if-eq v0, v1, :cond_0

    .line 393227
    .line 393228
    check-cast v0, Ljava/lang/String;

    .line 393229
    .line 393230
    return-object v0

    .line 393231
    :cond_0
    invoke-static {}, Lb85/d;->d()Z

    .line 393232
    .line 393233
    .line 393234
    move-result v0

    .line 393235
    if-eqz v0, :cond_2

    .line 393236
    .line 393237
    iget-object v0, p0, La85/c$a;->a:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 393238
    .line 393239
    invoke-static {v0}, Lb85/d;->g(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)Ljava/lang/String;

    .line 393240
    .line 393241
    .line 393242
    move-result-object v0

    .line 393243
    iget-object v1, p0, La85/c$a;->a:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 393244
    .line 393245
    invoke-static {v1}, Lb85/d;->c(Lcom/kuaishou/android/model/feed/LiveStreamFeed;)Ljava/lang/String;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v1

    .line 393249
    iget-object v2, p0, La85/c$a;->b:Ljava/lang/String;

    .line 393250
    .line 393251
    invoke-static {v2, v0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 393252
    .line 393253
    .line 393254
    move-result v0

    .line 393255
    if-eqz v0, :cond_1

    .line 393256
    .line 393257
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 393258
    .line 393259
    .line 393260
    move-result v0

    .line 393261
    if-nez v0, :cond_1

    .line 393262
    .line 393263
    return-object v1

    .line 393264
    :cond_1
    iget-object v0, p0, La85/c$a;->c:Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 393265
    .line 393266
    iget-object v0, v0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mLiveStreamId:Ljava/lang/String;

    .line 393267
    .line 393268
    return-object v0

    .line 393269
    :cond_2
    iget-object v0, p0, La85/c$a;->c:Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 393270
    .line 393271
    iget-object v0, v0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mLiveStreamId:Ljava/lang/String;

    .line 393272
    .line 393273
    return-object v0
.end method

.method public getServerExpTag()Ljava/lang/String;
    .locals 1

    .line 0
    iget-object v0, p0, La85/c$a;->c:Lcom/kuaishou/android/live/model/QLivePlayConfig;

    .line 1
    .line 2
    iget-object v0, v0, Lcom/kuaishou/android/live/model/QLivePlayConfig;->mServerExpTag:Ljava/lang/String;

    .line 3
    .line 4
    return-object v0
.end method

.method public isFollowing()Z
    .locals 2

    .line 262144
    const-class v0, La85/c$a;

    .line 262145
    .line 262146
    const-string v1, "4"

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
    check-cast v0, Ljava/lang/Boolean;

    .line 262157
    .line 262158
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 262159
    .line 262160
    .line 262161
    move-result v0

    .line 262162
    return v0

    .line 262163
    :cond_0
    iget-object v0, p0, La85/c$a;->a:Lcom/kuaishou/android/model/feed/LiveStreamFeed;

    .line 262164
    .line 262165
    iget-object v0, v0, Lcom/kuaishou/android/model/feed/LiveStreamFeed;->mUser:Lcom/kwai/framework/model/user/User;

    .line 262166
    .line 262167
    if-eqz v0, :cond_1

    .line 262168
    .line 262169
    invoke-virtual {v0}, Lcom/kwai/framework/model/user/User;->isFollowingOrFollowRequesting()Z

    .line 262170
    .line 262171
    .line 262172
    move-result v0

    .line 262173
    if-eqz v0, :cond_1

    .line 262174
    .line 262175
    const/4 v0, 0x1

    .line 262176
    goto :goto_0

    .line 262177
    :cond_1
    const/4 v0, 0x0

    .line 262178
    :goto_0
    return v0
.end method
