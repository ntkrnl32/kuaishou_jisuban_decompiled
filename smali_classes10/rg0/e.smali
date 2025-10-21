.class public final Lrg0/e;
.super Lcom/smile/gifmaker/mvps/presenter/PresenterV2;
.source "kSourceFile"


# instance fields
.field public t:Lcom/yxcorp/gifshow/entity/QPhoto;

.field public u:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SerialInfo;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/smile/gifmaker/mvps/presenter/PresenterV2;-><init>()V

    .line 1
    .line 2
    .line 3
    return-void
.end method


# virtual methods
.method public Ce()V
    .locals 2

    .line 262144
    const-class v0, Lrg0/e;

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
    iget-object v0, p0, Lrg0/e;->u:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SerialInfo;

    .line 262156
    .line 262157
    if-eqz v0, :cond_1

    .line 262158
    .line 262159
    const v0, -0x2d7080b0

    .line 262160
    .line 262161
    .line 262162
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 262163
    .line 262164
    .line 262165
    move-result-object v0

    .line 262166
    check-cast v0, Lsyh/w0;

    .line 262167
    .line 262168
    iget-object v1, p0, Lrg0/e;->u:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SerialInfo;

    .line 262169
    .line 262170
    invoke-interface {v0, v1}, Lsyh/w0;->e(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SerialInfo;)V

    .line 262171
    .line 262172
    .line 262173
    :cond_1
    const/4 v0, 0x0

    .line 262174
    iput-object v0, p0, Lrg0/e;->u:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SerialInfo;

    .line 262175
    .line 262176
    return-void
.end method

.method public be()V
    .locals 2

    .line 262144
    const-class v0, Lrg0/e;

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
    check-cast v0, Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262162
    .line 262163
    iput-object v0, p0, Lrg0/e;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 262164
    .line 262165
    return-void
.end method

.method public xe()V
    .locals 3

    .line 393216
    const-class v0, Lrg0/e;

    .line 393217
    .line 393218
    const-string v1, "2"

    .line 393219
    .line 393220
    invoke-static {p0, v0, v1}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393221
    .line 393222
    .line 393223
    move-result v0

    .line 393224
    if-eqz v0, :cond_0

    .line 393225
    .line 393226
    return-void

    .line 393227
    :cond_0
    iget-object v0, p0, Lrg0/e;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393228
    .line 393229
    if-eqz v0, :cond_2

    .line 393230
    .line 393231
    sget-object v1, Lsyh/k;->a:Lsyh/k;

    .line 393232
    .line 393233
    invoke-virtual {v1, v0}, Lsyh/k;->z0(Lcom/yxcorp/gifshow/entity/QPhoto;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SerialInfo;

    .line 393234
    .line 393235
    .line 393236
    move-result-object v0

    .line 393237
    if-nez v0, :cond_1

    .line 393238
    .line 393239
    return-void

    .line 393240
    :cond_1
    iput-object v0, p0, Lrg0/e;->u:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SerialInfo;

    .line 393241
    .line 393242
    const v0, -0x2d7080b0

    .line 393243
    .line 393244
    .line 393245
    invoke-static {v0}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 393246
    .line 393247
    .line 393248
    move-result-object v0

    .line 393249
    check-cast v0, Lsyh/w0;

    .line 393250
    .line 393251
    iget-object v1, p0, Lrg0/e;->u:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SerialInfo;

    .line 393252
    .line 393253
    iget-object v2, p0, Lrg0/e;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393254
    .line 393255
    invoke-interface {v0, v1, v2}, Lsyh/w0;->z(Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SerialInfo;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 393256
    .line 393257
    .line 393258
    :cond_2
    return-void
.end method
