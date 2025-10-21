.class public final Ldh0/a$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldh0/a;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Ldh0/a;


# direct methods
.method public constructor <init>(Ldh0/a;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Ldh0/a$a;->b:Ldh0/a;

    .line 16842753
    .line 16842754
    invoke-direct {p0}, Live/b;-><init>()V

    .line 16842755
    .line 16842756
    .line 16842757
    return-void
.end method


# virtual methods
.method public U()V
    .locals 7

    .line 393216
    const-class v0, Ldh0/a$a;

    .line 393217
    .line 393218
    const-string v1, "1"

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
    iget-object v0, p0, Ldh0/a$a;->b:Ldh0/a;

    .line 393228
    .line 393229
    iget-object v1, v0, Ldh0/a;->w:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SerialInfo;

    .line 393230
    .line 393231
    if-eqz v1, :cond_4

    .line 393232
    .line 393233
    const v2, -0x2d7080b0

    .line 393234
    .line 393235
    .line 393236
    invoke-static {v2}, Ls5k/b;->b(I)Ljava/lang/Object;

    .line 393237
    .line 393238
    .line 393239
    move-result-object v2

    .line 393240
    check-cast v2, Lsyh/w0;

    .line 393241
    .line 393242
    iget-object v3, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SerialInfo;->mSeriesId:Ljava/lang/String;

    .line 393243
    .line 393244
    iget-object v4, v0, Ldh0/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393245
    .line 393246
    const/4 v5, 0x0

    .line 393247
    const-string v6, "mPhoto"

    .line 393248
    .line 393249
    if-nez v4, :cond_1

    .line 393250
    .line 393251
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393252
    .line 393253
    .line 393254
    move-object v4, v5

    .line 393255
    :cond_1
    invoke-interface {v2, v3, v4}, Lsyh/w0;->B(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 393256
    .line 393257
    .line 393258
    iget-object v3, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SerialInfo;->mSerialId:Ljava/lang/String;

    .line 393259
    .line 393260
    iget-object v4, v0, Ldh0/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393261
    .line 393262
    if-nez v4, :cond_2

    .line 393263
    .line 393264
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393265
    .line 393266
    .line 393267
    move-object v4, v5

    .line 393268
    :cond_2
    invoke-interface {v2, v3, v4}, Lsyh/w0;->A(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 393269
    .line 393270
    .line 393271
    iget-object v1, v1, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$SerialInfo;->mEncrSerialId:Ljava/lang/String;

    .line 393272
    .line 393273
    iget-object v0, v0, Ldh0/a;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393274
    .line 393275
    if-nez v0, :cond_3

    .line 393276
    .line 393277
    invoke-static {v6}, Lkotlin/jvm/internal/a;->S(Ljava/lang/String;)V

    .line 393278
    .line 393279
    .line 393280
    goto :goto_0

    .line 393281
    :cond_3
    move-object v5, v0

    .line 393282
    :goto_0
    invoke-interface {v2, v1, v5}, Lsyh/w0;->A(Ljava/lang/String;Lcom/yxcorp/gifshow/entity/QPhoto;)V

    .line 393283
    .line 393284
    .line 393285
    :cond_4
    return-void
.end method

.method public a0()V
    .locals 2

    .line 262144
    const-class v0, Ldh0/a$a;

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
    iget-object v0, p0, Ldh0/a$a;->b:Ldh0/a;

    .line 262156
    .line 262157
    invoke-virtual {v0}, Ldh0/a;->Je()Z

    .line 262158
    .line 262159
    .line 262160
    move-result v0

    .line 262161
    if-nez v0, :cond_1

    .line 262162
    .line 262163
    iget-object v0, p0, Ldh0/a$a;->b:Ldh0/a;

    .line 262164
    .line 262165
    invoke-virtual {v0}, Ldh0/a;->Ke()V

    .line 262166
    .line 262167
    .line 262168
    :cond_1
    return-void
.end method
