.class public final Lb8d/h;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lrv7/b;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 131072
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 131073
    .line 131074
    .line 131075
    return-void
.end method


# virtual methods
.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lb8d/h;

    .line 262145
    .line 262146
    const-string v1, "1"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    const-string v1, "inject(QPhoto::class.java)"

    .line 262162
    .line 262163
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262164
    .line 262165
    .line 262166
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262167
    .line 262168
    iput-object v0, p0, Lb8d/h;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262169
    .line 262170
    const-class v0, Lrv7/b;

    .line 262171
    .line 262172
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262173
    .line 262174
    .line 262175
    move-result-object v0

    .line 262176
    const-string v1, "inject(DetailPlayModule::class.java)"

    .line 262177
    .line 262178
    invoke-static {v0, v1}, Lkotlin/jvm/internal/a;->o(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262179
    .line 262180
    .line 262181
    check-cast v0, Lrv7/b;

    .line 262182
    .line 262183
    iput-object v0, p0, Lb8d/h;->u:Lrv7/b;

    .line 262184
    .line 262185
    return-void
.end method

.method public xe()V
    .locals 10

    .line 262144
    const-class v0, Lb8d/h;

    .line 262145
    .line 262146
    const-string v1, "2"

    .line 262147
    .line 262148
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 262149
    .line 262150
    .line 262151
    move-result v0

    .line 262152
    if-eqz v0, :cond_0

    .line 262153
    .line 262154
    return-void

    .line 262155
    :cond_0
    iget-object v0, p0, Lb8d/h;->u:Lrv7/b;

    .line 262156
    .line 262157
    const-string v1, "mPlayModule"

    .line 262158
    .line 262159
    const/4 v2, 0x0

    .line 262160
    if-nez v0, :cond_1

    .line 262161
    .line 262162
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262163
    .line 262164
    .line 262165
    move-object v0, v2

    .line 262166
    :cond_1
    invoke-interface {v0}, Lrv7/b;->getPlayer()Lque/f;

    .line 262167
    .line 262168
    .line 262169
    move-result-object v0

    .line 262170
    if-eqz v0, :cond_5

    .line 262171
    .line 262172
    iget-object v3, p0, Lb8d/h;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262173
    .line 262174
    if-nez v3, :cond_2

    .line 262175
    .line 262176
    const-string v3, "mPhoto"

    .line 262177
    .line 262178
    invoke-static {v3}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262179
    .line 262180
    .line 262181
    move-object v3, v2

    .line 262182
    :cond_2
    invoke-static {v3}, Lcom/kuaishou/android/model/feed/k;->G(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 262183
    .line 262184
    .line 262185
    move-result-object v3

    .line 262186
    if-eqz v3, :cond_5

    .line 262187
    .line 262188
    iget-wide v4, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mVideoPlayStartTimeMS:J

    .line 262189
    .line 262190
    const-wide/16 v6, 0x0

    .line 262191
    .line 262192
    cmp-long v8, v4, v6

    .line 262193
    .line 262194
    if-lez v8, :cond_4

    .line 262195
    .line 262196
    invoke-interface {v0}, Lcom/kwai/framework/player/core/b;->getDuration()J

    .line 262197
    .line 262198
    .line 262199
    move-result-wide v8

    .line 262200
    cmp-long v0, v4, v8

    .line 262201
    .line 262202
    if-gez v0, :cond_4

    .line 262203
    .line 262204
    iget-object v0, p0, Lb8d/h;->u:Lrv7/b;

    .line 262205
    .line 262206
    if-nez v0, :cond_3

    .line 262207
    .line 262208
    invoke-static {v1}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 262209
    .line 262210
    .line 262211
    goto :goto_0

    .line 262212
    :cond_3
    move-object v2, v0

    .line 262213
    :goto_0
    invoke-interface {v2}, Lrv7/b;->getPlayer()Lque/f;

    .line 262214
    .line 262215
    .line 262216
    move-result-object v0

    .line 262217
    if-eqz v0, :cond_4

    .line 262218
    .line 262219
    iget-wide v1, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mVideoPlayStartTimeMS:J

    .line 262220
    .line 262221
    invoke-interface {v0, v1, v2}, Lcom/kwai/framework/player/core/b;->seekTo(J)V

    .line 262222
    .line 262223
    .line 262224
    :cond_4
    iput-wide v6, v3, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;->mVideoPlayStartTimeMS:J

    .line 262225
    .line 262226
    :cond_5
    return-void
.end method
