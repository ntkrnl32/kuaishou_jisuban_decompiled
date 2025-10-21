.class public final Lr70/f;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

.field public u:Lcom/yxcorp/gifshow/entity/QPhoto;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 262144
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 262145
    .line 262146
    .line 262147
    return-void
.end method


# virtual methods
.method public Ae()V
    .locals 3

    .line 262144
    const-class v0, Lr70/f;

    .line 262145
    .line 262146
    const-string v1, "3"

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
    iget-object v0, p0, Lr70/f;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262156
    .line 262157
    if-nez v0, :cond_1

    .line 262158
    .line 262159
    return-void

    .line 262160
    :cond_1
    iget-object v1, p0, Lr70/f;->t:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 262161
    .line 262162
    if-eqz v1, :cond_3

    .line 262163
    .line 262164
    invoke-static {v0}, Lsyh/s0;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 262165
    .line 262166
    .line 262167
    move-result v1

    .line 262168
    if-nez v1, :cond_2

    .line 262169
    .line 262170
    goto :goto_0

    .line 262171
    :cond_2
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 262172
    .line 262173
    .line 262174
    move-result-object v1

    .line 262175
    const/4 v2, 0x3

    .line 262176
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262177
    .line 262178
    invoke-interface {v1, v2, v0}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 262179
    .line 262180
    .line 262181
    move-result-object v0

    .line 262182
    sget-object v1, Lr70/f$b;->b:Lr70/f$b;

    .line 262183
    .line 262184
    invoke-interface {v0, v1}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 262185
    .line 262186
    .line 262187
    move-result-object v0

    .line 262188
    invoke-interface {v0}, Lsyh/a1;->a()V

    .line 262189
    .line 262190
    .line 262191
    :cond_3
    :goto_0
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lr70/f;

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
    const-string v0, "AD"

    .line 262156
    .line 262157
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->me(Ljava/lang/String;)Ljava/lang/Object;

    .line 262158
    .line 262159
    .line 262160
    move-result-object v0

    .line 262161
    check-cast v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 262162
    .line 262163
    iput-object v0, p0, Lr70/f;->t:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 262164
    .line 262165
    const-class v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262166
    .line 262167
    invoke-virtual {p0, v0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;->je(Ljava/lang/Class;)Ljava/lang/Object;

    .line 262168
    .line 262169
    .line 262170
    move-result-object v0

    .line 262171
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262172
    .line 262173
    iput-object v0, p0, Lr70/f;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262174
    .line 262175
    return-void
.end method

.method public xe()V
    .locals 3

    .line 262144
    const-class v0, Lr70/f;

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
    iget-object v0, p0, Lr70/f;->t:Lcom/kuaishou/android/model/ads/PhotoAdvertisement;

    .line 262156
    .line 262157
    if-eqz v0, :cond_3

    .line 262158
    .line 262159
    iget-object v0, p0, Lr70/f;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262160
    .line 262161
    invoke-static {v0}, Lsyh/s0;->a(Lcom/yxcorp/gifshow/entity/QPhoto;)Z

    .line 262162
    .line 262163
    .line 262164
    move-result v0

    .line 262165
    if-nez v0, :cond_1

    .line 262166
    .line 262167
    goto :goto_0

    .line 262168
    :cond_1
    iget-object v0, p0, Lr70/f;->u:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262169
    .line 262170
    if-nez v0, :cond_2

    .line 262171
    .line 262172
    return-void

    .line 262173
    :cond_2
    invoke-static {}, Lsyh/z0;->a()Lsyh/a1;

    .line 262174
    .line 262175
    .line 262176
    move-result-object v1

    .line 262177
    const/16 v2, 0x2d5

    .line 262178
    .line 262179
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 262180
    .line 262181
    invoke-interface {v1, v2, v0}, Lsyh/a1;->n(ILcom/kwai/framework/model/feed/BaseFeed;)Lsyh/a1;

    .line 262182
    .line 262183
    .line 262184
    move-result-object v0

    .line 262185
    sget-object v1, Lr70/f$a;->b:Lr70/f$a;

    .line 262186
    .line 262187
    invoke-interface {v0, v1}, Lsyh/a1;->u(Lhek/g;)Lsyh/a1;

    .line 262188
    .line 262189
    .line 262190
    move-result-object v0

    .line 262191
    invoke-interface {v0}, Lsyh/a1;->a()V

    .line 262192
    .line 262193
    .line 262194
    :cond_3
    :goto_0
    return-void
.end method
