.class public final Lri0/e2$a;
.super Live/b;
.source "kSourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lri0/e2;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic b:Lri0/e2;


# direct methods
.method public constructor <init>(Lri0/e2;)V
    .locals 0

    .line 16842752
    iput-object p1, p0, Lri0/e2$a;->b:Lri0/e2;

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
    .locals 3

    .line 393216
    const-class v0, Lri0/e2$a;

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
    iget-object v0, p0, Lri0/e2$a;->b:Lri0/e2;

    .line 393228
    .line 393229
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393230
    .line 393231
    .line 393232
    const-class v1, Lri0/e2;

    .line 393233
    .line 393234
    const-string v2, "5"

    .line 393235
    .line 393236
    invoke-static {v0, v1, v2}, Lcom/kwai/robust/PatchProxy;->applyVoid(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;)Z

    .line 393237
    .line 393238
    .line 393239
    move-result v1

    .line 393240
    if-eqz v1, :cond_1

    .line 393241
    .line 393242
    goto :goto_1

    .line 393243
    :cond_1
    iget-object v0, v0, Lri0/e2;->t:Lcom/yxcorp/gifshow/entity/QPhoto;

    .line 393244
    .line 393245
    if-eqz v0, :cond_2

    .line 393246
    .line 393247
    iget-object v0, v0, Lcom/yxcorp/gifshow/entity/QPhoto;->mEntity:Lcom/kwai/framework/model/feed/BaseFeed;

    .line 393248
    .line 393249
    goto :goto_0

    .line 393250
    :cond_2
    const/4 v0, 0x0

    .line 393251
    :goto_0
    invoke-static {v0}, Lsyh/k;->p0(Lcom/kwai/framework/model/feed/BaseFeed;)Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopPlayInfo;

    .line 393252
    .line 393253
    .line 393254
    move-result-object v0

    .line 393255
    if-nez v0, :cond_3

    .line 393256
    .line 393257
    goto :goto_1

    .line 393258
    :cond_3
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopPlayInfo;->mPopShowVideoInfo:Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopShowVideoInfo;

    .line 393259
    .line 393260
    if-nez v0, :cond_4

    .line 393261
    .line 393262
    goto :goto_1

    .line 393263
    :cond_4
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PhotoAdvertisement$PopShowVideoInfo;->mDisplayConditions:Lcom/kuaishou/android/model/ads/PopShowDisplayConditionsInfo;

    .line 393264
    .line 393265
    if-nez v0, :cond_5

    .line 393266
    .line 393267
    goto :goto_1

    .line 393268
    :cond_5
    iget-object v0, v0, Lcom/kuaishou/android/model/ads/PopShowDisplayConditionsInfo;->mDisableBitSet:Ljava/util/BitSet;

    .line 393269
    .line 393270
    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    .line 393271
    .line 393272
    .line 393273
    :goto_1
    return-void
.end method
